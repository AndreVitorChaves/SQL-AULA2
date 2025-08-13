/*Inserindo registros na tabela de usuários*/
INSERT INTO users (
    username,
    email
) VALUES 
('andrev17', 'av314688@gmail.com'),
('dekoharuno', 'andrevitorchaves.f@gmail.com');



/*Inserindo registros na tabela de posts*/
INSERT INTO posts(
title,
description,
user_id
) VALUES (
    'Aula de banco de dados',
    'Hoje estamos aprendendo a deixar o ID automatico',
    1
);

INSERT INTO posts(
    title,
    user_id
) VALUES 
(   'Hoje eu fui em Campinas fazer um treinamento',
    1
);

/*Inserindo registros na tabela de comentários*/
INSERT INTO comments (
    comment,
    post_id
) VALUES (
    'Os alunos estão gostando do ID automático, bem + fácil',
    1
);

INSERT INTO comments (
    comment,
    post_id
) VALUES 
(
    'Saí de casa as 11:30 de Piracicaba',
    2
),
(
    'O treinamento terminou as 17:00',
    2
);
