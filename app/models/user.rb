class User < ApplicationRecord
  validates :name, presence: true, length: { maxmum:20 }
  validates :email, uniqueness: true, presence: true
  validates :age, numericality: true
  validates :introduction, length: { maximum:500 }
end
