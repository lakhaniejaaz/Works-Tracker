# 📚 Works Tracker (Rails App)

A simple Ruby on Rails application for tracking books and games you've experienced, along with personal reviews.

This project is designed as a lightweight CRUD app to demonstrate core Rails concepts including models, controllers, views, and basic search/filter functionality.

---

## 🚀 Features

* Add a new work (book or game)
* Edit existing works
* View full details of a work
* Search works by title
* Filter works by type (Book or Game)
* Clean and simple UI built with Rails views

---

## 🧱 Tech Stack

* Backend: Ruby on Rails
* Database: SQLite (default) / PostgreSQL (optional)
* Frontend: Rails ERB views + CSS
* Language: Ruby

---

## 📦 Data Model

### Work

| Field      | Type    | Description      |
| ---------- | ------- | ---------------- |
| id         | Integer | Primary key      |
| title      | String  | Name of the work |
| work_type  | String  | "Book" or "Game" |
| review     | Text    | User review      |
| created_at | Date    | Auto-generated   |
| updated_at | Date    | Auto-generated   |

---

## ⚙️ Setup Instructions

1. Clone the repo

```bash
git clone https://github.com/your-username/works-tracker.git
cd works-tracker
```

2. Install dependencies

```bash
bundle install
```

3. Set up the database

```bash
rails db:create
rails db:migrate
```

4. Start the server

```bash
rails server
```

5. Open in browser

```
http://localhost:3000
```

---

## 🔍 Usage
* Click "Add New Work" to create a new entry
* Use the search bar to find works by title
* Filter by type (Book/Game)
* Click "View" to see full review details
* Click "Edit" to update an entry

---

## 🛠 Future Improvements

* Add user authentication
* Add ratings (⭐ system)
* Separate reviews into their own model
* Pagination for large datasets
* Deploy to production (Render / Heroku)

---

## 🎯 Purpose of This Project

This project was built to reinforce the following:

* Rails MVC architecture
* CRUD operations
* Querying with ActiveRecord
* Building simple but functional UIs with Rails views

---

## 📸 Screenshots 

---

## 🤝 Contributing

This is a personal project, but feel free to fork and experiment.

---

## 📄 License

MIT License
