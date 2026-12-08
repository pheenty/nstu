#import "/templates/default.typ": *
#show: format

#set page(flipped: true)

#let plan = yaml("data.yml")
#let years = (2027, 2028, 2029, 2030)
#let quarters = ("I", "II", "III", "IV")
#let columns = years.len() * quarters.len()

#init[#plan.title]


// 1-based column of a (year, quarter) pair.
#let column-of(year, quarter) = (
  (year - years.first()) * quarters.len() + quarter
)

#let bar(span) = table.cell(
  colspan: span,
  inset: (x: 0pt, y: 0.3em),
  box(width: 100%, height: 4.5pt, radius: 2.25pt, fill: black),
)

#let cells = ()
#for row in plan.rows {
  cells.push(table.cell(text(weight: "bold")[#row.who]))
  cells.push(table.cell(row.goal))

  let start = column-of(row.active.at(0), row.active.at(1))
  let end = column-of(row.active.at(2), row.active.at(3))
  for _ in range(start - 1) { cells.push([]) }
  cells.push(bar(end - start + 1))
  for _ in range(columns - end) { cells.push([]) }
}

#set text(hyphenate: false)
#set par(justify: false)

#let unit = 1fr
#table(
  columns: (3 * unit, 6 * unit, ..range(columns).map(_ => unit)),
  stroke: 0.5pt,
  inset: (x: 0.35em, y: 0.3em),
  align: center + horizon,
  table.header(
    table.cell(rowspan: 2, text(weight: "bold")[Партнёр]),
    table.cell(rowspan: 2, text(weight: "bold")[Ключевая цель]),
    ..years.map(year => table.cell(
      colspan: quarters.len(),
      text(weight: "bold")[#year],
    )),
    ..years
      .map(_ => quarters.map(quarter => table.cell(
        text(weight: "bold", size: 9pt)[#quarter],
      )))
      .flatten(),
  ),
  ..cells,
)
