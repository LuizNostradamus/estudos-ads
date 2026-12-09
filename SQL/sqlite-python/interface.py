import streamlit as st
from main import criar_tabelas, cadastrar_aluno

def mostrar_interface(cadastrar):
    st.title("Cadastro de Alunos")
    st.write("Preencha os dados abaixo")