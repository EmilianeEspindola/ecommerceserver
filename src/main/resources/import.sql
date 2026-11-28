-- CATEGORIAS
INSERT INTO tb_category (name) VALUES ('Shampoos');
INSERT INTO tb_category (name) VALUES ('Condicionadores');
INSERT INTO tb_category (name) VALUES ('Máscaras');
INSERT INTO tb_category (name) VALUES ('Acidificantes');
INSERT INTO tb_category (name) VALUES ('Cremes');
INSERT INTO tb_category (name) VALUES ('Leave-ins');
INSERT INTO tb_category (name) VALUES ('Óleos Finalizadores');

-- PRODUTOS

-- Shampoos
INSERT INTO tb_product (name, description, price, image_url, category_id) VALUES ('Wella Fusion Shampoo 250 ml', 'Shampoo para cabelos danificados, desenvolvido para auxiliar na limpeza e no cuidado dos fios fragilizados.', 99.90, 'https://dermaboutique.com.py/cdn/shop/products/Untitleddesign_f55ae87c-03bf-4a9a-841c-49b03082522c.png?v=1641906971', 1);
INSERT INTO tb_product (name, description, price, image_url, category_id) VALUES ('Kérastase Nutritive Bain Satin 250 ml', 'Shampoo nutritivo para cabelos secos, proporcionando limpeza suave e maciez.', 189.90, 'https://www.kerastase.com.br/dw/image/v2/AAFM_PRD/on/demandware.static/-/Sites-kerastase-master-catalog/default/dwd49dc3d0/images/pdp/KRBR00249/kerastase_nutri_bain_satin_3474637154912_main.jpg', 1);
INSERT INTO tb_product (name, description, price, image_url, category_id) VALUES ('L’Oréal Absolut Repair Shampoo 300 ml', 'Shampoo para cabelos danificados, auxiliando na recuperação da maciez e do brilho dos fios.', 109.90, 'https://f.fcdn.app/imgs/5ea29d/www.flo.com.uy/velauy/dd4a/original/catalogo/E2988700_E2988700_1/2000-2000/l-oreal-professionnel-absolut-repair-shampoo-300-ml-l-oreal-professionnel-absolut-repair-shampoo-300-ml.jpg', 1);
INSERT INTO tb_product (name, description, price, image_url, category_id) VALUES ('Joico K-Pak Shampoo 300 ml', 'Shampoo destinado ao cuidado de cabelos fragilizados e danificados.', 129.90, 'https://cdn-tp2.mozu.com/28945-m4/cms/files/L2479020.jpg', 1);
INSERT INTO tb_product (name, description, price, image_url, category_id) VALUES ('Redken All Soft Shampoo 300 ml', 'Shampoo para cabelos secos, desenvolvido para proporcionar suavidade e maciez.', 139.90, 'https://cdn.gbmedia.com.br/images/w_1500,f_webp,fl_progressive,q_auto:eco,w_800/v1/imagens/product/96/c21f2fff-666b-4fcf-993f-ddd4d3d4c521-redken-all-soft-shampoo-300ml.png', 1);

-- Condicionadores
INSERT INTO tb_product (name, description, price, image_url, category_id) VALUES ('Wella Fusion Condicionador 200 ml', 'Condicionador para cabelos danificados, auxilia no desembaraço e na proteção dos fios.', 109.90, 'https://static.thcdn.com/images/large/original/productimg/1600/1600/11443404-2135158484737773.jpg', 2);
INSERT INTO tb_product (name, description, price, image_url, category_id) VALUES ('Joico Moisture Recovery Condicionador 250 ml', 'Condicionador hidratante para cabelos secos, proporcionando maciez e facilidade no desembaraço.', 139.90, 'https://tdc0tj.vtexassets.com/arquivos/ids/181579/74469513906-Condicionador-Hidratante-Joico-Moisture-Recovery-250ml.jpg?v=638221911248800000', 2);
INSERT INTO tb_product (name, description, price, image_url, category_id) VALUES ('L’Oréal Vitamino Color Condicionador 200 ml', 'Condicionador desenvolvido para o cuidado de cabelos coloridos.', 119.90, 'https://cdn11.bigcommerce.com/s-a3a53nznqh/images/stencil/original/products/3719/7175/LP-SERIE-EXPERT-VITAMINO-COLOR-CONDITIONER-200ml-1-sq__07682.1698283581.jpg?c=1', 2);
INSERT INTO tb_product (name, description, price, image_url, category_id) VALUES ('Arvensis Cachos Naturais Condicionador', 'Condicionador para cabelos ondulados, cacheados e crespos, auxilia na hidratação e no desembaraço.', 49.90, 'https://epocacosmeticos.vteximg.com.br/arquivos/ids/1500257-800-800/17694396646888.jpg?v=639077078793630000', 2);
INSERT INTO tb_product (name, description, price, image_url, category_id) VALUES ('Redken All Soft Condicionador 300 ml', 'Condicionador para cabelos secos, proporcionando suavidade e maleabilidade.', 149.90, 'https://epocacosmeticos.vteximg.com.br/arquivos/ids/445391/redken-all-soft-condicionador-hidratante-300ml.jpg?v=637631720511700000', 2);

