
use aula10;

-- ETAPA 1

-- 1
select * from tb_livros
where id = 71;

delete from tb_livros
where id = 71;

-- 2
truncate table tb_livros;

-- 3
-- Recarrega os 71 registros iniciais da Parte 2.
INSERT INTO tb_livros (id, titulo, autor, ano_publicacao, disponivel) 
VALUES
    (1, 'Dom Casmurro', 'Machado de Assis', 1899, true),
    (2, 'Memórias Póstumas de Brás Cubas', 'Machado de Assis', 1881, true),
    (3, 'O Cortiço', 'Aluísio Azevedo', 1890, false),
    (4, 'Iracema', 'José de Alencar', 1865, true),
    (5, 'Grande Sertão: Veredas', 'João Guimarães Rosa', 1956, true),
    (6, 'Vidas Secas', 'Graciliano Ramos', 1938, false),
    (7, 'Capitães da Areia', 'Jorge Amado', 1937, true),
    (8, 'O Guarani', 'José de Alencar', 1857, false),
    (9, 'A Hora da Estrela', 'Clarice Lispector', 1977, true),
    (10, 'O Primo Basílio', 'Eça de Queirós', 1878, true),
    (11, 'Os Maias', 'Eça de Queirós', 1888, false),
    (12, 'Cem Anos de Solidão', 'Gabriel García Márquez', 1967, true),
    (13, 'O Amor nos Tempos do Cólera', 'Gabriel García Márquez', 1985, false),
    (14, '1984', 'George Orwell', 1949, true),
    (15, 'A Revolução dos Bichos', 'George Orwell', 1945, true),
    (16, 'O Pequeno Príncipe', 'Antoine de Saint-Exupéry', 1943, false),
    (17, 'O Hobbit', 'J.R.R. Tolkien', 1937, true),
    (18, 'O Senhor dos Anéis', 'J.R.R. Tolkien', 1954, false),
    (19, 'Harry Potter e a Pedra Filosofal', 'J.K. Rowling', 1997, true),
    (20, 'Harry Potter e o Prisioneiro de Azkaban', 'J.K. Rowling', 1999, false),
    (21, 'Dom Quixote', 'Miguel de Cervantes', 1605, true),
    (22, 'A Divina Comédia', 'Dante Alighieri', 1320, false),
    (23, 'Ilíada', 'Homero', -750, true),
    (24, 'Odisséia', 'Homero', -725, true),
    (25, 'Orgulho e Preconceito', 'Jane Austen', 1813, false),
    (26, 'Frankenstein', 'Mary Shelley', 1818, true),
    (27, 'Drácula', 'Bram Stoker', 1897, false),
    (28, 'O Nome da Rosa', 'Umberto Eco', 1980, true),
    (29, 'As Crônicas de Nárnia', 'C.S. Lewis', 1950, false),
    (30, 'O Código Da Vinci', 'Dan Brown', 2003, true),
    (31, 'A Menina que Roubava Livros', 'Markus Zusak', 2005, false),
    (32, 'A Sombra do Vento', 'Carlos Ruiz Zafón', 2001, true),
    (33, 'O Caçador de Pipas', 'Khaled Hosseini', 2003, true),
    (34, 'A Cidade e as Serras', 'Eça de Queirós', 1901, false),
    (35, 'Ensaio sobre a Cegueira', 'José Saramago', 1995, true),
    (36, 'O Processo', 'Franz Kafka', 1925, false),
    (37, 'A Metamorfose', 'Franz Kafka', 1915, true),
    (38, 'Os Miseráveis', 'Victor Hugo', 1862, false),
    (39, 'O Corcunda de Notre-Dame', 'Victor Hugo', 1831, true),
    (40, 'A Arte da Guerra', 'Sun Tzu', -500, false),
    (41, 'O Príncipe', 'Maquiavel', 1532, true),
    (42, 'Os Três Mosqueteiros', 'Alexandre Dumas', 1844, true),
    (43, 'Vinte Mil Léguas Submarinas', 'Júlio Verne', 1870, false),
    (44, 'A Volta ao Mundo em 80 Dias', 'Júlio Verne', 1873, true),
    (45, 'Admirável Mundo Novo', 'Aldous Huxley', 1932, false),
    (46, 'Os Irmãos Karamázov', 'Fiódor Dostoiévski', 1880, true),
    (47, 'Crime e Castigo', 'Fiódor Dostoiévski', 1866, false),
    (48, 'Guerra e Paz', 'Liev Tolstói', 1869, true),
    (49, 'Anna Kariênina', 'Liev Tolstói', 1877, false),
    (50, 'O Estrangeiro', 'Albert Camus', 1942, true),
    (51, 'O Velho e o Mar', 'Ernest Hemingway', 1952, false),
    (52, 'O Sol é para Todos', 'Harper Lee', 1960, true),
    (53, 'O Apanhador no Campo de Centeio', 'J.D. Salinger', 1951, false),
    (54, 'Neuromancer', 'William Gibson', 1984, true),
    (55, 'Duna', 'Frank Herbert', 1965, false),
    (56, 'Fahrenheit 451', 'Ray Bradbury', 1953, true),
    (57, 'O Silmarillion', 'J.R.R. Tolkien', 1977, false),
    (58, 'O Homem Invisível', 'H.G. Wells', 1897, true),
    (59, 'O Médico e o Monstro', 'Robert Louis Stevenson', 1886, false),
    (60, 'Moby Dick', 'Herman Melville', 1851, true),
    (61, 'Inferno', 'Dan Brown', 2013, false),
    (62, 'O Chamado de Cthulhu', 'H.P. Lovecraft', 1928, true),
    (63, 'O Poderoso Chefão', 'Mario Puzo', 1969, false),
    (64, 'A Ilha do Tesouro', 'Robert Louis Stevenson', 1883, true),
    (65, 'Os Contos de Canterbury', 'Geoffrey Chaucer', 1400, false),
    (66, 'A Máquina do Tempo', 'H.G. Wells', 1895, true),
    (67, 'As Vinhas da Ira', 'John Steinbeck', 1939, false),
    (68, 'O Peregrino', 'John Bunyan', 1678, true),
    (69, 'A Insustentável Leveza do Ser', 'Milan Kundera', 1980, true),
    (70, 'O Livro do Desassossego', 'Fernando Pessoa', 1980, false),
    (71, 'O Cortiço', 'Aluísio Azevedo', 1890, false);

