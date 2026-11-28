package br.edu.utfpr.pb.pw44s.ecommerceserver.service.impl;

import br.edu.utfpr.pb.pw44s.ecommerceserver.dto.CepResponseDTO;
import br.edu.utfpr.pb.pw44s.ecommerceserver.service.ICepService;
import br.edu.utfpr.pb.pw44s.ecommerceserver.service.IFreightService;
import org.springframework.stereotype.Service;

import java.math.BigDecimal;

@Service
public class FreightServiceImpl implements IFreightService {

    private final ICepService cepService;

    public FreightServiceImpl(ICepService cepService) {
        this.cepService = cepService;
    }

    @Override
    public BigDecimal calculate(String zipCode) {

        // Consulta os dados do endereço pelo CEP
        CepResponseDTO address = cepService.findByZipCode(zipCode);

        // Identifica o estado de destino
        String state = address.getState();

        // Calcula o frete conforme o estado de destino
        return switch (state) {
            case "PR" -> new BigDecimal("9.90");
            case "SC", "RS" -> new BigDecimal("12.90");
            default -> new BigDecimal("19.90");
        };
    }
}