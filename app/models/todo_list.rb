#To-do App without scaffold

class TodoList < ApplicationRecord
  validates :name, :description, presence: true
end