select
	count(*) as total_registros
from tb_livros;

-- ETAPA 2

-- 1
insert into tb_livros (id, titulo, autor, ano_publicacao, disponivel)
values (72, 'A Montanha Mágica', 'Thomas Mann', 1924, true);

-- 2
insert into tb_livros (id, titulo, autor, ano_publicacao, disponivel)
values (73, 'O Lobo da Estepe', 'Hermann Hesse', 1927, false);

-- 3
insert into tb_livros (id, titulo, autor, ano_publicacao)
values (74, 'Solaris', 'Stanisław Lem', 1961);

select * from tb_livros
where id = 74;

-- 4
insert into tb_livros (id, titulo, autor, ano_publicacao, disponivel)
values (75, 'O Som e a Fúria', 'William Faulkner', 1929, true);

-- 5
insert into tb_livros (id, titulo, autor, ano_publicacao, disponivel)
values (76, 'Horizontes do Amanhã', 'Albert Camus', 2020, false);

-- ETAPA 3

-- 1
select
	count(*) as livros_disponiveis
from tb_livros
where disponivel = true;

-- 2
select
	autor,
    count(*) as qtd_registros
from tb_livros
group by autor
order by qtd_registros desc, autor asc;

-- 3
select
	titulo,
    autor,
    ano_publicacao
from tb_livros
where ano_publicacao = (select min(ano_publicacao) from tb_livros);

-- 4
select
	autor,
    count(*) as qtd_registros
from tb_livros
group by autor
having count(*) > 2;

-- ETAPA 4

-- 1
select * from tb_livros
where titulo = 'Dom Casmurro';

update tb_livros
set disponivel = false
where titulo = 'Dom Casmurro';

-- 2
select * from tb_livros
where titulo = 'O Cortiço';

update tb_livros
set ano_publicacao = 1891
where titulo = 'O Cortiço';

-- 3
select * from tb_livros
where id = 6;

update tb_livros
set disponivel = true
where id = 6;

-- 4
select * from tb_livros
where autor = 'George Orwell';

update tb_livros
set autor = 'George Orwell (Verificado)'
where autor = 'George Orwell';

-- 5
select * from tb_livros
where autor = 'Fiódor Dostoiévski';

update tb_livros
set disponivel = true
where autor = 'Fiódor Dostoiévski';

-- 6
select * from tb_livros
where id = 18;

update tb_livros
set titulo = 'O Senhor dos Anéis: A Sociedade do Anel'
where id = 18;

-- ETAPA 5

