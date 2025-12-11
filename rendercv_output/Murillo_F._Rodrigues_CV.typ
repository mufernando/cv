// Import the rendercv function and all the refactored components
#import "@preview/rendercv:0.1.0": *

// Apply the rendercv template with custom configuration
#show: rendercv.with(
  name: "Murillo F. Rodrigues",
  footer: context { [#emph[Murillo F. Rodrigues -- #str(here().page())\/#str(counter(page).final().first())]] },
  top-note: [ #emph[Last updated in Dec 2025] ],
  locale-catalog-language: "en",
  page-size: "us-letter",
  page-top-margin: 0.5in,
  page-bottom-margin: 0.5in,
  page-left-margin: 0.5in,
  page-right-margin: 0.5in,
  page-show-footer: true,
  page-show-top-note: true,
  colors-body: rgb(0, 0, 0),
  colors-name: rgb(0, 0, 0),
  colors-headline: rgb(0, 0, 0),
  colors-connections: rgb(0, 0, 0),
  colors-section-titles: rgb(0, 0, 0),
  colors-links: rgb(0, 0, 0),
  colors-footer: rgb(128, 128, 128),
  colors-top-note: rgb(128, 128, 128),
  typography-line-spacing: 0.4em,
  typography-alignment: "justified",
  typography-date-and-location-column-alignment: right,
  typography-font-family-body: "New Computer Modern",
  typography-font-family-name: "New Computer Modern",
  typography-font-family-headline: "New Computer Modern",
  typography-font-family-connections: "New Computer Modern",
  typography-font-family-section-titles: "New Computer Modern",
  typography-font-size-body: 10pt,
  typography-font-size-name: 30pt,
  typography-font-size-headline: 10pt,
  typography-font-size-connections: 10pt,
  typography-font-size-section-titles: 1.4em,
  typography-small-caps-name: false,
  typography-small-caps-headline: false,
  typography-small-caps-connections: false,
  typography-small-caps-section-titles: false,
  typography-bold-name: true,
  typography-bold-headline: false,
  typography-bold-connections: false,
  typography-bold-section-titles: true,
  links-underline: true,
  links-show-external-link-icon: false,
  header-alignment: center,
  header-photo-width: 3.5cm,
  header-space-below-name: 0.3cm,
  header-space-below-headline: 0.3cm,
  header-space-below-connections: 0.4cm,
  header-connections-hyperlink: true,
  header-connections-show-icons: false,
  header-connections-display-urls-instead-of-usernames: true,
  header-connections-separator: "•",
  header-connections-space-between-connections: 0.5cm,
  section-titles-type: "with_full_line",
  section-titles-line-thickness: 0.5pt,
  section-titles-space-above: 0.3cm,
  section-titles-space-below: 0.15cm,
  sections-allow-page-break: true,
  sections-space-between-text-based-entries: 0.2em,
  sections-space-between-regular-entries: 0.6em,
  entries-date-and-location-width: 4.15cm,
  entries-side-space: 0.2cm,
  entries-space-between-columns: 0.1cm,
  entries-allow-page-break: false,
  entries-short-second-row: false,
  entries-summary-space-left: 0cm,
  entries-summary-space-above: 0cm,
  entries-highlights-bullet:  "◦" ,
  entries-highlights-nested-bullet:  "◦" ,
  entries-highlights-space-left: 0.15cm,
  entries-highlights-space-above: 0cm,
  entries-highlights-space-between-items: 0cm,
  entries-highlights-space-between-bullet-and-text: 0.5em,
  date: datetime(
    year: 2025,
    month: 12,
    day: 10,
  ),
)


= Murillo F. Rodrigues

  #headline([Computational Biologist])
  
#connections(
  [Portland, OR, USA],
  [#link("mailto:murillofer.rodrigues@gmail.com", icon: false, if-underline: false, if-color: false)[murillofer.rodrigues\@gmail.com]],
  [#link("https://m-rodrigues.me/", icon: false, if-underline: false, if-color: false)[m-rodrigues.me]],
  [#link("https://github.com/mufernando", icon: false, if-underline: false, if-color: false)[github.com\/mufernando]],
  [#link("https://orcid.org/0000-0001-7508-1384", icon: false, if-underline: false, if-color: false)[orcid.org\/0000-0001-7508-1384]],
  [#link("https://scholar.google.com/citations?user=GyBZOK0AAAAJ", icon: false, if-underline: false, if-color: false)[scholar.google.com\/citations?user=GyBZOK0AAAAJ]],
)


== Education

#education-entry(
  [
    #strong[University of Oregon]
    
    #emph[PhD] #emph[in] #emph[Biology]
    
  ],
  [
    #emph[Eugene, OR, USA]
    
    #emph[Sept 2018 – Mar 2024]
    
  ],
  main-column-second-row: [
    - Dissertation: Understanding evolution with simulations: Three Tales about Trees
    
    - Advisors: Dr. Andrew Kern & Dr. Peter Ralph
    
  ],
)

#education-entry(
  [
    #strong[Universidade de São Paulo]
    
    #emph[MSc] #emph[in] #emph[Genetics and Evolutionary Biology]
    
  ],
  [
    #emph[São Paulo, SP, Brasil]
    
    #emph[Jan 2016 – Aug 2018]
    
  ],
  main-column-second-row: [
    - Thesis: Adaptive or neutral clines? Integrating genome-wide clinal and seasonal variation to infer natural selection in #emph[Drosophila melanogaster]
    
    - Advisor: Dr. Rodrigo Cogni
    
  ],
)

#education-entry(
  [
    #strong[Universidade de São Paulo]
    
    #emph[BS] #emph[in] #emph[Biological Sciences]
    
  ],
  [
    #emph[São Paulo, SP, Brasil]
    
    #emph[Feb 2012 – Dec 2015]
    
  ],
  main-column-second-row: [
    - Thesis: Diversity and phylogenetic positioning of freshwater lineages of #emph[Rhinebotrhium] from Lake Maracaibo and Orinoco basin, Venezuela
    
  ],
)

== Academic Positions

#regular-entry(
  [
    #strong[Postdoctoral Researcher]
    
    #emph[Oregon Health & Science University]
    
  ],
  [
    #emph[Portland, OR, USA]
    
    #emph[May 2024 – present]
    
  ],
  main-column-second-row: [
    - Supervisors: Dr. Jeff Wall & Dr. Don Conrad
    
  ],
)

== Publications

#regular-entry(
  [
    #strong[Inbreeding and deleterious variation in South Asian populations]
    
  ],
  [
    2025
    
  ],
  main-column-second-row: [
    Jeffrey D Wall, #emph[Murillo F Rodrigues]
    
    #link("https://doi.org/10.1038/s41598-025-18348-5")[10.1038\/s41598-025-18348-5] (Scientific Reports)
    
  ],
)

#regular-entry(
  [
    #strong[Gene flow weakens genomic clines while selection maintains adaptive loci: two decades of evolution in Drosophila melanogaster natural populations]
    
  ],
  [
    2025
    
  ],
  main-column-second-row: [
    #summary[#text(size: 0.7em)[† Equal contribution]]
    
    Vitória Horvath Miranda, Tiago Ribeiro, Joel M Alves, Walter Eanes, Evgeny Brud, Krishna Veeramah, John Pool, #emph[Murillo F Rodrigues]†, Rodrigo Cogni†
    
    #link("https://doi.org/10.1101/2025.11.28.691231")[10.1101\/2025.11.28.691231] (bioRxiv)
    
  ],
)