-- Máscaras
INSERT INTO tb_product (name, description, price, image_url, category_id) VALUES ('Wella Fusion Máscara 150 ml', 'Máscara de tratamento intensivo para cabelos danificados e fragilizados.', 149.90, 'https://imgmarketplace.lojasrenner.com.br/20001/2035/701241121/754041696/0.jpg', 3);
INSERT INTO tb_product (name, description, price, image_url, category_id) VALUES ('Kérastase Nutritive Masquintense', 'Máscara nutritiva desenvolvida para o tratamento de cabelos secos.', 299.90, 'https://eleven.se/storage/CA0F1784112A0713F826989715CF469DF9BB2285593D596CB34FB2D492941F33/b7a3c33c2c984605a47a001bcfd73e13/jpg/media/6dcc9b78df6240668c5c773ba35234fa/P-115508.jpg?fit=bounds&height=560&quality=75&width=560', 3);
INSERT INTO tb_product (name, description, price, image_url, category_id) VALUES ('L’Oréal Absolut Repair Máscara 250 g', 'Máscara de tratamento para cabelos danificados, auxiliando na recuperação da maciez dos fios.', 159.90, 'https://m.media-amazon.com/images/I/71OFq92%2B6rL._AC_SL1500_.jpg', 3);
INSERT INTO tb_product (name, description, price, image_url, category_id) VALUES ('Cadiveu Hair Remedy Máscara', 'Máscara de tratamento capilar para cabelos danificados e sensibilizados.', 119.90, 'https://a-static.mlcdn.com.br/800x560/mascara-reparadora-hair-remedy-cadiveu-200ml/olistplus/opmt3zrslhqs4fv5/8467e1f4297e6784b1875284d250cb1b.jpeg', 3);
INSERT INTO tb_product (name, description, price, image_url, category_id) VALUES ('Arvensis Cachos Naturais Máscara', 'Máscara de tratamento para cabelos ondulados, cacheados e crespos.', 69.90, 'https://imgmarketplace.lojasrenner.com.br/20001/6048/7010705664040/7510712169869/3.jpeg', 3);

-- Acidificantes
INSERT INTO tb_product (name, description, price, image_url, category_id) VALUES ('Lola Densidade Acidificante 250 g', 'Tratamento acidificante desenvolvido para o cuidado de cabelos porosos e fragilizados.', 39.90, 'https://ikesaki.vteximg.com.br/arquivos/ids/276381/Acidificante-Lola-Densidade-250g-7899572812134.png', 4);
INSERT INTO tb_product (name, description, price, image_url, category_id) VALUES ('K.Pro pH Balancer 230 g', 'Tratamento acidificante que auxilia no equilíbrio do pH dos cabelos.', 79.90, 'https://images.tcdn.com.br/img/img_prod/794144/kpro_ph_balancer_230_g_327_1_ab9c8baf2b85f2349673a92d76f56e36.jpg', 4);
INSERT INTO tb_product (name, description, price, image_url, category_id) VALUES ('Widi Care Infusão 2.0 Acidificante 300 g', 'Tratamento capilar desenvolvido para o cuidado de fios porosos.', 59.90, 'https://tb2962.vtexassets.com/arquivos/ids/191870/Acidificante-Widi-Care-Infusao-2-0-Controle-De-pH-300g.jpg?v=638957179555730000', 4);
INSERT INTO tb_product (name, description, price, image_url, category_id) VALUES ('Haskell Supermáscara Acidificante 240 g', 'Tratamento acidificante para complementar a rotina de cuidados capilares.', 49.90, 'https://cdn.awsli.com.br/2500x2500/1914/1914702/produto/305510443/a71227f092f227e895673e4d05587787-tvd8fhp7ad.jpg', 4);
INSERT INTO tb_product (name, description, price, image_url, category_id) VALUES ('Salon Line S.O.S Cachos Acidificante 300 ml', 'Tratamento capilar que auxilia no cuidado da porosidade e na manutenção da maciez dos fios.', 34.90, 'https://pub-44166e6953604753bfb9aa4638d5ee7a.r2.dev/pontobelo/2025/12/custom-SL_0266.jpg', 4);

