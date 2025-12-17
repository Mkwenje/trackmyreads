# README

# TrackMyReads 📚

TrackMyReads is a simple Ruby on Rails web app for tracking books you want to read, are currently reading, and have finished. Users can add books, update their reading status, give a rating, and write notes. The app also includes a basic search and status filter to quickly find books.

## Live Demo (Deployed)
- **URL:** http://YOUR_PUBLIC_IP/books  
  Example: `http://16.170.14.78/books`

## Features
- Create, view, edit, and delete books (CRUD)
- Book fields: **title, author, status, rating, notes**
- Status dropdown using Rails **enum** keys (prevents invalid status input)
- Search by title/author
- Filter by status

## Tech Stack
- Ruby on Rails
- SQLite (database)
- HTML/ERB (views)
- Deployed on AWS EC2 (Ubuntu) using a systemd service

## How to Run Locally
1. Clone the repo:
   ```bash
   git clone https://github.com/Mkwenje/trackmyreads.git
   cd trackmyreads
