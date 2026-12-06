SELECT * FROM employees
WHERE department = 'Sales' AND DATE_PART('year', hire_date) = 2005
ORDER BY last_name;