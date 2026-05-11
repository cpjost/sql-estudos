- TESTES PRÁTICOS
-- ========================================

Utilizando a tabela tb_selleres, crie um campo com o nome inteiro do estado, ex:
SP => Sao Paulo
RJ => Rio de Janeiro



select
    *,
    case
        when seller_state = 'SP' then 'Sao Paulo'
        when seller_state = 'RJ' then 'Rio de Janeiro'
        when seller_state = 'BA' then 'Bahia'
        when seller_state = 'MG' then 'Minas Gerais'
        when seller_state = 'PR' then 'Parana'
        when seller_state = 'SC' then 'Santa Catarina'
        when seller_state = 'RS' then 'Porto Alegre'

    else 'Sem Classificacao'
    end as estado_classificado

FROM tb_sellers 

-------------------------------------------

--INSIGHTS

-- Case when cria regras dentro do SQL
-- É uma forma de modelar o pensamento do negócio dentro dos dados
-- Permite traduzir códigos em algo legível 
-- Cria novas conlunas
-- Segue ordem lógica
