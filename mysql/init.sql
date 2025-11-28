CREATE DATABASE IF NOT EXISTS remember_me;
CREATE DATABASE IF NOT EXISTS weekly_tasks;

GRANT ALL PRIVILEGES ON remember_me.* TO 'ncuser'@'%';
GRANT ALL PRIVILEGES ON weekly_tasks.* TO 'ncuser'@'%';

FLUSH PRIVILEGES;
