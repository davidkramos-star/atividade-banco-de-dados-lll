create database biblioteca;

use biblioteca;

create table aluno(
matricolaid int primary key identity (1,1),
nome varchar(50)not null,
curso varchar(60),
email varchar(50),
telefone varchar(25),
);

create table livros(
ISBN integer (40);
titulo select (40);
datadapublicaçao date;
autora varchar(30);
);


create table autora(
codigodaautora varchar(50),
nome varchar(40),
nacionalidade(40),
);


insert into aluno (matricolaid,nome,curso,email,telefone) values ('000001''dk''musica''dk@123''992257987');
insert into aluno (matricolaid,nome,curso,email,telefone) values ('000002''yasmin''direito''yasmin@123''992257987');
insert into aluno (matricolaid,nome,curso,email,telefone) values ('000003''maria''musica''maria@123''992257987');
insert into aluno (matricolaid,nome,curso,email,telefone) values ('000004''marcos''medicina''marcos@123''992257987');

insert into livros (ISBN,titulo,datadapublicaçao,autora )values ('001002''diario de uma paixão''20/09/1780''luciana');
insert into livros (ISBN,titulo,datadapublicaçao,autora )values ('002004''paixão de um dia''10/09/1980''ryan');
insert into livros (ISBN,titulo,datadapublicaçao,autora )values ('003006''joão e maria''09/10/2020''mauro');
insert into livros (ISBN,titulo,datadapublicaçao,autora )values ('004008''renacismento''03/07/1480''?');

insert into autora (codigodaautora,nome,nacionalidade) values ('0010203''luciana''inglaterra');
insert into autora (codigodaautora,nome,nacionalidade) values ('0020503''ryan''india');
insert into autora (codigodaautora,nome,nacionalidade) values ('0080293''mauro''brazil');
insert into autora (codigodaautora,nome,nacionalidade) values ('0013473''?''china');


   *from alunos;

   *from livros;

   *from autora;