# Standalone physics question bank

The bank contains 1372 multiple-choice questions, each with four options, one keyed answer, two progressive hints, a worked solution, a topic, a difficulty and the source paper and number. The first 1290 entries are unchanged. This release adds 82 selected questions and subparts from 33 papers.

## Import once

Check the **Problems** count in `/db_backup_status` as an administrator. A missing ID alone does not tell you whether the bank is empty. If the count is zero on an already running bot, attach the full [problems.json](../problems.json) to `/import_bulk` once. Test with `!search 1 10` and the problem ID in the import confirmation.

- **Empty bank.** The bot loads [problems.json](../problems.json) when initializing an empty database. The matching SQL export is a snapshot for an empty schema. Do not apply it over an existing database.
- **Exactly 405 standalone entries.** Import [after-405.json](after-405.json) once to reach 578, then follow the next step.
- **Exactly 578 standalone entries.** Import [after-578.json](after-578.json) once to reach 749, then follow the next step.
- **Exactly 749 standalone entries.** An administrator can attach [from-749-to-1110.json](from-749-to-1110.json) to `/import_bulk` once. This reaches 1110. Continue with the 1110 step.
- **Exactly 1009 standalone entries.** If you already imported [after-749.json](after-749.json), use [after-1009.json](after-1009.json) to reach 1110 with `/import_bulk`.
- **Exactly 1110 standalone entries.** Import [after-1110.json](after-1110.json) once using `/import_bulk`. This brings the total to 1290.
- **Exactly 1290 standalone entries.** Import [after-1290.json](after-1290.json) once using `/import_bulk`. This brings the total to 1372.
- **Earlier PDF entries, a mixed bank or uncertain history.** Follow the [offline upgrade guide](UPGRADE.md). It prepares a separate database copy and flags conflicts. Keep a backup. This version of `/import_bulk` rejects the entire upload on a repeated named source and problem number. Unnumbered and Original entries lack this protection. Older versions can append duplicates.

## Latest additions

The [source record](sources-after-1290.json) lists paper and solution URLs for each selection. Some source numbers include a descriptive suffix to identify the step being asked. Older PDF prompts covering a whole problem can remain alongside individual steps in mixed databases.

The checks recompute the 27 plain numerical answers in this batch. The All-Ukrainian and KPhC selections use independent derivations. The SPhO solution is unofficial and the SJPO solution comes from an external source. The RUPHO-Y T1.A2 calculation uses the squared diameter in the optimum expression.

| Paper | Added | Question numbers and parts |
| --- | ---: | --- |
| IPhO 2025 | 4 | T1.A.1, T1.A.2, T1.A.3, T1.A.4 |
| EuPhO 2025 | 2 | T1.a, T1.b |
| APhO 2024 | 3 | T1.A.2, T1.A.3, T1.A.4 |
| NBPhO 2025 | 3 | 1.i, 1.ii, 1.iii |
| USAPhO 2025 | 2 | A1.a, A1.b |
| USAPhO Quarterfinals 2009 | 2 | 1.a, 1.b |
| USA TST 2022 | 1 | T1.1 |
| BAUPC 2004 | 2 | 1.a, 1.b |
| Eotvos 2024 | 1 | 3.a |
| GPhO 2022 | 3 | T1.A.1, T1.A.3, T1.A.4 |
| WoPhO Selection 2013 | 3 | 1.a, 1.d, 1.e |
| ISPhO 2025 | 2 | T1.B1, T1.B2 |
| IZhO 2025 | 2 | T1.1.speed, T1.2.moles |
| Australian Physics Olympiad 2025 | 4 | 1.b, 2.a, 2.b, 2.c |
| RMPh 2024 | 2 | T1.1a, T1.1b |
| INPhO 2025 | 2 | 1.a, 1.b |
| Singapore TST 2025 | 2 | 1.a, 1.b |
| CPhO Finals 2024 | 1 | 1.2 |
| OPhO Open 2025 | 2 | 1, 6 |
| Brazil TST 2025 | 2 | T1.A.2, T1.A.3 |
| Brazil SOIF Test 1 2025 | 3 | 1.a, 1.b, 1.c |
| SJPO 2024 | 5 | 2, 3, 4, 5, 6 |
| SPhO 2025 | 2 | 1.i, 1.iii |
| BPhO Round 1 2024 | 2 | S1.1b, S1.1c |
| BPhO Round 2 2023 | 2 | 1.a, 1.d.i |
| RUPHO-W 2025 | 3 | T1.A1, T1.A2, T1.A3 |
| RUPHO-X 2025 | 2 | T1.A1, T1.A2 |
| RUPHO-Y 2025 | 3 | T1.A1, T1.A2, T1.A3 |
| All-Ukrainian Grade 11 2025 | 2 | 1.1, 1.3 |
| KPhC Round 1 2022 | 3 | 1, 2, 3 |
| Balkan Physics Olympiad 2025 | 3 | 1.a, 1.b, 1.c |
| Physics Brawl Online 2025 | 4 | 1, 2, 3, 4 |
| Cuba Grade 10 Day 1 2024 | 3 | 3.threshold, 3.top, 3.peg |

