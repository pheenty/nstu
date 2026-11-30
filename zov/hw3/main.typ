#import "/templates/default.typ": *

#show: format

#init[Ценности России]

#let values = yaml("data.yml")

#table(
  columns: (2fr, 3fr, 2fr),
  inset: 0.5em,
  stroke: 0.5pt,
  table.header([*Запад*], [*Россия*], [*Восток*]),
  ..values.map(row => (row.west, row.russia, row.east)).flatten(),
)
