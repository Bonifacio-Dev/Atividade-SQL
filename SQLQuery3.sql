create database BibliotecaEscolar_DB;

use BibliotecaEscolar_DB;

create table Livros (
ID int primary key,
Titulo varchar(100),
Autor varchar(100),
AnoPublicacao int
);

create table Alunos (
ID int primary key,
Nome varchar(100),
Serie int
);

select * from Livros;
select * from Alunos;

insert into Livros(ID, Titulo, Autor, AnoPublicacao)
values(1, 'Ogiva', 'Bruno Zago', 2020);
insert into Livros(ID, Titulo, Autor, AnoPublicacao)
values(2, 'Crime e Castigo', 'Fiódor Dostoiévski', 2019);
insert into Livros(ID, Titulo, Autor, AnoPublicacao)
values(3, 'Canção Para Ninar Menino grande', 'Conceição Evaristo', 2018);

insert into Alunos(ID, Nome, Serie)
values(1, 'Kaius Cainã Perassoli Kruth Napp', 3);
insert into Alunos(ID, Nome, Serie)
values(2, 'Davi Britto', 4);
insert into Alunos(ID, Nome, Serie)
values(3, 'Maverik', 1);

update Livros
set AnoPublicacao = '2021'
where ID = 1

update Alunos
set Nome = 'Marcos Diego de Santana'
where ID = 1

delete from Alunos
where ID = 3;

delete from Livros
where ID = 3;