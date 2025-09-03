#!/usr/bin/env bash
# Uso: ./top-words.sh N < arquivo.txt
# Mostra as N palavras mais frequentes, ignorando stopwords

# Arquivo com stopwords (artigos, preposições, conjunções etc.)
STOPWORDS_FILE="stopwords.txt"

tr -cs '[:alpha:]' '\n' | \
tr '[:upper:]' '[:lower:]' | \
grep -vwF -f "$STOPWORDS_FILE" | \
sort | \
uniq -c | \
sort -rn | \
sed "${1:-10}q"

