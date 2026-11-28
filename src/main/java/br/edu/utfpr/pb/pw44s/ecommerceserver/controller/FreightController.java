package br.edu.utfpr.pb.pw44s.ecommerceserver.controller;

import br.edu.utfpr.pb.pw44s.ecommerceserver.service.IFreightService;
import org.springframework.http.ResponseEntity;
import org.springframework.web.bind.annotation.*;

import java.math.BigDecimal;

@RestController
@RequestMapping("freight")
public class FreightController {

    private final IFreightService freightService;

    public FreightController(IFreightService freightService) {
        this.freightService = freightService;
    }

    // Calcula o frete pelo CEP informado
    @GetMapping("{zipCode}")
    public ResponseEntity<BigDecimal> calculate(@PathVariable String zipCode) {
        return ResponseEntity.ok(freightService.calculate(zipCode));
    }
}