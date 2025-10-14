class RecipeIngredientQuantity < ApplicationRecord
  has_many :recipes
  has_many :ingredients

  validates_numericality_of :quantity, { greater_than_or_equal_to: 0 }
end
