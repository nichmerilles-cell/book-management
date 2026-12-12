CREATE TABLE IF NOT EXISTS categories (
    id INT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(100) NOT NULL UNIQUE
);

CREATE TABLE IF NOT EXISTS books (
    id INT AUTO_INCREMENT PRIMARY KEY,
    title VARCHAR(255) NOT NULL,
    author VARCHAR(255) NOT NULL,
    isbn VARCHAR(20) NOT NULL,
    category_id INT NULL,
    year_published INT NOT NULL,
    quantity INT NOT NULL DEFAULT 1,
    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP,
    FOREIGN KEY (category_id) REFERENCES categories(id) ON DELETE SET NULL
);

INSERT INTO categories (name) VALUES ('Fiction'), ('Science'), ('History'), ('Technology');

INSERT INTO books (title, author, isbn, category_id, year_published, quantity) VALUES
('Noli Me Tangere', 'Jose Rizal', '9780140390162', 1, 1887, 5),
('A Brief History of Time', 'Stephen Hawking', '9780553380163', 2, 1988, 3),
('Clean Code', 'Robert C. Martin', '9780132350884', 4, 2008, 2);