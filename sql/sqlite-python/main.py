import sqlite3 

def conectar():
    return sqlite3.connect("alunos.db")

def criar_tabelas():
    conexao = conectar()
    cursor = conexao.cursor()
    cursor.execute(""" 
    CREAT TABLE IF NOT EXISTS alunos(
        id INTEGER PRIMARY KEY AUTOINCREMENT,
        nome TEXT NOT NULL,
        idade INTEGER NOT NULL,
        curso TEXT NOT NULL,
    )
""")
    conexao.commit()
    conexao.close()

def cadastrar_aluno(nome, idade, curso):
    conexao = conectar()
    cursor = conexao.cursor()
    cursor.execute("""
    INSERT INTO alunos (nome, idade, curso)
    VALUES(?,?,?)

""",(nome, idade, curso) )
    conexao.commit()
    conexao.close()