# WNBA League Growth & Business Analytics (2022–2026)

## Project Overview

This project analyzes the growth of the Women's National Basketball Association (WNBA) from 2022 to 2026 using SQL and historical attendance and team performance data.

The objective is to evaluate league expansion, attendance demand, team-level growth, and the relationship between on-court performance and fan attendance through a sports business analytics perspective.

## Business Questions

- How has WNBA attendance changed between 2022 and 2026?
- How have league expansion and schedule growth contributed to overall attendance?
- Which established franchises experienced the greatest attendance growth?
- Which teams accounted for the largest shares of league attendance in 2026?
- Do teams with winning records attract more fans?
- How does the Indiana Fever's attendance growth compare with broader league trends?

## Tools & Technologies

- SQL
- SQLite
- DB Browser for SQLite
- CSV datasets
- GitHub

## Data Sources

Data was collected from [Across the Timeline](https://wnba.acrossthetimeline.com/).

The datasets include:

- WNBA regular-season home attendance from 2022–2026
- WNBA regular-season team standings for 2026
- Total and average attendance
- Home games played
- Wins, losses, and winning percentages

## SQL Skills Demonstrated

This project includes 30 SQL queries demonstrating:

- Data selection and filtering
- Sorting and ranking
- Aggregate functions
- GROUP BY
- UNION ALL
- Database views
- Window functions using LAG()
- INNER JOIN
- Subqueries
- CASE WHEN statements
- Percentage and growth calculations
- String matching and concatenation

## Key Findings

### 1. League Attendance Growth

| Season | Teams | Home Games | Total Attendance | Average Attendance |
|---|---:|---:|---:|---:|
| 2022 | 12 | 216 | 1,219,608 | 5,646.33 |
| 2023 | 12 | 240 | 1,587,488 | 6,614.53 |
| 2024 | 12 | 240 | 2,353,755 | 9,807.31 |
| 2025 | 13 | 286 | 3,142,082 | 10,986.30 |
| 2026 | 15 | 330 | 3,786,546 | 11,474.38 |

Between 2022 and 2026:

- Total league attendance increased by approximately 210.5%.
- Average attendance per game increased by approximately 103.2%.
- The number of franchises increased from 12 to 15.
- The number of regular-season home games increased by approximately 52.8%.

Growth in average attendance indicates that overall attendance growth was not solely attributable to additional teams and games.

### 2. Year-over-Year Attendance Growth

| Season | Growth |
|---|---:|
| 2023 | 30.16% |
| 2024 | 48.27% |
| 2025 | 33.49% |
| 2026 | 20.51% |

The largest annual attendance increase occurred in 2024, despite the number of teams and regular-season games remaining unchanged from 2023.

### 3. Franchise Attendance Growth

The five established franchises with the highest average attendance growth between 2022 and 2026 were:

| Team | Attendance Growth |
|---|---:|
| Indiana Fever | 825.02% |
| New York Liberty | 210.57% |
| Atlanta Dream | 158.32% |
| Los Angeles Sparks | 128.54% |
| Dallas Wings | 102.18% |

All 12 franchises active in 2022 experienced positive average attendance growth during the study period.

### 4. Indiana Fever Case Study

The Indiana Fever experienced the largest percentage increase in average attendance among established WNBA franchises.

| Season | Average Attendance |
|---|---:|
| 2022 | 1,775.78 |
| 2023 | 4,066.80 |
| 2024 | 17,035.75 |
| 2025 | 16,560.23 |
| 2026 | 16,426.32 |

Indiana's average attendance increased by approximately 825% between 2022 and 2026.

The most significant increase occurred in 2024, coinciding with Caitlin Clark's arrival in the WNBA.

This trend highlights the potential business value of star athletes, media exposure, and fan engagement. However, Indiana's relatively low starting attendance also contributed to its substantial percentage growth.

The available data does not establish a direct causal relationship between individual player popularity and attendance growth.

### 5. League Attendance Share

The five franchises accounting for the largest shares of total league attendance in 2026 were:

| Team | Attendance Share |
|---|---:|
| Golden State Valkyries | 10.50% |
| New York Liberty | 9.61% |
| Indiana Fever | 9.54% |
| Portland Fire | 8.41% |
| Los Angeles Sparks | 7.51% |

Golden State, Portland, and Toronto collectively accounted for approximately 25.2% of total league attendance in 2026, demonstrating the significant contribution of expansion franchises to league attendance.

Attendance share measures the proportion of league attendance, not ticket revenue or financial market share.

### 6. Team Performance vs. Attendance

Attendance and standings datasets were joined to examine the relationship between regular-season performance and average home attendance in 2026.

| Performance Category | Teams | Average Attendance |
|---|---:|---:|
| Winning Teams | 8 | 11,703.97 |
| Losing Teams | 7 | 11,212.00 |

Teams with winning records attracted approximately 4.39% more fans per game on average.

However, notable differences existed between teams with similar records.

For example, Indiana and Washington both finished with a 28–16 record, yet Indiana averaged approximately 16,426 fans per game compared with Washington's 4,454.

These findings suggest that team performance alone is insufficient to explain differences in attendance demand.

## Business Implications

- **League Expansion:** Expansion franchises represent a meaningful contribution to overall attendance.
- **Fan Demand:** Growth in average attendance demonstrates increased attendance beyond the effects of schedule expansion.
- **Athlete Marketability:** Indiana's attendance trends highlight the potential commercial importance of recognizable athletes and media exposure.
- **Fan Engagement:** Differences between teams with similar records suggest that organizations should evaluate factors beyond competitive performance when developing attendance and marketing strategies.

## Limitations

This project uses descriptive and comparative analytics rather than causal modeling.

Additional factors that could influence attendance include:

- Arena capacity
- Ticket pricing
- Market size
- Marketing expenditures
- Player popularity and availability
- Television viewership
- Social media engagement

The team performance comparison is limited to the 2026 regular season. Attendance figures do not directly measure revenue, profitability, or unique fans.

## Future Development

Potential extensions of this project include:

- Interactive attendance dashboards using Power BI
- Advanced Excel reporting and visualization
- Analysis of television viewership and digital engagement
- Predictive modeling of future attendance
- Further investigation of the relationship between athlete popularity and fan demand

## Repository Structure

- `data/` — Original attendance and standings CSV datasets
- `sql/` — SQL queries and analytical calculations
- `wnba.db` — SQLite database
- `README.md` — Project documentation and findings

## About the Author

Na'ilah

Graduate student pursuing a Master of Science in Information Systems at Stevens Institute of Technology, with a bachelor's degree in Journalism and a minor in Sports Management from the University of Arizona.

Interested in the intersection of sports business, data analytics, technology, and digital storytelling.

This project demonstrates the application of SQL and business analytics to real-world questions within the professional sports industry.