-- Cremes
INSERT INTO tb_product (name, description, price, image_url, category_id) VALUES ('Arvensis Cachos Naturais Creme para Pentear 300 ml', 'Creme de finalização para cabelos ondulados e cacheados.', 54.90, 'https://arvensiscosmeticos.com.br/cdn/shop/files/40f98e80b089d6186995007c5df0df47.jpg?crop=center&height=547&v=1760548209&width=547', 5);
INSERT INTO tb_product (name, description, price, image_url, category_id) VALUES ('Lola Meu Cacho Minha Vida Creme para Pentear 500 g', 'Creme para pentear desenvolvido para auxiliar na definição e no desembaraço dos cachos.', 44.90, 'https://img.ltwebstatic.com/images3_spmp/2024/10/16/e6/17290803862f99959dcdcd62c102b2a645cbc830ef.webp', 5);
INSERT INTO tb_product (name, description, price, image_url, category_id) VALUES ('Lola Milagre Creme para Pentear 450 g', 'Creme de pentear que auxilia na hidratação e na maleabilidade dos fios.', 49.90, 'https://pharmaciadocabelo.com/cdn/shop/files/lola-cosmetics-milagre-creme-de-pentear-450g.jpg?v=1704721245&width=1946', 5);
INSERT INTO tb_product (name, description, price, image_url, category_id) VALUES ('Widi Care Juba Encaracolando a Juba 500 ml', 'Creme de finalização para cabelos cacheados, auxiliando na definição dos fios.', 64.90, 'https://backbrasil.com/cdn/shop/files/WCCremepentearencaracolandojuba500ml.webp?v=1775654746&width=3840', 5);
INSERT INTO tb_product (name, description, price, image_url, category_id) VALUES ('Haskell Cachos Sim Creme em Gel 240 g', 'Creme para pentear desenvolvido para o cuidado e a finalização dos cachos.', 39.90, 'https://images.tcdn.com.br/img/img_prod/1149919/creme_em_gel_cachos_sim_haskell_240g_1065_1_83f9520c1495232daf799c7f111878c7.jpg', 5);

-- Leave-ins
INSERT INTO tb_product (name, description, price, image_url, category_id) VALUES ('Wella Ultimate Repair Miracle Hair Rescue 95 ml', 'Tratamento capilar sem enxágue desenvolvido para cabelos danificados.', 199.90, 'https://soneda.fbitsstatic.net/img/p/leave-in-wella-professionals-ultimate-repair-miracle-hair-rescue-passo-3-95ml-161902/348979.jpg?h=800&v=202602111758&w=800', 6);
INSERT INTO tb_product (name, description, price, image_url, category_id) VALUES ('L’Oréal Absolut Repair Molecular Leave-in 100 ml', 'Tratamento sem enxágue destinado ao cuidado de cabelos danificados.', 179.90, 'https://epocacosmeticos.vteximg.com.br/arquivos/ids/567944-800-800/loreal-professionnel-absolut-repair-molecular-kit-shampoo-leave-in-serum--3-.jpg?v=638303155882800000', 6);
INSERT INTO tb_product (name, description, price, image_url, category_id) VALUES ('Kérastase Ciment Thermique 150 ml', 'Leave-in com proteção térmica para cabelos fragilizados.', 239.90, 'https://dikl249ktecee.cloudfront.net/_img_productos/protector-termico-kerastase-ciment-thermique-150ml-foto1.jpg', 6);
INSERT INTO tb_product (name, description, price, image_url, category_id) VALUES ('Truss Uso Obrigatório 260 ml', 'Tratamento capilar para complementar a rotina de reparação dos fios.', 129.90, 'https://down-br.img.susercontent.com/file/br-11134207-7r98o-lkwfgt7y8w366e', 6);
INSERT INTO tb_product (name, description, price, image_url, category_id) VALUES ('Schwarzkopf BC Repair Rescue Spray Conditioner', 'Condicionador em spray sem enxágue para cabelos danificados.', 139.90, 'https://product-data.raiadrogasil.io/images/18286726.webp', 6);

