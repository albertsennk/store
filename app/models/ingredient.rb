class Ingredient < ApplicationRecord
  has_many :recipe_ingredient_quantities
end
