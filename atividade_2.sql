#criar bd, selecionar um bd e criar tabela
create database teste;
use teste;

create table cliente(
	codigo integer,
    nome varchar(50),
    endereco varchar(50)
);

describe cliente;

drop table cliente;
drop database teste;