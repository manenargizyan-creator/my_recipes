import 'recipe_repository.dart';
import 'api_recipe_repository.dart';
// import 'fake_recipe_repository.dart';

final RecipeRepository recipeRepository = ApiRecipeRepository();

// Fake տարբերակին վերադառնալու համար փոխիր վերևի տողը՝
// final RecipeRepository recipeRepository = FakeRecipeRepository();
