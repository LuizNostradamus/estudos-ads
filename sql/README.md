# 🗄️ SQL e Banco de Dados

Aulas, exercícios e projetos de banco de dados do curso (MySQL Workbench + SQLite/Python).

## 📁 Estrutura

| Pasta | Conteúdo | Arquivos | Origem |
|-------|----------|----------|--------|
| `aula01_comandos_basicos/` | Comandos básicos de SQL | `banco_aula1.sql` | `SQL_aula1` |
| `aula02_pratica_workbench/` | Prática de SQL e comandos no Workbench | `banco_aula2*.sql` (4 arquivos) | `SQL_aula2` |
| `aula04_seguranca_sql/` | Conceitos básicos de segurança em SQL | `banco_aula4(SEGURANÇA SQL).sql` | `seguran-a_sql` |
| `exercicio01_introducao/` | Primeiro exercício de banco de dados no Workbench | `exercicio.sql` | `exercicio_SQL` |
| `exercicio02_update_delete/` | Exercício de `UPDATE` e `DELETE` | `exercicio2.sql` | `exercicio2_SQL` |
| `exercicio03_distinct_inner_join/` | `DISTINCT` e `INNER JOIN` | `exercicio3.sql`, `exercicio4.sql` | `exercicio3_SQL` |
| `exercicio04_usuarios_privilegios/` | Criação de usuários e privilégios | `exercicio5.sql` | `exercicio4_SQL` |
| `sqlite-python/` | Python + SQLite (interface e versão Streamlit) | `interface.py`, `main.py`, `mysql-streamlit/` | — |
| `hortifruti_banco/` | **Projeto:** cadastro de produtos de hortifruti (Streamlit + MySQL) | `app.py`, `banco.py`, `banco_hortifruti.sql`, `README.md` | `hortifruti_banco` |
| `pandas_banco/` | **Projeto:** análise de vendas com Pandas (notebook Jupyter) | `analise.ipynb`, `vendas.csv`, `README.md` | `pandas_banco` |

## 📌 Ordem sugerida de estudo

1. `aula01_comandos_basicos` → 2. `aula02_pratica_workbench` → 3. `exercicio01_introducao`
→ 4. `exercicio02_update_delete` → 5. `exercicio03_distinct_inner_join`
→ 6. `aula04_seguranca_sql` → 7. `exercicio04_usuarios_privilegios` → 8. `sqlite-python`
→ 9. `hortifruti_banco` → 10. `pandas_banco`

## 🚀 Como executar

**Scripts `.sql`**: abrir no MySQL Workbench e rodar no schema desejado
(ou `mysql -u usuario -p banco < arquivo.sql`).

**Projetos Python**: entrar na pasta e rodar o arquivo (ex: `python main.py`).
Cada projeto tem README próprio com o passo a passo:

- `hortifruti_banco`: `streamlit run app.py` (precisa do MySQL rodando + script `.sql` aplicado)
- `pandas_banco`: `jupyter notebook analise.ipynb`

## 🧰 Ferramentas

- MySQL Workbench
- SQLite
- Python (`sqlite3`, `mysql-connector-python`, Streamlit, pandas, Matplotlib)
- Jupyter Notebook