-- 1
select * from tb_livros
where autor = 'J.K. Rowling'
and ano_publicacao < 1999;

update tb_livros
set disponivel = false
where autor = 'J.K. Rowling'
and ano_publicacao < 1999;

-- 2
select * from tb_livros
where disponivel = false
and ano_publicacao between 1950 and 2000;

update tb_livros
set disponivel = true
where disponivel = false
and ano_publicacao between 1950 and 2000;

-- 3
select * from tb_livros
where id in (
	select id from (
		select id from tb_livros
		where autor = 'Victor Hugo'
	) as t
);

update tb_livros
set disponivel = false
where id in (
	select id from (
		select id from tb_livros
		where autor = 'Victor Hugo'
	) as t
);

-- 4
select * from tb_livros
where id in (
	select id from (
		select id from tb_livros
		where disponivel = false
		and ano_publicacao between 1930 and 1950
	) as t
);

update tb_livros
set disponivel = true
where id in (
	select id from (
		select id from tb_livros
		where disponivel = false
		and ano_publicacao between 1930 and 1950
	) as t
);

-- 5
select * from tb_livros
where autor like '%Kafka%';

update tb_livros
set disponivel = true
where autor like '%Kafka%';

-- 6
select * from tb_livros
where autor in ('Dan Brown', 'George Orwell (Verificado)', 'H.G. Wells');

update tb_livros
set disponivel = false
where autor in ('Dan Brown', 'George Orwell (Verificado)', 'H.G. Wells');

-- 7
select * from tb_livros
where ano_publicacao between 1930 and 1969;

update tb_livros
set disponivel = true
where ano_publicacao between 1930 and 1969;

-- 8
select * from tb_livros
where autor like '%Tolstói%';

update tb_livros
set autor = 'Autor Revisado'
where autor like '%Tolstói%';

-- 9
select * from tb_livros
where ano_publicacao < 1950
or titulo like '%Mundo%';

update tb_livros
set disponivel = false
where ano_publicacao < 1950
or titulo like '%Mundo%';

-- 10
select * from tb_livros
where id in (3, 6, 11, 18, 45);

update tb_livros
set disponivel = true
where id in (3, 6, 11, 18, 45);

-- 11
select * from tb_livros
where titulo like '%Senhor%'
or titulo like '%Nárnia%';

update tb_livros
set titulo = concat(titulo, ' (Coleção Especial)')
where titulo like '%Senhor%'
or titulo like '%Nárnia%';

-- ETAPA 6

-- 1
select * from tb_livros
where titulo = 'O Código Da Vinci';

delete from tb_livros
where titulo = 'O Código Da Vinci';

-- 2
select * from tb_livros
where autor = 'H.G. Wells'
and disponivel = false;

delete from tb_livros
where autor = 'H.G. Wells'
and disponivel = false;

-- 3
select * from tb_livros
where autor = 'Eça de Queirós';

delete from tb_livros
where autor = 'Eça de Queirós';

-- 4
select * from tb_livros
where ano_publicacao < 0;

delete from tb_livros
where ano_publicacao < 0;

-- 5
select * from tb_livros
where autor = 'José de Alencar'
and disponivel = true;

delete from tb_livros
where autor = 'José de Alencar'
and disponivel = true;

-- 6
select * from tb_livros
where autor in ('Victor Hugo', 'Franz Kafka')
and disponivel = false;

delete from tb_livros
where autor in ('Victor Hugo', 'Franz Kafka')
and disponivel = false;

-- 7
select * from tb_livros
where disponivel = false
and ano_publicacao between 1800 and 1900;

delete from tb_livros
where disponivel = false
and ano_publicacao between 1800 and 1900;

-- 8
select * from tb_livros
where disponivel = false
and ano_publicacao < 1900;

delete from tb_livros
where disponivel = false
and ano_publicacao < 1900;

-- 9
select * from tb_livros
where disponivel = false
and ano_publicacao >= 2000;

delete from tb_livros
where disponivel = false
and ano_publicacao >= 2000;

-- ETAPA 7

-- 1
select * from tb_livros
where autor in (
	select autor from (
		select autor from tb_livros
		group by autor
		having count(*) > 2
	) as t
);

delete from tb_livros
where autor in (
	select autor from (
		select autor from tb_livros
		group by autor
		having count(*) > 2
	) as t
);

-- 2
select * from tb_livros
where autor not like '%J.K. Rowling%';

delete from tb_livros
where autor not like '%J.K. Rowling%';

select * from tb_livros;
