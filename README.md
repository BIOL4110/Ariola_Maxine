# Ariola_Maxine
Maxine's Coursework for BIOL 4110

My first edit to my readme

[link to worksheet A01](https://github.com/BIOL4110/Ariola_Maxine/blob/main/Worksheet%20A1.ipynb)

[link to worksheet A02](https://github.com/BIOL4110/Ariola_Maxine/blob/main/Worksheet%20A2.ipynb)

[link to worksheet A03](https://github.com/BIOL4110/Ariola_Maxine/blob/main/Worksheet%20A3.ipynb)

[link to worksheet A04](https://github.com/BIOL4110/Ariola_Maxine/blob/main/Worksheet%20A4.ipynb)

[link to worksheet A05](https://github.com/BIOL4110/Ariola_Maxine/blob/main/Worksheet%20A5.ipynb)

[link to Reflection](https://github.com/BIOL4110/Ariola_Maxine/blob/main/BIOL%204110_Reflection%20(2).md)

## Q1) Reflection Snippet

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