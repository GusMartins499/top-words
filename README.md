# 📝 Top Words

Um script simples em **Bash** para contar as palavras mais frequentes em um texto.  
Ele:

- Converte todas as palavras para **minúsculas**  
- Lida corretamente com **acentos**  
- Permite **ignorar stopwords** (artigos, preposições, conjunções etc.)  

---

## 🚀 Como usar

1. Clone este repositório ou baixe os arquivos:
   ```bash
   git clone https://github.com/seu-usuario/top-words.git
   cd top-words
   ```
   
2. Dê permissão de execução ao script:
   ```bash
   chmod +x top-words.sh
   ```
   
3. Execute informando a quantidade de palavras (N) e o arquivo de texto.  
   > Se N não for informado, o valor padrão é **10**.

   ```bash
   ./top-words.sh 10 < meu_texto.txt
   ```

---

## 📂 Stopwords

O arquivo `stopwords.txt` contém palavras comuns que serão **ignoradas** na contagem (como artigos, preposições e conjunções).  
Você pode **editar ou adicionar novas palavras** conforme sua necessidade.  

---

## 🛠 Exemplo

Dado o arquivo `meu_texto.txt`:

```
O sol brilha forte sobre a cidade.
Na cidade, as pessoas caminham apressadas.
O cachorro late sempre que vê outro cachorro.
A música toca na praça e a praça se enche de vida.
```

### 🔥 Executando o script:

```bash
./top-words.sh 5 < meu_texto.txt
```

### 📊 Saída esperada:

```
2 cachorro
2 cidade
1 brilha
1 forte
1 música
```

> Observe que palavras comuns (como artigos e preposições) não aparecem, pois estão listadas no `stopwords.txt`.

---

## 📌 Observações

- O script funciona em sistemas compatíveis com **Bash** (Linux, macOS, WSL).  
- Para Windows, recomenda-se usar o **Git Bash** ou **WSL**.  
- A performance pode variar conforme o tamanho do arquivo de texto.  
