INSERT INTO task_type VALUES
  (1, '緊急', '最優先で取り掛かるべきタスク'),
  (2, '重要', '期限に間に合わせるべきタスク'),
  (3, 'できれば', '今後やってみたいアイデア');

INSERT INTO task VALUES
  (1, 1, 1, 'JUnitを学習', 'テストの仕方を学習する', '2020-07-07 15:00:00'),
  (2, 1, 3, 'サービスの自作', 'マイクロサービスを作ってみる', '2020-09-13 17:00:00');

INSERT INTO authority VALUES
  ('USER', 10),
  ('STAFF', 20),
  ('ADMIN', 30);

INSERT INTO app_user VALUES
  (1, 'ユーザー1', 'user1@example.com', 'pass1', TRUE, 'USER', 'key1'),
  (2, 'ユーザー2', 'user2@example.com', 'pass2', FALSE, 'USER', 'key2'),
  (3, 'ユーザー3', 'user3@example.com', 'pass3', TRUE, 'USER', 'key3'),
  (4, 'ユーザー4', 'user4@example.com', 'pass4', TRUE, 'ADMIN', 'key4');



