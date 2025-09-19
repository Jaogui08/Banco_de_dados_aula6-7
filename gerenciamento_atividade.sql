create database gerenciamento;
use gerenciamento;

create table produtos(
	cod_prod integer primary key auto_increment,
    nome varchar(50),
    preco decimal(10,0)
);

create table pedidos(
	cod_pedido integer primary key auto_increment,
    quantidade integer,
    cod_prod integer,
    foreign key (cod_prod) references produtos(cod_prod)
);