package br.edu.utfpr.pb.pw44s.ecommerceserver.service;

import java.math.BigDecimal;

// Recebe o CEP e retorna o valor do frete
public interface IFreightService {
    BigDecimal calculate(String zipCode);
}