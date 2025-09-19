create database empresa_xpto;
use empresa_xpto;

create table departamento(
	depcodigo integer primary key auto_increment,
    depnome varchar(50)
);

create table funcionario(
	funcodigo integer primary key auto_increment,
    depcodigo integer,
    foreign key (depcodigo) references departamento(depcodigo),
    funnome varchar(100),
    funnascimento date,
    funsalario numeric(10,2)
);

create table dependente(
	depencodigo integer primary key auto_increment,
    funcodigo integer,
    foreign key (funcodigo) references funcionario(funcodigo),
    depennome varchar(100)
);