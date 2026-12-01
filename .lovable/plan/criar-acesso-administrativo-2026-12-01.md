# Criar acesso administrativo

O acesso administrativo ainda não existe, porque o plano anterior foi cancelado.

## O que será feito
- Criar o usuário `adm@mtmobilidade.com`, já com o e-mail confirmado.
- Senha: `admmt2026`. O sistema exige no mínimo 6 caracteres e recusa senhas fracas; a senha `admmt` é curta demais.
- Dar a esse usuário a permissão de administrador, para ele acessar o painel e cadastrar produtos.
- Testar o login na tela /auth e confirmar que o painel administrativo abre.

## Detalhes técnicos
- O usuário é criado pelo serviço de autenticação do backend, e a permissão "admin" é gravada na tabela de papéis já existente no projeto.
- Depois do primeiro acesso, recomendo trocar a senha.
