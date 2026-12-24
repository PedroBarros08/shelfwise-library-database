--Pergunta: Escreve uma consulta SQL que apresente todas as colunas e todos os registos da tabela books.
Select * 
from books

-- Pergunta: Escreve uma consulta SQL que apresente todos os livros cujo ano de publicação seja superior a 2015.
Select * 
from books
where publication_year> 2015

-- Pergunta: Escreve uma consulta SQL que apresente todos os livros ordenados pelo ano de publicação, do mais recente para o mais antigo.
Select * 
from books
order by publication_year desc

-- Pergunta: Escreve uma consulta SQL que apresente apenas os cinco livros mais recentes, considerando o ano de publicação.
Select * 
from books
order by publication_year desc
limit 5

-- Pergunta: Escreve uma consulta SQL que apresente todos os livros cujos títulos contenham a palavra Data, independentemente do que aparece antes ou depois dessa palavra.
Select * 
from books
where lower(title) like '%data%'

-- Pergunta: Escreve uma consulta SQL que apresente todos os livros publicados em 2018, 2019, 2020, 2021 ou 2022.
Select * 
from books
where publication_year>=2018
      AND publication_year<=2022
	   
-- Pergunta: Escreve uma consulta SQL que apresente todos os empréstimos cujo return_date ainda não esteja preenchido (NULL).
Select * 
from loans
where return_date IS NULL

-- A direcção da biblioteca pretende identificar os cinco empréstimos mais recentes que ainda não foram devolvidos, para acompanhar os empréstimos pendentes.
Select loan_id,
       book_id,
	   member_id,
	   loan_date,
	   due_date
from loans
where return_date IS NULL
order by loan_date desc
limit 5