#regular-entry(
  [
    #strong[Bridging forward-in-time and coalescent simulations using pyslim]
    
  ],
  [
    2025
    
  ],
  main-column-second-row: [
    #summary[#text(size: 0.7em)[† Equal contribution]]
    
    Shyamalika Gopalan†, #emph[Murillo F Rodrigues]†, Peter L Ralph, Benjamin C Haller
    
    #link("https://doi.org/10.1101/2025.09.30.679676")[10.1101\/2025.09.30.679676] (bioRxiv)
    
  ],
)

#regular-entry(
  [
    #strong[SimHumanity: Using SLiM 5.0 to run whole-genome simulations of human evolution]
    
  ],
  [
    2025
    
  ],
  main-column-second-row: [
    Benjamin C Haller, Chase W Nelson, #emph[Murillo F Rodrigues], Philipp W Messer
    
    #link("https://doi.org/10.1101/2025.09.01.673541")[10.1101\/2025.09.01.673541] (bioRxiv)
    
  ],
)

#regular-entry(
  [
    #strong[Accessible, realistic genome simulation with selection using stdpopsim]
    
  ],
  [
    2025
    
  ],
  main-column-second-row: [
    #summary[#text(size: 0.7em)[† Equal contribution]]
    
    Graham Gower†, Nathaniel S Pope†, #emph[Murillo F Rodrigues]†, Silas Tittes†, Linh N Tran†, Ornob Alam, Maria Izabel A Cavassim, Peter D Fields, Benjamin C Haller, Xin Huang, et al.
    
    #link("https://doi.org/10.1093/molbev/msaf236")[10.1093\/molbev\/msaf236] (Molecular Biology and Evolution)
    
  ],
)

