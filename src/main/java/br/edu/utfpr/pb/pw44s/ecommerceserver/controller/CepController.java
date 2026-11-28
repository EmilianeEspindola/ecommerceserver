package br.edu.utfpr.pb.pw44s.ecommerceserver.controller;

import br.edu.utfpr.pb.pw44s.ecommerceserver.dto.CepResponseDTO;
import br.edu.utfpr.pb.pw44s.ecommerceserver.service.ICepService;
import org.springframework.http.ResponseEntity;
import org.springframework.web.bind.annotation.*;

@RestController
@RequestMapping("cep")
public class CepController {

    private final ICepService cepService;

    public CepController(ICepService cepService) {
        this.cepService = cepService;
    }

    // Consulta os dados do endereço pelo CEP informado
    @GetMapping("{zipCode}")
    public ResponseEntity<CepResponseDTO> findByZipCode(@PathVariable String zipCode) {
        return ResponseEntity.ok(cepService.findByZipCode(zipCode));
    }
}