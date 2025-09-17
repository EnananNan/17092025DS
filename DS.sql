Create database db_usuarios;
use db_usuarios;

create table tb_usuarios (
    id INT auto_increment primary key,
    nome VARCHAR(45),
    email VARCHAR(45)
);


insert into tb_usuarios (nome, email) values ('Fernando Vieira', 'fernando@gmail.com');
insert into tb_usuarios (nome, email) values ('Fernanda Vieira', 'fernanda@gmail.com');
insert into tb_usuarios (nome, email) values ('Fernanda Juqueira', 'fernandaj@gmail.com');
 
 
drop table tb_usuarios;

create table tb_usuarios (
    id INT auto_increment primary key,
    nome VARCHAR(45),
    email VARCHAR(45),
    nr_telefone int,
    nacionalidade varchar(15)
);

insert into tb_usuarios (nome, email) values ('Fernando Vieira', 'fernando@gmail.com', '1122222222', 'Argentina');
insert into tb_usuarios (nome, email) values ('Fernanda Vieira', 'fernanda@gmail.com', '1399999999', 'colombia');
insert into tb_usuarios (nome, email) values ('Fernanda Juqueira', 'fernandaj@gmail.com', '1277777777', 'Brasil');