#regular-entry(
  [
    #strong[Neofunctionalization driven by positive selection led to the retention of the loqs2 gene encoding an Aedes specific dsRNA binding protein]
    
  ],
  [
    2024
    
  ],
  main-column-second-row: [
    Carlos F Estevez-Castro, #emph[Murillo F Rodrigues], Antinéa Babarit, Flávia V Ferreira, Elisa G de Andrade, Eric Marois, Rodrigo Cogni, Eric RGR Aguiar, João T Marques, Roenick P Olmo
    
    #link("https://doi.org/10.1186/s12915-024-01821-4")[10.1186\/s12915-024-01821-4] (BMC Biology)
    
  ],
)

#regular-entry(
  [
    #strong[Shared evolutionary processes shape landscapes of genomic variation in the great apes]
    
  ],
  [
    2024
    
  ],
  main-column-second-row: [
    #emph[Murillo F Rodrigues], Andrew D Kern, Peter L Ralph
    
    #link("https://doi.org/10.1093/genetics/iyae006")[10.1093\/genetics\/iyae006] (Genetics)
    
  ],
)

#regular-entry(
  [
    #strong[Expanding the stdpopsim species catalog, and lessons learned for realistic genome simulations]
    
  ],
  [
    2023
    
  ],
  main-column-second-row: [
    M Elise Lauterbur, Maria Izabel A Cavassim, Ariella L Gladstein, Graham Gower, Nathaniel S Pope, Georgia Tsambos, Jeffrey Adrion, Saurabh Belsare, Arjun Biddanda, Victoria Caudill, et al.
    
    #link("https://doi.org/10.7554/elife.84874")[10.7554\/elife.84874] (eLife)
    
  ],
)

#regular-entry(
  [
    #strong[Efficient ancestry and mutation simulation with msprime 1.0]
    
  ],
  [
    2022
    
  ],
  main-column-second-row: [
    Franz Baumdicker, Gertjan Bisschop, Daniel Goldstein, Graham Gower, Aaron P Ragsdale, Georgia Tsambos, Sha Zhu, Bjarki Eldon, E Castedo Ellerman, Jared G Galloway, et al.
    
    #link("https://doi.org/10.1093/genetics/iyab229")[10.1093\/genetics\/iyab229] (Genetics)
    
  ],
)

#regular-entry(
  [
    #strong[Clinal and seasonal changes are correlated in Drosophila melanogaster natural populations]
    
  ],
  [
    2021
    
  ],
  main-column-second-row: [
    #emph[Murillo F Rodrigues], Maria D Vibranovski, Rodrigo Cogni
    
    #link("https://doi.org/10.1111/evo.14300")[10.1111\/evo.14300] (Evolution)
    
  ],
)

#regular-entry(
  [
    #strong[Genomic responses to climate change: making the most of the Drosophila model]
    
  ],
  [
    2021
    
  ],
  main-column-second-row: [
    #emph[Murillo F Rodrigues], Rodrigo Cogni
    
    #link("https://doi.org/10.3389/fgene.2021.676218")[10.3389\/fgene.2021.676218] (Frontiers in Genetics)
    
  ],
)

#regular-entry(
  [
    #strong[Widespread selection and gene flow shape the genomic landscape during a radiation of monkeyflowers]
    
  ],
  [
    2019
    
  ],
  main-column-second-row: [
    Sean Stankowski, Madeline A Chase, Allison M Fuiten, #emph[Murillo F Rodrigues], Peter L Ralph, Matthew A Streisfeld
    
    #link("https://doi.org/10.1371/journal.pbio.3000391")[10.1371\/journal.pbio.3000391] (PLoS Biology)
    
  ],
)

== Fellowships & Grants

- Genetics Training Grant, CAS, University of Oregon (2019 – 2021)

- Research Internship Abroad Fellowship, The São Paulo Research Foundation (2017 – 2018)

- Master's Fellowship, The São Paulo Research Foundation (2016 – 2018)

- Undergraduate Research Fellowship, The São Paulo Research Foundation (2013 – 2014)

== Presentations