-- Óleos Finalizadores
INSERT INTO tb_product (name, description, price, image_url, category_id) VALUES ('Wella Oil Reflections 100 ml', 'Óleo capilar de finalização que proporciona brilho e maciez aos fios.', 139.90, 'https://a-static.mlcdn.com.br/800x800/oil-reflections-luminous-oleo-tradicional-capilar-100ml-para-reflexos-brilhantes-wella-professionals/lashopssaudeebeleza/mlb2901492423/73b4e08a9b11c760770e0ed37c1506e9.jpeg', 7);
INSERT INTO tb_product (name, description, price, image_url, category_id) VALUES ('Kérastase Elixir Ultime 75 ml', 'Óleo capilar desenvolvido para proporcionar brilho, suavidade e acabamento aos fios.', 299.90, 'https://millies.ie/cdn/shop/files/KerastaseElixirUltimeHairOilL_HuileOriginaleRefillable75ml_980x.jpg?v=1713968985', 7);
INSERT INTO tb_product (name, description, price, image_url, category_id) VALUES ('Cadiveu Açaí Oil 60 ml', 'Óleo capilar de finalização que auxilia na maciez e no brilho dos cabelos.', 89.90, 'https://down-br.img.susercontent.com/file/br-11134207-7r98o-m6qt231596x362', 7);
INSERT INTO tb_product (name, description, price, image_url, category_id) VALUES ('Braé Divine Plume Sensation 60 ml', 'Óleo de finalização para proporcionar brilho e suavidade aos fios.', 119.90, 'https://product-data.raiadrogasil.io/images/4121829.webp', 7);
INSERT INTO tb_product (name, description, price, image_url, category_id) VALUES ('L’Oréal Mythic Oil 100 ml', 'Óleo capilar de tratamento e finalização para proporcionar maciez e brilho.', 159.90, 'https://www.glamourazo.com/resources/cache/mythic-oil-100-ml-loreal-81122-100-1761561075-700x700.jpg', 7);

-- USUÁRIOS -- Senhas Teste123
INSERT INTO tb_user (name, email, password) VALUES ('Usuário 1', 'user1@email.com', '$2a$10$jIbTwbctd2Z5p4RGJylAd.5xmXS6bvHA.d.tCkII0sPX3ytEBB67W');
INSERT INTO tb_user (name, email, password) VALUES ('Usuário 2', 'user2@email.com', '$2a$10$LrP003UihfWhQodkDKcmxerhXAqZ0GTRYL5rBBOx7qWBXw7oc.joC');


-- ENDEREÇOS
INSERT INTO tb_address (street, number, complement, neighborhood, city, state, zip_code, user_id) VALUES ('Rua das Flores', '123', 'Apto 10', 'Centro', 'Pato Branco', 'PR', '85501-000', 1);
INSERT INTO tb_address (street, number, complement, neighborhood, city, state, zip_code, user_id) VALUES ('Rua Paraná', '500', NULL, 'Centro', 'Pato Branco', 'PR', '85501-100', 2);

-- PEDIDOS

-- Usuário 1:
INSERT INTO tb_order (date, user_id, payment_method, freight, address_street, address_number, address_complement, address_neighborhood, address_city, address_state, address_zip_code) VALUES (CURRENT_TIMESTAMP, 1, 'PIX', 15.00, 'Rua das Flores', '123', 'Apto 10', 'Centro', 'Pato Branco', 'PR', '85501-000');

INSERT INTO tb_order (date, user_id, payment_method, freight, address_street, address_number, address_complement, address_neighborhood, address_city, address_state, address_zip_code) VALUES (CURRENT_TIMESTAMP, 1, 'CREDIT_CARD', 15.00, 'Rua das Flores', '123', 'Apto 10', 'Centro', 'Pato Branco', 'PR', '85501-000');

-- Usuário 2:
INSERT INTO tb_order (date, user_id, payment_method, freight, address_street, address_number, address_complement, address_neighborhood, address_city, address_state, address_zip_code) VALUES (CURRENT_TIMESTAMP, 2, 'DEBIT_CARD', 15.00, 'Rua Paraná', '500', NULL, 'Centro', 'Pato Branco', 'PR', '85501-100');

-- ITENS DOS PEDIDOS

-- Pedido 1: Shampoo e condicionador Wella Fusion
INSERT INTO tb_order_item (order_id, product_id, quantity, price) VALUES (1, 1, 1, 99.90);
INSERT INTO tb_order_item (order_id, product_id, quantity, price) VALUES (1, 6, 1, 109.90);

-- Pedido 2: Máscara e óleo Kérastase
INSERT INTO tb_order_item (order_id, product_id, quantity, price) VALUES (2, 12, 1, 299.90);
INSERT INTO tb_order_item (order_id, product_id, quantity, price) VALUES (2, 32, 1, 299.90);

-- Pedido 3: Linha Arvensis Cachos Naturais
INSERT INTO tb_order_item (order_id, product_id, quantity, price) VALUES (3, 9, 1, 49.90);
INSERT INTO tb_order_item (order_id, product_id, quantity, price) VALUES (3, 15, 1, 69.90);
INSERT INTO tb_order_item (order_id, product_id, quantity, price) VALUES (3, 21, 1, 54.90);