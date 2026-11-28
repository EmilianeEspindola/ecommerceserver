package br.edu.utfpr.pb.pw44s.ecommerceserver.service;

import br.edu.utfpr.pb.pw44s.ecommerceserver.dto.CepResponseDTO;

// Recebe o CEP e retorna os dados do endereço
public interface ICepService {

    CepResponseDTO findByZipCode(String zipCode);
}