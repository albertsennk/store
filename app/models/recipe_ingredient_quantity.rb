class RecipeIngredientQuantity < ApplicationRecord
  has_one :recipe
  has_one :ingredient

  validates_numericality_of :quantity, { greater_than_or_equal_to: 0 }
end