## Coverage through 1290

| Competition | Earlier | Added | Total | Still linked with an answer letter |
| --- | ---: | ---: | ---: | ---: |
| PhysicsBowl | 421 | 125 | 546 | 327 |
| NSEP | 417 | 0 | 417 | 147 |
| F=ma | 272 | 55 | 327 | 167 |
| Total | 1110 | 180 | 1290 | 641 |

The question inventory came from [PhysicsCoach](https://physicscoach.ai/) and [PhO Xiv](https://phoxiv.org/). These are text adaptations. Diagrams are described where possible, assumptions are made explicit and options may be reordered or reduced. Use the answer in this bank for grading. The bot uses worked explanations written for this collection.

For F=ma 2022B question 23, the solution text and marked answer disagree. We used the ellipse in option C, which matches the derivation and marked key.

We compared new source numbers and answer keys, checked similar question wording across papers, and tested import, grading and math rendering locally. The scripts cannot establish the physical correctness of every solution or detect every paraphrase. Run `python past_papers/verify.py` on a fresh checkout with the bot dependencies installed to check the seed data and all six incremental imports and the direct upgrade from 749 in temporary databases.

### Review notes for the 1110 to 1290 upgrade

We converted 180 of 194 remaining entries with a single answer letter across these papers. All 180 have a [source and answer record](keys-after-1110.json) with the paper, published solutions, original key and mapping of option E to a four-choice slot. The [numerical checks](numeric_checks.py) cover all 63 new answers written as plain numbers, plus 126 from the preceding two batches. Each must be the unique closest option.

| Paper | Added | Held back | Similar question or topic |
| --- | ---: | --- | --- |
| PhysicsBowl 2015 | 46 | 11, 12 | Measurement precision in PhysicsBowl 2016 Q4 and momentum from kinetic energy in PhysicsBowl 2025 Q21 |
| PhysicsBowl 2014 | 42 | 1, 3, 5, 9 | SI prefixes, free fall and scalars in PhysicsBowl 2018 Q1, Q22 and Q3, and pendulum length in PhysicsBowl 2026 Q3 |
| PhysicsBowl 2013 | 37 | 10, 16, 31, 48 | Vertical throw in PhysicsBowl 2015 Q5, friction in 2024 Q8, isothermal expansion in 2026 Q29 and heat inputs in 2019 Q42 |
| F=ma 2016 | 15 | None | All 25 questions are now standalone, including 10 from the earlier bank |
| F=ma 2015 | 20 | 3, 13, 22 | Aircraft power in NSEP 2019 Q2, pendulum acceleration in F=ma 2023 Q2 and rolling energy in F=ma 2021 Q21 |
| F=ma 2014 | 20 | 14 | Translational energy of an unwinding disk in PhysicsBowl 2025 Q36 |

The 14 close variants remain in the linked inventory below. Counts refer to the available single-answer inventory. Some original papers also contain questions outside that inventory.

PhysicsBowl 2015 Q28 uses 52.5 J from the unrounded collision speed. Q43 asks for the magnitude because the sign is unspecified. F=ma 2015 Q5 uses the 150 m line-of-sight distance in the diagram. Q23 uses 1.16 m for the displacement from the original equilibrium. In both Q28 and Q23 the numerical choices were refined while keeping the keyed slot. F=ma 2014 Q19 assumes uniform drag per length on an unloaded cable. F=ma 2016 Q15 uses the long-spring limit and Q20 asks for the threshold where sliding and tipping coincide.

### Review notes for the 749 to 1110 upgrade

Of 109 letter-keyed entries in the latest two papers, 101 were converted. These eight remain in the inventory.

| Paper | Held back | Reason or similar question |
| --- | --- | --- |
| NSEP 2017 P160 | 18, 26, 55 | Logarithmic plots in NSEP 2019 Q27, magnetic flux units in PhysicsBowl 2019 Q27 and current decay in PhysicsBowl 2018 Q48 |
| NSEP 2016 P160 | 29, 33, 37 | Wire waves in NSEP 2019 Q30, polarizers in NSEP 2026 Q44 and springs in NSEP 2019 Q15 |
| NSEP 2016 P160 | 59, 60 | The air mass from the annular volume and absolute pressure does not match the key. The effect of tire width depends on the model. |

NSEP 2017 Q11 specifies series aiding, Q19 asks for the primary use of an LED, Q31 specifies neutral buoyancy and Q58 uses mass weighting. NSEP 2016 Q34 specifies a conductor face.

Of the 273 letter-keyed entries for the preceding eight papers, 260 were converted. The following 13 are included in the remaining inventory. Some are close variants with different numerical inputs. The comparison list is limited to entries that were in the letter-keyed inventory.

| Paper | Held back | Reason or similar question |
| --- | --- | --- |
| PhysicsBowl 2017 | 2 | Free-fall height from elapsed time, also PhysicsBowl 2018 Q22 |
| F=ma 2018A | 2, 12 | Center-of-mass speed in PhysicsBowl 2016 Q26 and pendulum uncertainty in F=ma 2023 Q19 |
| F=ma 2018B | 19 | Speed uncertainty from distance and time in PhysicsBowl 2025 Q7 |
| F=ma 2019B | 21 | Accumulated mass and incoming momentum on a scale in F=ma 2020A Q17 |
| NSEP 2018 P160 | 5 | Applied force unspecified, leaving the lower block acceleration undetermined |
| NSEP 2018 P160 | 19 | The key assumes a fixed ground speed. Constant airspeed gives a different answer. |
| NSEP 2018 P160 | 12, 13 | Spring oscillation from equilibrium stretch in PhysicsBowl 2024 Q26 and gravitational energy loss in NSEP 2025 Q7 |
| NSEP 2018 P160 | 30, 31 | Solar power intercepted in NSEP 2023 Q23 and the same glass lens over water in NSEP 2020 Q23 |
| NSEP 2018 P160 | 57, 58 | Semiconductor threshold and atomic recoil in NSEP 2023 Q30 and Q36 |

Some adaptations need an explicit convention. NSEP 2018 Q25 asks for the largest wave speed compatible with the observed harmonics. Q28 specifies the midpoint approximation for the first side maximum. Q45 uses a classical circular orbit. F=ma 2019B Q22 uses net stopping force per unit area, as in the published calculation. F=ma 2018B Q14 asks about zero moment around the contact point.

### Standalone and letter-keyed inventory by paper

Numbers in the last column are candidates for review. Some are duplicates, depend on a diagram or have a questionable key. Only the first two columns of question numbers are in the standalone bank.

| Paper | Earlier question numbers | Added question numbers | Still linked |
| --- | --- | --- | --- |
| F=ma 2009 | — | — | 1, 2, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25 |
| F=ma 2010 | — | — | 1, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25 |
| F=ma 2011 | — | — | 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 19, 20, 21, 22, 23, 24, 25 |
| F=ma 2012 | — | — | 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 18, 19, 20, 21, 22, 23, 24, 25 |
| F=ma 2014 | — | 1, 3, 4, 5, 6, 7, 8, 9, 10, 11, 15, 17, 18, 19, 20, 21, 22, 23, 24, 25 | 14 |
| F=ma 2015 | — | 1, 2, 4, 5, 6, 7, 9, 10, 11, 14, 15, 16, 17, 18, 19, 20, 21, 23, 24, 25 | 3, 13, 22 |
| F=ma 2016 | 1, 2, 3, 9, 11, 12, 16, 18, 24, 25 | 4, 5, 6, 7, 8, 10, 13, 14, 15, 17, 19, 20, 21, 22, 23 | — |
| F=ma 2017 | 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25 | — | — |
| F=ma 2018A | 1, 3, 4, 5, 6, 7, 8, 9, 11, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25 | — | 2, 12 |
| F=ma 2018B | 1, 3, 4, 5, 6, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 20, 21, 22, 23, 24, 25 | — | 19 |
| F=ma 2019A | 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 17, 18, 19, 20, 21, 22, 24, 25 | — | — |
| F=ma 2019B | 1, 2, 3, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 19, 20, 22, 23, 24, 25 | — | 21 |
| F=ma 2020A | 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 15, 16, 17, 18, 19, 20, 22, 23, 24, 25 | — | — |
| F=ma 2020B | 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 20, 21, 22, 23, 24, 25 | — | 19 |
| F=ma 2021 | 4, 5, 6, 7, 8, 9, 10, 12, 14, 15, 20, 21, 23, 24 | — | 3, 11, 16, 17, 19, 22, 25 |
| F=ma 2022A | 1, 2, 3, 5, 6, 10, 11, 15, 16, 24, 25 | — | 7, 8, 9, 12, 13, 14, 17, 18, 19, 20, 21, 22, 23 |
| F=ma 2022B | 1, 2, 3, 4, 5, 6, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25 | — | 7 |
| F=ma 2023 | 2, 4, 6, 8, 9, 10, 11, 12, 13, 16, 19, 20, 21, 25 | — | 1, 3, 5, 7, 14, 17, 18, 22, 23, 24 |
| F=ma 2024 | 1, 2, 4, 5, 6, 8, 9, 10, 11, 14, 15, 18, 19, 21, 22, 23, 24 | — | 3, 7, 12, 13, 16, 17, 20, 25 |
| F=ma 2025 | 12, 16, 18, 19, 20, 21, 22, 23 | — | 1, 3, 4, 5, 6, 7, 8, 9, 10, 13, 14, 15, 17, 24, 25 |
| F=ma 2026 | 1, 2, 4, 5, 6, 8, 9, 10, 11, 12, 13, 15, 21, 24 | — | 3, 7, 16, 18, 19, 20, 22, 23, 25 |
| NSEP 2015 P105 | 1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 13, 14, 15, 17, 18, 20, 21, 22, 23, 24, 25, 26, 27, 32, 33 | — | — |
| NSEP 2016 P160 | 1, 2, 4, 5, 6, 8, 9, 10, 11, 12, 13, 15, 16, 17, 18, 19, 20, 21, 22, 24, 25, 26, 27, 28, 30, 31, 32, 34, 35, 36, 38, 39, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58 | — | 29, 33, 37, 59, 60 |
| NSEP 2017 P160 | 1, 2, 3, 4, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 19, 20, 21, 22, 23, 24, 25, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 38, 39, 40, 41, 42, 43, 45, 47, 49, 50, 51, 52, 53, 54, 56, 57, 58, 59 | — | 18, 26, 55 |
| NSEP 2018 P160 | 1, 2, 3, 4, 6, 7, 8, 9, 10, 11, 14, 15, 16, 17, 18, 20, 21, 22, 23, 24, 25, 26, 28, 29, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 43, 44, 45, 46, 47, 48, 49, 51, 52, 53, 54, 55, 56, 59, 60 | — | 5, 12, 13, 19, 30, 31, 57, 58 |
| NSEP 2019 61 | 1, 2, 5, 6, 7, 8, 9, 10, 12, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 25, 26, 27, 28, 29, 30, 31, 32, 33, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 47, 48, 49, 50, 51, 53, 54, 55, 56, 57, 58, 59, 60 | — | 3, 13, 46, 52 |
| NSEP 2020 61 | 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24 | — | — |
| NSEP 2021 61 | 1, 2, 3, 5, 6, 7, 8, 9, 10, 12, 13, 14, 15, 16, 17, 18, 19, 21, 22, 23, 24 | — | 4, 11 |
| NSEP 2022 61 | 1, 2, 4, 5, 6, 8, 9, 10, 11, 12, 13, 15, 16, 18, 19, 20, 21, 22, 25, 28, 31, 32, 33, 34, 35, 36, 38, 39, 40, 41, 42, 43, 44, 45, 46, 48 | — | 3, 7, 17, 23, 24, 26, 27, 29, 30, 37 |
| NSEP 2023 61 | 1, 5, 8, 9, 10, 11, 12, 14, 17, 18, 20, 22, 23, 26, 28, 30, 34, 35, 36, 38, 39, 41, 43, 48 | — | 2, 3, 4, 6, 7, 13, 15, 16, 19, 24, 25, 27, 29, 31, 32, 37, 40, 42, 44, 45, 46, 47 |
| NSEP 2024 61 | 5, 6, 9, 14, 15, 17, 19, 22, 24, 25, 26, 27, 30, 32, 36, 37, 39, 40, 42, 44, 45, 48 | — | 1, 2, 4, 8, 10, 12, 16, 18, 20, 21, 23, 31, 33, 35, 38, 41, 43 |
| NSEP 2024 65 | — | — | 1, 2, 3, 4, 5, 6, 7, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 47, 48 |
| NSEP 2025 61 | 1, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 14, 15, 16, 17, 19, 20, 24, 25, 27, 29, 31, 32, 33, 36, 37, 39, 40, 41, 43, 47 | — | 2, 18, 21, 22, 23, 26, 28, 30, 34, 35, 38, 42, 44, 45, 46, 48 |
| NSEP 2026 61 | 1, 2, 3, 6, 8, 10, 11, 13, 14, 15, 16, 17, 18, 19, 22, 24, 25, 31, 32, 34, 35, 36, 38, 39, 41, 42, 43, 44, 45, 46, 47, 48 | — | 4, 5, 7, 9, 12, 20, 21, 23, 26, 27, 29, 30, 33, 37, 40 |
| PhysicsBowl 2007 | — | — | 1, 5, 6, 7, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49 |
| PhysicsBowl 2008 | — | — | 3, 4, 6, 7, 8, 9, 10, 11, 12, 13, 14, 16, 18, 19, 20, 21, 22, 23, 24, 27, 28, 30, 31, 32, 33, 35, 36, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 50 |
| PhysicsBowl 2009 | — | — | 2, 3, 6, 8, 9, 10, 11, 12, 13, 14, 16, 17, 18, 19, 20, 23, 24, 25, 26, 27, 28, 29, 31, 32, 33, 34, 35, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 48, 49, 50 |
| PhysicsBowl 2010 | — | — | 1, 3, 5, 7, 9, 11, 12, 13, 15, 16, 17, 18, 19, 21, 23, 24, 25, 26, 27, 29, 30, 31, 32, 33, 34, 35, 36, 37, 39, 40, 42, 43, 45, 46, 47, 49 |
| PhysicsBowl 2011 | — | — | 1, 2, 3, 5, 6, 7, 8, 9, 11, 12, 13, 14, 15, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 40, 41, 42, 43, 44, 45, 46, 47, 49, 50 |
| PhysicsBowl 2012 | — | — | 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50 |
| PhysicsBowl 2013 | — | 1, 4, 5, 6, 7, 8, 9, 11, 12, 13, 17, 18, 19, 21, 22, 23, 24, 25, 27, 28, 29, 32, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 45, 46, 47, 49, 50 | 10, 16, 31, 48 |
| PhysicsBowl 2014 | — | 2, 4, 6, 7, 8, 10, 11, 12, 13, 14, 16, 18, 19, 20, 21, 22, 23, 24, 25, 26, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50 | 1, 3, 5, 9 |
| PhysicsBowl 2015 | — | 1, 2, 4, 5, 6, 7, 8, 9, 10, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 47, 48, 49, 50 | 11, 12 |
| PhysicsBowl 2016 | 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50 | — | — |
| PhysicsBowl 2017 | 1, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50 | — | 2 |
| PhysicsBowl 2018 | 1, 2, 3, 4, 5, 6, 7, 8, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50 | — | 9, 36 |
| PhysicsBowl 2019 | 1, 2, 3, 4, 5, 7, 8, 9, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 27, 28, 29, 31, 32, 33, 39, 40, 41, 42, 43, 45, 46, 47, 48, 49, 50 | — | 10, 24, 25, 26, 30, 34, 35, 36, 37, 38, 44 |
| PhysicsBowl 2021 | 1, 2, 3, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 19, 21, 22, 23, 27, 28, 29, 30, 32, 34, 35, 36, 37, 38, 39, 40, 41, 42, 45, 46, 47, 48, 49, 50 | — | 4, 18, 20, 24, 25, 26, 31, 33, 43, 44 |
| PhysicsBowl 2022 | 1, 3, 4, 5, 6, 7, 10, 13, 14, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 29, 31, 33, 34, 36, 37, 39, 40, 41, 42, 44, 45, 47, 49 | — | 2, 8, 9, 11, 12, 15, 28, 30, 32, 35, 38, 43, 46, 48, 50 |
| PhysicsBowl 2023 | 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 17, 18, 19, 21, 23, 24, 25, 26, 27, 29, 30, 31, 32, 33, 34, 36, 37, 38, 39, 41, 42, 44, 45, 46, 47, 49, 50 | — | 12, 16, 20, 22, 28, 35, 40, 43, 48 |
| PhysicsBowl 2024 | 3, 4, 6, 7, 8, 10, 11, 12, 13, 14, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 36, 38, 39, 44, 45, 47, 48, 49, 50 | — | 1, 5, 15, 35, 37, 40, 41, 42, 43, 46 |
| PhysicsBowl 2025 | 1, 2, 3, 4, 5, 6, 7, 9, 10, 11, 12, 14, 16, 17, 18, 20, 21, 23, 24, 25, 26, 27, 29, 30, 31, 32, 33, 34, 35, 36, 38, 39, 40, 42, 43, 44, 45, 46, 48, 49, 50 | — | 8, 15, 19, 22, 28, 37, 41, 47 |
| PhysicsBowl 2026 | 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 15, 16, 17, 18, 19, 21, 22, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 36, 38, 39, 40, 41, 42, 43, 45, 46, 48, 50 | — | 37, 47, 49 |

### Long-form papers

The earlier self-check inventory contains 1057 further linked entries, listed below. They need independent solutions, answer criteria, hints and sometimes diagrams before conversion. Together with the 641 letter-keyed candidates, that makes 1698 linked entries outside this bank. The inventory does not cover every question ever published. It excludes other catalog records rejected during collection.

| Paper | Self-check identifiers |
| --- | --- |
| APhO 2000 | E1, E2, T1, T2, T3 |
| APhO 2001 | E1, T1, T2, T3 |
| APhO 2002 | E2, T1, T2, T3 |
| APhO 2003 | E1, E2, T1, T2, T3 |
| APhO 2004 | E1, E2, T1, T2, T3 |
| APhO 2005 | E1, E2, T1, T2, T3 |
| APhO 2006 | E1, T1, T2, T3 |
| APhO 2007 | E1, E2, T1, T2, T3 |
| APhO 2008 | T1, T2, T3 |
| APhO 2010 | E1, E2, T1, T2, T3 |
| APhO 2011 | E1, E2, T1, T2, T3 |
| APhO 2012 | E1, E2, T1, T2, T3 |
| APhO 2013 | E1, T1, T2, T3 |
| APhO 2014 | E1, T1, T2, T3 |
| APhO 2015 | E1, T1, T2, T3 |
| APhO 2016 | E1, E2, T1, T2, T3 |
| APhO 2017 | E1, T1, T2, T3 |
| APhO 2018 | E1, T1, T2, T3 |
| APhO 2019 | E1, E2, T1, T2, T3 |
| APhO 2021 | E1, E2, T1, T2, T3 |
| APhO 2022 | E1, E2, T1, T2, T3 |
| APhO 2023 | E1, E2, T1, T2, T3 |
| APhO 2024 | E1, T1, T2, T3 |
| APhO 2025 | E1, T1, T2, T3 |
| APhO 2026 | E1, E2, T1, T2, T3 |
| Brazil TST 2020 | E1, T1, T2 |
| Brazil TST 2021 | E1, T1, T2, T3 |
| Brazil TST 2022 | E1, T1, T2, T3 |
| Brazil TST 2023 | E1, E2, E3, T1, T2, T3 |
| Brazil TST 2024 | E1, E2, T1, T2, T3 |
| Brazil TST 2025 | T1, T2, T3, T4 |
| Brazil TST 2026 | T1, T2, T3 |
| EuPhO 2017 | E1, T1, T2, T3 |
| EuPhO 2018 | E1, T1, T2, T3 |
| EuPhO 2019 | T1, T2, T3 |
| EuPhO 2020 | E1, E2, T1, T2, T3 |
| EuPhO 2021 | E1, E2, T1, T2, T3 |
| EuPhO 2022 | E1, T1, T2, T3 |
| EuPhO 2023 | E1, T1, T2, T3 |
| EuPhO 2024 | E1, T1, T2, T3 |
| EuPhO 2025 | E1, E2, T1, T2, T3 |
| EuPhO 2026 | E1, T1, T2, T3 |
| FiPhO 2026 | T1, T2, T3 |
| GPhO 2016 | E1, E2, T1, T2, T3 |
| GPhO 2017 | E1, T1, T2, T3 |
| GPhO 2019 | E1, T1, T2, T3 |
| GPhO 2022 | E1, T1, T2, T3 |
| INPhO 2006 | 1, 2, 3, 4, 5, 6, 7 |
| INPhO 2007 | 1, 2, 3, 4, 5, 6, 7, 8, 9 |
| INPhO 2010 | 1, 2, 3, 4, 5 |
| INPhO 2011 | 1, 2, 3, 4, 5, 6, 7 |
| INPhO 2012 | 1, 2, 3, 4, 5 |
| INPhO 2013 | 1, 2, 3, 4, 5, 6, 7 |
| INPhO 2014 | 1, 2, 3, 4, 5, 6, 7, 8 |
| INPhO 2016 | 1, 2, 3, 4, 5, 6 |
| INPhO 2018 | 1, 2, 3, 4, 5, 6, 7 |
| INPhO 2019 | 1, 2, 3, 4, 5, 6, 7 |
| INPhO 2020 | 1, 2, 3, 4, 5 |
| INPhO 2021 | 1, 2, 3, 4, 5 |
| INPhO 2022 | 1, 2, 3, 4, 5 |
| INPhO 2023 | 1, 2, 3, 4, 5 |
| INPhO 2024 | 1, 2, 3, 4, 5, 6 |
| INPhO 2025 | 1, 2, 3, 4, 5 |
| INPhO 2026 | 1, 2, 3, 4, 5, 6 |
| IPhO 1971 | E1, T1, T2, T3, T4 |
| IPhO 1986 | E1, E2, T1, T2, T3 |
| IPhO 1992 | T1, T2, T3 |
| IPhO 1995 | E1, E2, T1, T2, T3 |
| IPhO 1997 | T1, T2, T3 |
| IPhO 1999 | E1, T1, T2, T3 |
| IPhO 2000 | T2 |
| IPhO 2001 | E1, T2, T3 |
| IPhO 2002 | E1, T1, T2, T3 |
| IPhO 2003 | E1, T1, T2, T3 |
| IPhO 2004 | E1, T1, T2, T3 |
| IPhO 2005 | E1, T1, T2, T3 |
| IPhO 2006 | E1, T1, T2, T3 |
| IPhO 2007 | E1, T1, T2, T3 |
| IPhO 2008 | E1, T1, T2, T3 |
| IPhO 2009 | E1, E2, T1, T2, T3 |
| IPhO 2010 | E1, E2, T1, T2, T3 |
| IPhO 2011 | E1, E2, T1, T2, T3 |
| IPhO 2012 | E1, E2, T1, T2, T3 |
| IPhO 2013 | E1, E2, T1, T2, T3 |
| IPhO 2014 | E1, T2, T3 |
| IPhO 2015 | E1, E2, T1, T2, T3 |
| IPhO 2016 | E1, E2, T1, T2, T3 |
| IPhO 2017 | E1, E2, T1, T2, T3 |
| IPhO 2018 | E1, E2, T1, T2, T3 |
| IPhO 2019 | E1, E2, T1, T2, T3 |
| IPhO 2021 | E1, E2, T1, T2 |
| IPhO 2023 | E1, E2, T1, T2, T3 |
| IPhO 2024 | E1, E2, T1, T2, T3 |
| IPhO 2025 | E1, E2, T1, T2, T3 |
| IPhO 2026 | E1, T1, T2, T3 |
| ISPhO 2024 | E1, T3 |
| ISPhO 2026 | T1, T2, T3 |
| IZhO 2010 | E1, T2, T3, T1.1, T1.2, T1.3 |
| IZhO 2011 | E1, T2, T3, T1.1, T1.2, T1.3 |
| IZhO 2012 | E1, T2, T3, T1.1, T1.2, T1.3 |
| IZhO 2013 | T2, T3, T1.1, T1.2, T1.3 |
| IZhO 2014 | E1, T2, T3, T1.1, T1.2, T1.3 |
| IZhO 2015 | E1, T2, T3, T1.1, T1.2, T1.3 |
| IZhO 2016 | E1, T2, T3, T1.1, T1.2, T1.3 |
| IZhO 2017 | T2, T3, T1.1, T1.2, T1.3 |
| IZhO 2018 | T2, T3, T1.1, T1.2, T1.3 |
| IZhO 2019 | E1, T2, T3, T1.1, T1.2, T1.3 |
| IZhO 2020 | E1, T2, T3, T1.1, T1.2, T1.3 |
| IZhO 2021 | E1, T2, T3, T1.1, T1.2, T1.3 |
| IZhO 2022 | E1, T3, T1.1, T1.2, T1.3 |
| IZhO 2023 | E1, T2, T3, T1.1, T1.2, T1.3 |
| IZhO 2024 | E1, T2, T3, T1.1, T1.2, T1.3 |
| IZhO 2025 | E1, T2, T3, T1.1, T1.2, T1.3 |
| IZhO 2026 | E1, T2, T3, T1.1, T1.2, T1.3 |
| NBPhO 2003 | 1, 2, 3, 5, 6, 7, 8 |
| NBPhO 2004 | 1, 2, 3, 4, 5, 6, 7, 8, 9 |
| NBPhO 2005 | 1, 2, 3, 4, 5, 6, 7, 8 |
| NBPhO 2006 | 1, 2, 3, 4, 5, 6, 7, 8 |
| NBPhO 2007 | 1, 2, 3, 4, 5, 6, 7, 8 |
| NBPhO 2008 | 1, 2, 3, 4, 5, 6, 7, 8, 9, 10 |
| NBPhO 2009 | 1, 2, 3, 4, 5, 6, 7, 8, 9, 10 |
| NBPhO 2010 | 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11 |
| NBPhO 2011 | 1, 2, 3, 4, 5, 6, 7, 8, 9 |
| NBPhO 2012 | 1, 2, 3, 4, 5, 6, 7, 8, 9, 10 |
| NBPhO 2013 | 1, 2, 3, 4, 5, 6, 7, 8, 9, 10 |
| NBPhO 2014 | 1, 2, 3, 4, 5, 6, 7, 8, 9, 10 |
| NBPhO 2015 | 1, 2, 3, 4, 5, 6, 7, 8, 9, 10 |
| NBPhO 2016 | 1, 2, 3, 4, 5, 6, 7, 8, 9, 10 |
| NBPhO 2017 | 1, 2, 3, 5, 6, 7, 8, 9, 10 |
| NBPhO 2018 | 1, 2, 3, 4, 5, 6, 7, 8, 9 |
| NBPhO 2019 | 1, 2, 3, 4, 5, 6, 7, 8 |
| NBPhO 2020 | 1, 2, 3, 4, 5 |
| NBPhO 2021 | 1, 2, 3, 4 |
| NBPhO 2022 | 1, 2, 3, 4, 5, 6, 7, 8, 9 |
| NBPhO 2023 | 1, 2, 3, 4, 5, 6, 7, 8, 9 |
| NBPhO 2024 | 1, 2, 3, 4, 5, 6, 7, 8, 9, 10 |
| NBPhO 2025 | 1, 2, 3, 4, 5, 6, 7, 8, 9 |
| NBPhO 2026 | 1, 2, 3, 4, 5, 6, 7, 8, 9, 10 |
| RMPh 2010 | E1, E2 |
| RMPh 2011 | E1 |
| RMPh 2013 | E1, E2, T1, T2, T3 |
| RMPh 2014 | E1, E2, T1, T2, T3 |
| RMPh 2016 | E1, E2, T1, T2, T3 |
| RMPh 2017 | T1, T2, T3 |
| RMPh 2018 | E1, T1, T3 |
| RMPh 2021 | E1, T2, T3 |
| RMPh 2023 | T1, T2, T3 |
| RMPh 2024 | E1, T1, T2, T3 |
| RUPHO-W 2021 | E1, E2, PE |
| RUPHO-W 2022 | PE |
| RUPHO-W 2023 | PE |
| RUPHO-W 2024 | PE |
| RUPHO-W 2025 | PE |
| RUPHO-W 2026 | PE, PE+ |
| RUPHO-X 2020 | E1, E2, E3, PE |
| RUPHO-X 2021 | E1, E2, PE |
| RUPHO-X 2022 | E1, E2, PE |
| RUPHO-X 2023 | E1, E2, E3, PE |
| RUPHO-X 2024 | E1, E2, PE |
| RUPHO-X 2025 | E1, E2, E3, E4 |
| RUPHO-X 2026 | E1, E2, E3 |
| RUPHO-Y 2020 | E1, E2, E3, PE |
| RUPHO-Y 2021 | E1, PE1, PE2, PE3 |
| RUPHO-Y 2022 | E1, PE1, PE2, PE3 |
| RUPHO-Y 2023 | E1, E2, E3, E4, PE |
| RUPHO-Y 2024 | E1, E2, PE |
| RUPHO-Y 2025 | E1, E2, E3 |
| RUPHO-Y 2026 | E1, E2, E3, E1+ |
| USA TST 2021 | T1, T2, T3 |
| USA TST 2022 | E1, T1, T2, T3 |
| USAPhO 1997 | A1, A2, A3, A4, B1, B2 |
| USAPhO 1998 | A1, A2, A3, A4, B1, B2 |
| USAPhO 1999 | A1, A2, A3, A4, B1, B2 |
| USAPhO 2000 | A1, A2, A3, A4, B1, B2 |
| USAPhO 2001 | A1, A2, A3, A4, B1, B2 |
| USAPhO 2002 | A1, A2, A4, B1, B2 |
| USAPhO 2003 | A1, A2, A3, A4, B1, B2 |
| USAPhO 2004 | A1, A2, A3, A4, B1, B2 |
| USAPhO 2005 | A1, A2, A3, A4, B1, B2 |
| USAPhO 2006 | A1, A2, A3, A4, B1, B2 |
| USAPhO 2007 | A1, A2, A3, A4, B1, B2 |
| USAPhO 2008 | A1, A2, A3, A4, B1, B2, C1 |
| USAPhO 2009 | A1, A2, A3, A4, B1, B2 |
| USAPhO 2010 | A1, A2, A3, A4, B1, B2 |
| USAPhO 2011 | A1, A2, A3, A4, B1, B2 |
| USAPhO 2012 | A1, A2, A3, A4, B1, B2 |
| USAPhO 2013 | A1, A2, A3, A4, B1, B2 |
| USAPhO 2014 | A1, A2, A3, A4, B1, B2 |
| USAPhO 2015 | A1, A2, A3, A4, B1, B2 |
| USAPhO 2016 | A1, A2, A3, A4, B1, B2 |
| USAPhO 2017 | A1, A2, A3, A4, B1, B2 |
| USAPhO 2018 | A1, A2, A3, B1, B2, B3 |
| USAPhO 2019 | A1, A2, A3, B1, B2, B3 |
| USAPhO 2020 | A1, A2, A3, B1, B2, B3 |
| USAPhO 2021 | A1, A2, A3, B1, B2, B3 |
| USAPhO 2022 | A1, A2, A3, B1, B2, B3 |
| USAPhO 2023 | A1, A2, A3, B1, B2, B3 |
| USAPhO 2024 | A1, A2, A3, B1, B2, B3 |
| USAPhO 2025 | A1, A2, A3, B1, B2, B3 |
| USAPhO 2026 | A1, A2, A3, B1, B2, B3 |
| WoPhO 2011 | 11, 12, 13 |
| WoPhO 2012 | 5, 7, 8, 10, 11, 12, 13 |
| WoPhO 2013 | 1, 2, 3, 4, 5, 6, 7, 8, 9 |

### Other records held for review

These earlier screening results are separate from the 1698 linked entries. They include potential duplicates and inaccessible or unverified records. They should not be counted as additional unique questions.

| Reason | Records |
| --- | ---: |
| No matched paper and solution or future label | 454 |
| No unambiguous single key extracted | 189 |
| Topic unspecified | 147 |
| Similar question | 65 |
| Weak text extraction | 18 |
| Repeated title | 11 |
| Page match ambiguous | 10 |
| Ambiguous conditions or options | 4 |
| Key requires review | 3 |
| Solution stem differs | 2 |
