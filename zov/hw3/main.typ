#import "/templates/default.typ": *

#show: format

#init[Ценности России]

#let values = yaml("data.yml")

#set text(hyphenate: false)
#set par(justify: false)

#table(
  columns: (2fr, 3fr, 2fr),
  inset: 0.5em,
  stroke: 0.5pt,
  align: center + horizon,
  table.header([*Запад*], [*Россия*], [*Восток*]),
  ..values.map(row => (row.west, row.russia, row.east)).flatten(),
)
