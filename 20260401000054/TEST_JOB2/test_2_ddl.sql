CREATE TABLE IF NOT EXISTS test_2 (
    id              INT AUTO_INCREMENT       COMMENT '主键ID',
    user_name       VARCHAR(64) DEFAULT NULL    COMMENT '用户名',
    PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

SELECT * FROM test_2;