
-- Создание таблицы
CREATE TABLE Persons (
    name VARCHAR(50) NOT NULL,
    surname VARCHAR(50) NOT NULL,
    age INTEGER NOT NULL,
    phone_number VARCHAR(20),
    city_of_living VARCHAR(50),
    
    PRIMARY KEY (name, surname, age)
);

-- Напишите скрипт, который будет искать в таблице PERSONS поля name и surname пользователей, которые проживают в MOSCOW.
SELECT name, surname FROM Persons
WHERE city_of_living == 'Moscow';

-- Напишите скрипт, который будет искать в таблице PERSONS все поля, у которых поле age выше 27 лет. Отсортируйте получаемые результаты по убыванию возраста.
SELECT name, surname FROM Persons
WHERE age >= 27
ORDER BY age desc;