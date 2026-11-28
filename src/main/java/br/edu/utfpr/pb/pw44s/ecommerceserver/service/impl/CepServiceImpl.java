package br.edu.utfpr.pb.pw44s.ecommerceserver.service.impl;

import br.edu.utfpr.pb.pw44s.ecommerceserver.dto.CepResponseDTO;
import br.edu.utfpr.pb.pw44s.ecommerceserver.service.ICepService;
import org.springframework.http.HttpStatus;
import org.springframework.stereotype.Service;
import org.springframework.web.client.RestClient;
import org.springframework.web.client.RestClientException;
import org.springframework.web.server.ResponseStatusException;

@Service
public class CepServiceImpl implements ICepService {

    private final RestClient restClient;

    public CepServiceImpl() {
        this.restClient = RestClient.builder().baseUrl("https://viacep.com.br/ws").build();
    }

    @Override
    public CepResponseDTO findByZipCode(String zipCode) {
        // Remove o hífen do CEP
        String cep = zipCode.replace("-", "");
        // Valida se o CEP possui oito dígitos
        if (!cep.matches("\\d{8}")) {
            throw new ResponseStatusException(HttpStatus.BAD_REQUEST, "CEP inválido");
        }
        CepResponseDTO response;
        // Consulta o CEP na API externa
        try {
            response = restClient.get().uri("/{cep}/json/", cep).retrieve().body(CepResponseDTO.class);
        } catch (RestClientException e) {
            throw new ResponseStatusException(HttpStatus.SERVICE_UNAVAILABLE,
                    "Serviço de consulta de CEP indisponível");
        }
        // Verifica se o CEP existe
        if (response == null || Boolean.TRUE.equals(response.getError())) {
            throw new ResponseStatusException(HttpStatus.NOT_FOUND, "CEP não encontrado");
        }
        return response;
    }
}