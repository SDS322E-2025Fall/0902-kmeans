library(tidyverse)

as_tibble(penguins)

# what function to use to remove the NAs?
penguins_clean <- as_tibble(penguins) |> ...
penguins_clean


# should you do any centering or scaling?
kmeans_df <- penguins_clean[,3:6] |> ...
kmeans_df |> head()

# how do you choose the number of centers?
# what is the main function for performing kmeans clustering in R?
kmeans_results <- kmeans_df |> ...
kmeans_results

# how to get access to the clustering results and combine it with the original dataset?
kmeans_results$..

kmean_df <- penguins_clean |> ...
kmean_df

# can you create a scatter plot to see the clustering results?
kmean_df |>
  ggplot(aes(x = ..., y = ...,
             color = ...)) +
  geom_point()
