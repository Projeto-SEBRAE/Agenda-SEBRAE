# Agenda SEBRAE

Aplicação web construída com Ruby on Rails, React, Inertia.js e PostgreSQL.

## Stack

- **Ruby** 3.4.5
- **Rails** 8.0.4
- **React** 18
- **Inertia.js** (adapter Rails + React)
- **Vite** (bundler)
- **PostgreSQL**

## Dependências

- Ruby >= 3.4
- Node.js >= 22
- PostgreSQL >= 14
- Foreman (`gem install foreman`)

## Configuração

**1. Instalar dependências**

```bash
bundle install
npm install
```

**2. Configurar variáveis de ambiente**

```bash
cp .env.example .env
```

Edite `.env` com suas credenciais do PostgreSQL:

```
DB_HOST=localhost
DB_USERNAME=postgres
DB_PASSWORD=sua_senha
```

**3. Criar banco de dados**

```bash
rails db:create db:migrate
```

## Rodando

```bash
foreman start -f Procfile.dev
```

Acesse em `http://localhost:3000`.

## Testes

```bash
rails test
```
