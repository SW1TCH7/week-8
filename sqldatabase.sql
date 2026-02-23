CREATE TABLE IngredientInRecipe (
    id SERIAL PRIMARY KEY,
    recipeId INTEGER,
    ingredientId INTEGER,
    FOREIGN KEY (recipeId) REFERENCES recipe(id),
    FOREIGN KEY (ingredientId) REFERENCES ingredient(id)
);

INSERT INTO ingredient (ingredientNAME) 
VALUES ('cinnamon'), ('nutmeg'), ('cloves'), ('Pastry dough'), ('Egg wash (1 egg beaten with a splash of milk)'), ('brown sugar'), ('ginger'), ('Mini tart shells'), ('Whipped cream for garnish'), ('onion, chopped'), ('garlic, minced'), ('vegetable broth'), ('heavy cream'), ('Salt and pepper to taste');

SELECT * FROM ingredient;