#set page(paper: "a4", margin: (x: 0.85cm, y: 1.3cm))
#set text(font: ("New Computer Modern"), size: 10.5pt)
#set par(justify: true, leading: 0.64em, spacing: 1.10em)
#show link: set text(fill: blue)

#let section(title) = [
  #v(0.45em)
  #text(weight: "bold", size: 10.75pt)[#upper(title)]
  #v(-0.85em)
  #line(length: 100%, stroke: 0.5pt)
  #v(-0.45em)
]

#let entry(ltext, rtext, body) = [
  #pad(left:10pt, right:1pt)[
    #if rtext == [] [
      #strong(ltext) \
    ] else [
    #strong(ltext) #h(1fr) #emph(rtext) \
  ]
    #body
  ]
]

#align(center)[
  #text(size: 16.5pt, weight: "bold")[HRIDAYAM KAPILA] \
  #link("mailto:kapilahridayam@gmail.com")[kapilahridayam\@gmail.com] $dot$ #link("https://www.linkedin.com/in/hridayam-kapila-hkay")[LinkedIn] $dot$ #link("https://hkay111.github.io/")[Website] $dot$ #link("https://github.com/HKay111")[GitHub] \
Toulouse, France $dot$ #text("+33 7 59 89 69 44") \
#link("https://orcid.org/0009-0006-8532-163X")[ORCID: 0009-0006-8532-163X]
]

#section("Profile")
#pad(left:10pt, right:5pt)[
M1 student in Applied Economics at Toulouse School of Economics and economics graduate of Aryabhatta College, University of Delhi. Applied work in econometrics and equilibrium modelling: a cartel–fringe model of strategic suppliers in Julia/JuMP, and a nine-country panel built from heterogeneous country-level sources.
]

#section("Education")
#entry([Toulouse School of Economics],
[2026–Present],
[M1 Applied Economics])

#pad(left:10pt, right:5pt)[Fee waiver for 2026–27. TOEFL iBT 108/120 (C1). \
S1 coursework: Game Theory, Environmental Economics, Markov Chains. \
S2 coursework: Program Evaluation, Public Economics, Environmental and Resource Economics.]

#entry([Aryabhatta College, University of Delhi],
[2022–2026],
[B.A. (Honours with Research) in Economics, Minor in Mathematics])

#pad(left:10pt, right:5pt)[Thesis scored 10/10, top of the Economics department, Aryabhatta College (2026).

Selected coursework: Advanced Econometrics, Introduction to Causal Inference, Forecasting Methods.]

#section("Research Interests")
#pad(left:10pt, right:5pt)[Environmental Economics, Ecological Economics, Bioeconomics, Conservation, Climate Change, Applied Econometrics, Economic Geography.]

#section("Research Experience")
#entry([Undergraduate Thesis],
[Aug 2025 – May 2026],
[Carbon Emissions in Africa: EKC and Regional Integration #h(1fr) Supervisor: Prof. Deepika Goel \
Two-paper thesis on carbon emissions and regional integration in a nine-country panel (2006–2022). Assembled and cleaned the panel from country-level sources, judging which series were comparable enough to keep, and estimated fully modified OLS models accounting for cross-sectional dependence, non-stationarity and endogeneity. Paper 2 finds a U-shaped income–emissions pattern and an almost one-to-one elasticity between energy use and emissions per capita. \
- Presented at UGREE 2026, University of Delhi.])

#section("Projects")
#entry([Cartel-Fringe Resource Model (Julia/JuMP) (#link("https://github.com/HKay111/Cartel-Fringe-Model")[GitHub])],
[],
[Built a T-period cartel–fringe model of resource extraction in Julia/JuMP (Salant 1976; Hotelling 1931) with complementarity conditions for fringe supply, solving counterfactual extraction paths under tax scenarios.])

#entry([INR/USD Macroeconomic Analysis: OLS and VAR (R) (#link("https://github.com/HKay111/IGD-Project")[OLS] | #link("https://github.com/HKay111/Macroeconomic-Analysis-R")[VAR])],
[],
[Assembled and cleaned monthly macro-financial series in R; rebuilt the levels OLS as a stationary specification after unit-root diagnostics, then a VAR with the IIP growth cycle, using ADF/KPSS, block Granger and Newey-West tests.])

#section("Skills")
#pad(left:10pt)[*Languages:* Hindi (Native), English (Fluent), Punjabi (Elementary), French (Elementary) \
*Technical Skills:* Excel, R, Stata, Julia (JuMP), Tableau, EViews, Git/GitHub, LaTeX.]

#section("Leadership")
#entry([Class Delegate, M1 Applied Economics], [2026–Present],
[Toulouse School of Economics. Representative of the M1 Applied Economics cohort.])

#entry([Co-Founder and Vice President, Placement Unit], [Sep 2025 – Apr 2026],
[Aryabhatta College, University of Delhi. Established the unit linking students with internships and careers.])

#entry([Editor-in-Chief, Mind Over Matter (Economics Society)], [Oct 2024 – Aug 2025],
[Aryabhatta College, University of Delhi. Led the editorial team, managing content strategy and publications.])
