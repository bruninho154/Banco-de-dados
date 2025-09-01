create table pessoa(
cpf char(11),
nome varchar(20),
endereço varchar(40),
idade int not null 
)

--para ler
select *from pessoa
insert into pessoa values ('12345678901' ,'bob' ,'rua santa luzia' ,59)
insert into pessoa values ('49856721359' ,'bob' ,'rua santa luzia' ,22)
insert into pessoa values ('16112857496' ,'bob' ,'rua santa luzia' ,33)

--alterar tabela
alter table pessoa add email varchar(20)

insert into pessoa values ('49856721359', 'vitor merling 123456789', 'rua santa luzia', 40, 'v@gmail.com')

--alterar tamanho da coluna nome
alter table pessoa alter column nome varchar(30)

--apagar column
alter table pessoa drop column email

--apagar tabela 
drop table pessoa