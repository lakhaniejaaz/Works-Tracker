class Work < ApplicationRecord
  enum :work_type, {
    book: "book",
    game: "game"
  }

  validates :title, presence: true
  validates :review, presence: true
  validates :work_type, presence: true
end
