--1.  Cədvəldə maaşı 5000-dən yuxarı olan və adı “A” ilə başlayan əməkdaşları göstər. 
SELECT * 
FROM employees 
WHERE salary > 5000 
AND full_name LIKE 'A%'; 
--2. 2015-ci ildən sonra işə qəbul olunan əməkdaşların adlarını və maaşlarını göstər. 
SELECT full_name, salary 
FROM employees 
WHERE hire_date > '2015-01-01'; 
--3. Maaşı 2000 ilə 7000 arasında olan əməkdaşların adlarını və şöbə nömrəsini 
göstər. 
SELECT full_name, dept_id FROM employees WHERE salary BETWEEN 2000 AND 7000; 
--4. Adında “m” hərfi olan bütün əməkdaşları göstər.\ 
SELECT * 
FROM employees 
WHERE full_name LIKE '%m%'; 
--5.  Maaşı ən yüksək olan 3 əməkdaşın adını və maaşını göstər. 
SELECT full_name, salary 
FROM employees 
ORDER BY salary DESC 
LIMIT 3;