# API de Tarefas

**Aluno(a):** _(Ana Vitoria Napoli Sigole)_

API de gestão de tarefas feita com Node.js, Express e MySQL, no padrão MVC.

## Como rodar

1. `npm install`
2. Copie o arquivo `.env.example` para `.env` e coloque a senha do seu MySQL.
3. No MySQL Workbench, abra e rode o arquivo `src/database/todo.sql` (raio ⚡).
4. `npm run dev` → o terminal mostra `Conectado ao MySQL!`.
5. Para conferir a API, em outro terminal: `npm run conferir`.

## Endpoints

_(Sprint 2: uma linha para cada rota da API)_

| Método | Rota | O que faz | Status de sucesso |
|---|---|---|:---:|
| GET | /tarefas | _(lista todas tarefas)_ | 200 |
| GET | /tarefas/:id | _(Busca uma tarefa pelo ID)_ | 200 |
| POST | /tarefas | _(Cria uma tarefa)_ | 201 |
| PUT | /tarefas/:id _( Altera parcialmente uma tarefa)_ |200 |
| DEL | /tarefas/:id _(Apaga uma tarefa)_ | 204 |
| GET | /categorias | _(lista todas categorias)_ | 200 |
| GET | /categorias/:id | _(Busca uma categoria pelo ID )_ | 200 |
| POST | /categoiras | _(Cria uma categoria)_ | 201 |
| DEL | /categorias/:id | _(Apaga uma categoria)_ | 404 |




## Diagrama de classes

![Diagrama de classes](diagrama-classes.png)

---

# Acompanhamento do projeto

**Quadro usado:** _(preencher: GitHub Projects)_

## Sprint 1 — Tarefas

**Quadro no início:**

![Quadro no início do Sprint 1](sprint01-inicio.png)

**Quadro no fim:**

![Quadro no fim do Sprint 1](sprint01-final.png)

**Placar do `npm run conferir`:** Sprint 1: _(14)_ de 14 · Bônus: _()_ de 5

## Sprint 2 — Categorias e relacionamento

**Quadro no início:**

![Quadro no início do Sprint 2](sprint02-inicio.png)

**Quadro no fim:**

![Quadro no fim do Sprint 2](sprint02-fim.png)

**Placar do `npm run conferir`:** Sprint 1: _(14)_ de 14 · Sprint 2: _(8)_ de 8 · Bônus: _()_ de 5

## Reflexão final

- **O que aprendi:** _(Aprendi a estruturar uma API REST na prática usando Node.js, Express e banco de dados relacional (MySQL), entendendo como os status HTTP (como 200, 201 e 204), os métodos (GET, POST, PUT, PATCH e DELETE) e as consultas com JOIN funcionam na integração entre o código e o banco.)_
- **O que foi mais difícil:** _(O maior desafio foi entender a estrutura do projeto e saber exatamente onde modificar os códigos (separando o que é regra de rota, controller, service e consulta SQL) para corrigir os erros nos testes.)_
- **O que eu faria diferente:** _(Eu mapearia o fluxo dos arquivos do projeto logo no início e rodaria os testes (npm run conferir) com mais frequência a cada pequena alteração, facilitando a identificação de onde mexer quando algo falhar.)_