#regular-entry(
  [
    #strong[American Society of Primatologists Annual Meeting]
    
    #summary[Organized by the American Society of Primatologists]
    
  ],
  [
    #emph[IL, USA]
    
    #emph[Sept 2025]
    
  ],
  main-column-second-row: [
    - Talk: A complete genomic resource for captive marmosets: insights into recent population history and biology
    
  ],
)

#regular-entry(
  [
    #strong[Biology of Genomes]
    
    #summary[Organized by Cold Spring Harbor Laboratory]
    
  ],
  [
    #emph[NY, USA]
    
    #emph[May 2025]
    
  ],
  main-column-second-row: [
    - Poster: A complete genomic resource for captive marmosets: insights into recent population history and biology
    
  ],
)

#regular-entry(
  [
    #strong[SMBE2024]
    
    #summary[Organized by the Society for Molecular Biology and Evolution]
    
  ],
  [
    #emph[Puerto Vallarta, Mexico]
    
    #emph[July 2024]
    
  ],
  main-column-second-row: [
    - Talk: A deep learning framework for evolutionary inference using ancestral recombination graphs
    
  ],
)

#regular-entry(
  [
    #strong[SMBE2023]
    
    #summary[Organized by the Society for Molecular Biology and Evolution]
    
  ],
  [
    #emph[Italy]
    
    #emph[July 2023]
    
  ],
  main-column-second-row: [
    - Talk: Shared evolutionary processes shape genomic variation in the great apes. #link("https://github.com/mufernando/smbe2023")[See slides here.]
    
  ],
)

#regular-entry(
  [
    #strong[Population, Evolutionary, and Quantitative Genetics Conference]
    
    #summary[Organized by the Genetics Society of America]
    
  ],
  [
    #emph[CA, USA]
    
    #emph[June 2022]
    
  ],
  main-column-second-row: [
    - Poster: Why are landscapes of diversity correlated in the great apes? #link("https://github.com/mufernando/peqg2022")[See poster here.]
    
  ],
)

#regular-entry(
  [
    #strong[SMBEv2021]
    
    #summary[Organized by the Society for Molecular Biology and Evolution]
    
  ],
  [
    #emph[Virtual]
    
    #emph[July 2021]
    
  ],
  main-column-second-row: [
    - Poster: Natural selection and landscapes of diversity in the great apes.
    
  ],
)

#regular-entry(
  [
    #strong[Probabilistic Modeling in Genomics]
    
    #summary[Organized by Cold Spring Harbor Laboratories]
    
  ],
  [
    #emph[Virtual]
    
    #emph[Apr 2021]
    
  ],
  main-column-second-row: [
    - Poster: Natural selection and landscapes of diversity in the great apes. #link("https://github.com/mufernando/probgen21")[See poster here.]
    
  ],
)

#regular-entry(
  [
    #strong[The Allied Genetics Conference]
    
    #summary[Organized by the Genetics Society of America]
    
  ],
  [
    #emph[Virtual]
    
    #emph[Apr 2020]
    
  ],
  main-column-second-row: [
  ],
)

#regular-entry(
  [
    #strong[8th Workshop on Cestode Systematics and Phylogeny]
    
    #summary[Organized by Department of Zoology, Universidade de São Paulo]
    
  ],
  [
    #emph[SP, Brasil]
    
    #emph[July 2014]
    
  ],
  main-column-second-row: [
  ],
)

== Teaching

#regular-entry(
  [
    #strong[Guest Lecturer]
    
  ],
  [
    #emph[Mar 2025]
    
  ],
  main-column-second-row: [
    #emph[Lewis & Clark College]
    
    #summary[Phylogenetics and Molecular Evolution -- Guest lecture on inferring selection from phylogenies (2h)]
    
  ],
)

#regular-entry(
  [
    #strong[Teaching Assistant]
    
  ],
  [
    #emph[Jan 2019 – Mar 2020]
    
  ],
  main-column-second-row: [
    #emph[University of Oregon]
    
    #summary[Introduction to Programming for Biologists -- Teaching assistant for consecutive terms (12h\/week for 10 weeks)]
    
  ],
)

#regular-entry(
  [
    #strong[Teaching Assistant]
    
  ],
  [
    #emph[Sept 2018 – Dec 2018]
    
  ],
  main-column-second-row: [
    #emph[University of Oregon]
    
    #summary[General Biology III: Populations -- Teaching assistant (12h\/week for 10 weeks)]
    
  ],
)

#regular-entry(
  [
    #strong[Teaching Assistant]
    
  ],
  [
    #emph[Feb 2017 – June 2017]
    
  ],
  main-column-second-row: [
    #emph[Universidade de São Paulo]
    
    #summary[Molecular Ecology -- Teaching assistant (6h\/week for 16 weeks)]
    
  ],
)

