package br.edu.utfpr.pb.pw44s.ecommerceserver;

import org.junit.jupiter.api.Test;
import org.springframework.boot.test.context.SpringBootTest;
import org.springframework.test.context.ActiveProfiles;

@SpringBootTest // Carrega o contexto da aplicação para executar os testes
@ActiveProfiles("test")
class EcommerceserverApplicationTests {
    @Test
    void contextLoads() { // Testa se o contexto da aplicação consegue ser inicializado sem erros
    }
}