# Análise de vendas com Pandas

Projeto de análise de dados utilizando **Python** e **pandas** para explorar registros de vendas de uma lanchonete. Os dados são analisados em um notebook Jupyter e incluem informações sobre produtos, categorias, formas de pagamento e faturamento.

## 📊 Conteúdo da análise

O notebook [`analise.ipynb`](analise.ipynb) realiza:

- leitura do arquivo `vendas.csv` com pandas;
- visualização das primeiras linhas e da estrutura dos dados;
- criação da coluna `total`, calculada por `quantidade × preco_unitario`;
- cálculo do faturamento total e do ticket médio;
- filtro das vendas realizadas por Pix;
- filtro de vendas de lanches aos sábados;
- agrupamento das quantidades por produto;
- geração de gráfico de barras com os produtos mais vendidos.

## 🗂️ Estrutura do projeto

```text
pandas_banco/
├── analise.ipynb  # Notebook com a análise dos dados
└── vendas.csv     # Base de dados das vendas
```

## 📁 Base de dados

O arquivo [`vendas.csv`](vendas.csv) contém 44 registros e as seguintes colunas:

| Coluna | Descrição |
|---|---|
| `data` | Data da venda |
| `dia_semana` | Dia da semana da venda |
| `produto` | Nome do produto vendido |
| `categoria` | Categoria do produto |
| `quantidade` | Quantidade vendida |
| `preco_unitario` | Preço unitário do produto |
| `pagamento` | Forma de pagamento |

## 📈 Principais resultados

Conforme os cálculos realizados no notebook:

- **Faturamento:** R$ 1.107,00
- **Número de vendas:** 44
- **Ticket médio:** R$ 25,16
- **Vendas pagas por Pix:** 26
- **Total vendido por Pix:** R$ 685,00
- **Produto com maior quantidade vendida:** Hot Dog, com 17 unidades

## 🔧 Tecnologias utilizadas

- Python 3
- Pandas
- Jupyter Notebook
- Matplotlib

## ▶️ Como executar

1. Clone o repositório:

```bash
git clone https://github.com/LuizNostradamus/pandas_banco.git
```

2. Acesse a pasta do projeto:

```bash
cd pandas_banco
```

3. Instale as dependências:

```bash
pip install pandas matplotlib jupyter
```

4. Abra o notebook:

```bash
jupyter notebook analise.ipynb
```
