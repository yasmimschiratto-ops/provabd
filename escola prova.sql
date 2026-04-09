create database escola_prova2;
use escola_prova2;

create table prova2 (
aluno_id int auto_increment primary key,
nome varchar(100) not null,
idade int,
cidade varchar(50) not null
);

create table curso (
cursos_id int auto_increment primary key,
nome varchar(101),
carega_horária  int
);

select * from alunos;
select * from cursos;

insert into prova2 (nome, idade, cidade) value ('juliana de sousa', 17, 'londrina'),
('clara dos santos', 14, 'são paulo'),
('debora costa', 15, 'curitiba'),
('emili calvacante', 18, 'presidente prudente'),
('fabiana monteira', 16, 'maringá'),
('gabriel schiratto', 17, 'amapa'),
('heitor hazael', 15, 'nova londrina'),
('isabelly rodrigues', 13, 'santa catarina'),
('luara ranpazio', 19,'rio de janeiro'),
('rafaela dos santos', 19, 'floresta');

select * from cursos;

insert into cursos (nome, carega_horária) values ('desenvolvimento de sistema', 6),
('biologia', 4),
('enfermagem', 5),
('engenaria', 8),
('militar', 7);


