# Atividades de Banco de Dados

Repositório de atividades acadêmicas da disciplina de Banco de Dados. Os exercícios foram escritos para **MySQL** e usam dois cenários de prática: o estoque de uma loja e o catálogo de uma biblioteca.

## Atividades

| Arquivo | Banco e tabela | O que foi praticado |
| --- | --- | --- |
| [Parte 1 · Estoque de uma loja](./pt1%2020-10.sql) | `bd_missoes_loja.produtos` | Criação da tabela e carga de 30 produtos. Exercícios com `FLOOR` e `CEILING` para calcular kits e caixas, `GROUP BY` e `HAVING` para analisar categorias, e `CASE` para classificar preços e estoque. O desafio final reúne quantidade, preço médio, valor em estoque e prioridade de reposição por categoria. |
| [Parte 2 · Catálogo de livros](./pt2%20aula10.sql) | `aula10.tb_livros` | Criação da tabela e carga de 71 registros. Exercícios de `UPDATE` para alterar títulos, autores, anos de publicação e disponibilidade. As consultas usam agregações, subconsultas e filtros para contar registros por autor, comparar anos de publicação e analisar a disponibilidade do catálogo. |
| [Parte 3 · Manipulação do catálogo](./pt3%2003-11.sql) | `aula10.tb_livros` | Continuação da Parte 2 com `INSERT`, `SELECT`, `UPDATE`, `DELETE` e `TRUNCATE TABLE`. Os exercícios incluem conferir quais registros correspondem ao filtro antes de alterá-los ou excluí-los, testar o valor padrão de disponibilidade e combinar condições com `LIKE`, `BETWEEN` e `IN`. |

## Como executar

Use uma instância local de **MySQL** e um cliente SQL, como o **MySQL Workbench**. Abra os arquivos em abas separadas e execute os comandos por blocos, na ordem em que aparecem.

1. **Parte 1.** Abra `pt1 20-10.sql` e execute o script para criar a base de estoque e rodar as consultas. A atividade é independente do catálogo. O script recria a tabela `produtos`, então use uma base de estudos.
2. **Parte 2.** Abra `pt2 aula10.sql` e inicialize o banco `aula10`, a tabela `tb_livros` e a carga de 71 registros. Antes de executar o arquivo inteiro, adicione um ponto e vírgula ao `SELECT * FROM tb_livros` que aparece logo após o `INSERT`. A partir daí, execute os blocos de atualização e consulta.
3. **Parte 3.** Abra `pt3 03-11.sql` depois de criar e popular o catálogo na Parte 2. Na Etapa 1, `TRUNCATE TABLE tb_livros` esvazia a tabela. No ponto indicado pelo comentário, execute novamente apenas o bloco `INSERT INTO tb_livros` com os 71 registros da Parte 2. Confirme a recarga com a consulta `COUNT(*)` do próprio script e siga para a Etapa 2.

## Autor

Felipe Nunes Raycik · Faculdade Senac SJP
