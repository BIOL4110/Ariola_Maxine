```r
penguins_long <- penguins |>
  pivot_longer(
    cols = c(bill_length_mm, bill_depth_mm,
             body_mass_g, flipper_length_mm),
    names_to = "measurement_type",
    values_to = "value"
  )

penguins_long |>
  ggplot(aes(x = species, y = value, fill = species)) +
  geom_boxplot(alpha = 0.7) +
  facet_wrap(~measurement_type, scales = "free")
```