#regular-entry(
  [
    #strong[Teaching Assistant]
    
  ],
  [
    #emph[Feb 2016 – June 2016]
    
  ],
  main-column-second-row: [
    #emph[Universidade de São Paulo]
    
    #summary[Evolutionary Processes -- Teaching assistant (6h\/week for 16 weeks)]
    
  ],
)

#regular-entry(
  [
    #strong[Instructor]
    
  ],
  [
    #emph[Oct 2015]
    
  ],
  main-column-second-row: [
    #emph[Universidade de São Paulo]
    
    #summary[Introduction to Biostatistics -- Short course in Semana Temática da Biologia, IB\/USP (12h)]
    
  ],
)

#regular-entry(
  [
    #strong[Undergraduate Teaching Assistant]
    
  ],
  [
    #emph[Aug 2015 – Dec 2015]
    
  ],
  main-column-second-row: [
    #emph[Universidade de São Paulo]
    
    #summary[Introduction to Statistics -- Undergraduate teaching assistant (6h\/week for 16 weeks)]
    
  ],
)

#regular-entry(
  [
    #strong[Undergraduate Teaching Assistant]
    
  ],
  [
    #emph[Feb 2013 – June 2013]
    
  ],
  main-column-second-row: [
    #emph[Universidade de São Paulo]
    
    #summary[Introduction to Systematics and Biogeography -- Undergraduate teaching assistant (6h\/week for 16 weeks)]
    
  ],
)

== Mentoring

- Vitória Miranda, MSc, Genetics and Evolutionary Biology, Universidade de São Paulo (2022 – 2025) – Mentor and thesis committee member

- Carlos Henrique Passos, PhD, Genetics and Evolutionary Biology, Universidade de São Paulo (2025 – present) – Dissertation committee

- Rafael Viana, PhD, Ecology, Universidade de São Paulo (2025) – Defense committee

== Software

  #regular-entry(
  [
    #strong[#link("https://tskit.dev/")[tskit]]
    
  ],
  [
  ],
  main-column-second-row: [
    #summary[Tree sequence toolkit for population genetics -- #emph[Contributor]]
    
  ],
)

  #regular-entry(
  [
    #strong[#link("https://tskit.dev/msprime/")[msprime]]
    
  ],
  [
  ],
  main-column-second-row: [
    #summary[Coalescent simulation of ancestral histories and DNA sequences -- #emph[Contributor]]
    
  ],
)

  #regular-entry(
  [
    #strong[#link("https://popsim-consortium.github.io/stdpopsim-docs/")[stdpopsim]]
    
  ],
  [
  ],
  main-column-second-row: [
    #summary[Standard population genetic simulations library -- #emph[Core developer]]
    
  ],
)

  #regular-entry(
  [
    #strong[#link("https://tskit.dev/pyslim/")[pyslim]]
    
  ],
  [
  ],
  main-column-second-row: [
    #summary[Python interface for SLiM tree sequences -- #emph[Contributor]]
    
  ],
)

  #regular-entry(
  [
    #strong[#link("https://scikit-allel.readthedocs.io/")[scikit-allel]]
    
  ],
  [
  ],
  main-column-second-row: [
    #summary[Python library for exploratory analysis of genetic variation data -- #emph[Contributor]]
    
  ],
)

== Service

- Peer Reviewer: GENETICS, Molecular Biology and Evolution, Molecular Ecology Resources, G3, Proceedings of the Royal Society B: Biological Sciences

- Treasurer, Graduate Evolutionary Biology and Ecology Students -- A student-led organization providing career-building activities and community outreach

== Scholarships & Awards

- Harvey E Lee Graduate Scholarship, University of Oregon (2022 – 2023)

- Marthe E. Smith Memorial Science Scholarship, CAS, University of Oregon (2022 – 2023)

- Hill Fund Award, CAS, University of Oregon (2019 – 2020)

== Skills

#strong[Coding:] Python, R, Bash, C++

#strong[Computing:] Unix, HPC, SLURM, Snakemake (workflow management), Git

#strong[Bioinformatics:] Next-gen sequencing data quality control and preprocessing, genome and transcriptome alignment, SNP calling, differential expression analysis

#strong[Statistics:] Frequentist and Bayesian statistics (using R and Stan), simulation-based inference, machine learning (mostly using PyTorch -- CNN, RNN and GNN)
