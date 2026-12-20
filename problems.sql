-- NSEP Bot Problems Readable SQL Dump
-- Generated at: 2026-12-20 16:44:51
-- You can inspect or execute these statements in any SQLite/SQL viewer.

BEGIN TRANSACTION;

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (1, 'Which source of highly regular radio pulses did Jocelyn Bell identify in 1967?', 'B', 'modern_physics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:50', 'mcq', 'A rapidly spinning magnetized neutron star produces periodic pulses when its beam crosses our line of sight. This source is called a pulsar.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2026', '16');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (1, 'A', 'A quasar');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (1, 'B', 'A pulsar');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (1, 'C', 'A comet');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (1, 'D', 'A red giant');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (1, 1, 'Consider a compact stellar remnant.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (1, 2, 'Its radio beam sweeps across Earth as it rotates.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (1, 'PhysicsBowl 2026', '16');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (2, 'On an ideal stretched string, what stays fixed when the driving frequency changes while tension and linear density stay constant?', 'D', 'waves_optics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The speed is $\sqrt{T/\mu}$ for tension $T$ and linear density $\mu$. Wavelength adjusts inversely with frequency while this speed stays fixed.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2026', '26');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (2, 'A', 'Wavelength');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (2, 'B', 'Period');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (2, 'C', 'Angular frequency');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (2, 'D', 'Wave speed');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (2, 1, 'Identify the properties of the medium.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (2, 2, 'Compare the speed law with $v=f\lambda$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (2, 'PhysicsBowl 2026', '26');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (3, 'Which measurement most directly identifies the chemical elements in a stellar atmosphere?', 'D', 'modern_physics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Each element absorbs photons at characteristic energies. Matching the pattern of line wavelengths to laboratory spectra identifies the elements.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2026', '28');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (3, 'A', 'Apparent diameter');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (3, 'B', 'Distance from Earth');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (3, 'C', 'Total power output');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (3, 'D', 'Wavelengths of spectral lines');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (3, 1, 'Atoms have discrete energy levels.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (3, 2, 'Compare the star''s absorption features with laboratory data.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (3, 'PhysicsBowl 2026', '28');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (4, 'Which change must be zero for an ideal gas undergoing a reversible isothermal expansion?', 'A', 'thermodynamics', 1, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Temperature is held fixed, so $\Delta T=0$. As volume rises, pressure falls. Heat enters to replace the energy transferred as work.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2026', '29');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (4, 'A', 'Temperature change');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (4, 'B', 'Volume change');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (4, 'C', 'Pressure change');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (4, 'D', 'Heat absorbed');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (4, 1, 'Interpret the word isothermal.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (4, 2, 'A fixed amount of ideal gas has constant $PV$ in this process.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (4, 'PhysicsBowl 2026', '29');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (5, 'More identical lamps are added in parallel across an ideal battery. How does the current through the battery change?', 'A', 'electromagnetism', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Each additional lamp draws $V/R$ at the fixed terminal voltage. The battery supplies the sum, so its current rises.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2026', '32');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (5, 'A', 'It increases');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (5, 'B', 'It decreases');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (5, 'C', 'It stays constant');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (5, 'D', 'It becomes zero');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (5, 1, 'Each branch has the same voltage.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (5, 2, 'Sum the currents leaving the battery.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (5, 'PhysicsBowl 2026', '32');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (6, 'A 2 kg block descends 5 m vertically on a smooth track and runs into an uncompressed horizontal spring of stiffness 800 N/m. Take $g=10$ m/s$^2$. Find the maximum compression.', 'C', 'mechanics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The block loses $mgh=100$ J. At maximum compression $400x^2=100$, so $x=0.50$ m.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2026', '33');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (6, 'A', '0.125 m');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (6, 'B', '0.25 m');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (6, 'C', '0.50 m');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (6, 'D', '1.0 m');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (6, 1, 'The block starts and ends at rest.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (6, 2, 'Set gravitational energy lost equal to spring energy gained.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (6, 'PhysicsBowl 2026', '33');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (7, 'A telescope is 1.5 million km from Earth. How long does a radio signal take to reach Earth from it? Use $c=3.0\times10^8$ m/s.', 'A', 'waves_optics', 1, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The distance is $1.5\times10^9$ m. One-way travel takes $d/c=5.0$ s.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2026', '34');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (7, 'A', '5.0 s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (7, 'B', '0.005 s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (7, 'C', '10 s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (7, 'D', '500 s');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (7, 1, 'Use the vacuum speed of light.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (7, 2, 'Convert kilometres to metres.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (7, 'PhysicsBowl 2026', '34');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (8, 'A pinball of mass 15 g rounds a bend of radius 25 cm under a net inward force of 0.028 N. Find its speed.', 'D', 'mechanics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'From $F=mv^2/r$, $v=\sqrt{0.028(0.25)/0.015}=0.683$ m/s.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2026', '36');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (8, 'A', '0.47 m/s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (8, 'B', '1.37 m/s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (8, 'C', '2.16 m/s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (8, 'D', '0.68 m/s');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (8, 1, 'Use radial acceleration.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (8, 2, 'Convert both mass and radius to SI units.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (8, 'PhysicsBowl 2026', '36');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (9, 'A horizontal force $F$ pulls a block a distance $d$ up a rough slope inclined at $\theta$ to the horizontal. How much work does this force alone do?', 'A', 'mechanics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The horizontal advance is $d\cos\theta$. Multiplying by $F$ gives $Fd\cos\theta$. Friction contributes separately to the net work.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2026', '38');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (9, 'A', '$Fd\cos\theta$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (9, 'B', '$Fd\sin\theta$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (9, 'C', '$Fd$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (9, 'D', '$-Fd\cos\theta$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (9, 1, 'Work depends on the angle between force and displacement.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (9, 2, 'Project the displacement onto the horizontal.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (9, 'PhysicsBowl 2026', '38');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (10, 'A projectile leaves a hillside horizontally at speed $u$ and hits the same straight downward slope. If $u$ triples, how does the impact angle measured from the slope change? Ignore drag.', 'C', 'mechanics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Equating $gt^2/2$ to $ut\tan\theta$ gives $gt/u=2\tan\theta$. This fixes the velocity direction relative to horizontal and hence relative to the slope, independently of $u$.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2026', '39');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (10, 'A', 'It triples');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (10, 'B', 'It decreases');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (10, 'C', 'It stays fixed');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (10, 'D', 'It increases but less than threefold');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (10, 1, 'The vertical drop at impact is $ut\tan\theta$ for slope angle $\theta$.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (10, 2, 'Compare the ratio of the velocity components at impact.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (10, 'PhysicsBowl 2026', '39');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (11, 'A 12 kg uniform rod, 1 m long, hangs from a frictionless end pivot. A 2 kg ball strikes the bottom horizontally and sticks there. Estimate the threshold impact speed for a complete turn. Use $g=10$ m/s$^2$.', 'C', 'mechanics', 5, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'In SI units $2v=6\omega$. The limiting energy to reach the top is $120+40=160$ J. Thus $3(v/3)^2=160$, giving $v=\sqrt{480}\approx22$ m/s. A full turn requires a speed just above threshold.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2026', '40');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (11, 'A', '10 m/s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (11, 'B', '14 m/s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (11, 'C', '22 m/s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (11, 'D', '42 m/s');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (11, 1, 'Conserve angular momentum about the pivot during impact.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (11, 2, 'After impact the combined inertia is 6 kg m$^2$. The rod centre rises 1 m and the ball rises 2 m.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (11, 'PhysicsBowl 2026', '40');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (12, 'A converging lens projects a sharp image onto a fixed screen for two different lens positions, 20 cm and 30 cm from a fixed object. Find its focal length.', 'D', 'waves_optics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The conjugate distances are 20 cm and 30 cm. Thus $1/f=1/20+1/30=1/12$ in inverse centimetres and $f=12$ cm.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2026', '41');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (12, 'A', '10 cm');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (12, 'B', '24 cm');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (12, 'C', '50 cm');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (12, 'D', '12 cm');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (12, 1, 'The two positions interchange object and image distances.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (12, 2, 'Use the thin lens relation for a real image.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (12, 'PhysicsBowl 2026', '41');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (13, 'A motor applies torque $\tau$ to a drum of radius $R$ and inertia $I$, lifting a mass $M$ with upward acceleration $a$ by a light cord. Which rotational equation holds when winding is positive?', 'A', 'mechanics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The mass obeys $T-Mg=Ma$. The drum obeys $\tau-TR=I\alpha$. Substituting $T=M(g+a)$ gives the stated difference of torques.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2026', '42');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (13, 'A', '$\tau-M(g+a)R=I\alpha$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (13, 'B', '$\tau-MgR=I\alpha$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (13, 'C', '$\tau-MaR=I\alpha$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (13, 'D', '$\tau+M(g+a)R=I\alpha$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (13, 1, 'First draw the forces on the rising mass.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (13, 2, 'Cord tension opposes the motor torque.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (13, 'PhysicsBowl 2026', '42');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (14, 'A box skids to rest on a level surface. Which change doubles its stopping distance if kinetic friction is its only horizontal force?', 'A', 'mechanics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Equating $\mu mgd=mv^2/2$ gives $d=v^2/(2\mu g)$. Doubling speed multiplies the numerator by four. Doubling friction as well gives a net factor of two.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2026', '43');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (14, 'A', 'Double both initial speed and friction coefficient');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (14, 'B', 'Double mass alone');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (14, 'C', 'Double speed alone');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (14, 'D', 'Double friction coefficient alone');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (14, 1, 'Use work and kinetic energy.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (14, 2, 'The normal force is proportional to mass.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (14, 'PhysicsBowl 2026', '43');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (15, 'In a plane electromagnetic wave in vacuum, what is the ratio of the mean electric field energy density to the mean magnetic field energy density?', 'C', 'electromagnetism', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The electric energy density $\epsilon_0 E^2/2$ becomes $B^2/(2\mu_0)$ after substitution. This equals the magnetic contribution at each instant and therefore on average.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2026', '45');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (15, 'A', '2');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (15, 'B', '1/2');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (15, 'C', '1');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (15, 'D', '4');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (15, 1, 'The amplitudes satisfy $E=cB$.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (15, 2, 'Use $c^2=1/(\mu_0\epsilon_0)$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (15, 'PhysicsBowl 2026', '45');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (16, 'Express the dimensions of voltage in terms of mass $M$, length $L$, time $T$ and current $I$.', 'B', 'experimental_physics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Divide the energy dimensions $ML^2T^{-2}$ by $IT$ to get $ML^2T^{-3}I^{-1}$.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2026', '48');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (16, 'A', '$ML^2T^{-2}I^{-1}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (16, 'B', '$ML^2T^{-3}I^{-1}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (16, 'C', '$MLT^{-3}I^{-1}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (16, 'D', '$ML^2T^{-3}I$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (16, 1, 'Voltage is energy per charge.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (16, 2, 'Charge has dimensions $IT$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (16, 'PhysicsBowl 2026', '48');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (17, 'An alpha particle has mass $6.64\times10^{-27}$ kg and kinetic energy $1.6\times10^{-14}$ J. Estimate its nonrelativistic momentum in kg m/s.', 'A', 'modern_physics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Since $K=p^2/(2m)$, the momentum is $\sqrt{2mK}=\sqrt{2.1248\times10^{-40}}\approx1.46\times10^{-20}$ kg m/s.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2026', '50');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (17, 'A', '$1.5\times10^{-20}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (17, 'B', '$2.1\times10^{-40}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (17, 'C', '$1.0\times10^{-21}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (17, 'D', '$4.8\times10^{-19}$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (17, 1, 'Eliminate speed from momentum and kinetic energy.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (17, 2, 'Compute $2mK$ before taking the square root.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (17, 'PhysicsBowl 2026', '50');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (18, 'A runner at 2.5 m/s chases a walker moving at 1 m/s in the same direction. How long does it take to close a 50 m gap?', 'C', 'mechanics', 1, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The gap decreases by $2.5-1=1.5$ m each second. Catch-up takes $50/1.5\approx33$ s.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2025', '1');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (18, 'A', '14 s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (18, 'B', '20 s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (18, 'C', '33 s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (18, 'D', '50 s');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (18, 1, 'Find the speed relative to the walker.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (18, 2, 'Divide the initial gap by the closing speed.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (18, 'PhysicsBowl 2025', '1');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (19, 'Two balls leave opposite edges of equally high tables simultaneously, aimed horizontally toward each other along one line. Each could cross the gap before landing. One is faster. What occurs without drag?', 'C', 'mechanics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Both drop $gt^2/2$ at every time $t$. Their horizontal separation closes before either reaches the ground, so they meet at the same height.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2025', '2');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (19, 'A', 'The faster one passes above');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (19, 'B', 'The slower one passes above');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (19, 'C', 'They collide in flight');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (19, 'D', 'They can collide only at equal speeds');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (19, 1, 'Consider the vertical coordinates independently.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (19, 2, 'Both balls start with zero vertical velocity.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (19, 'PhysicsBowl 2025', '2');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (20, 'A straight velocity-time graph starts at 3 m/s and crosses zero after 1.5 s. Which formula gives velocity in m/s at time $t$ in seconds?', 'D', 'mechanics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The slope is $(0-3)/1.5=-2$ m/s$^2$. Adding the initial velocity to the product of slope and time gives $v=3-2t$.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2025', '3');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (20, 'A', '$3+2t$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (20, 'B', '$2-3t$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (20, 'C', '$-3+2t$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (20, 'D', '$3-2t$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (20, 1, 'The intercept gives the initial velocity.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (20, 2, 'Compute the signed slope using the two points.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (20, 'PhysicsBowl 2025', '3');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (21, 'What milestone did Apollo 8 achieve in December 1968?', 'B', 'modern_physics', 1, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Apollo 8 carried astronauts beyond Earth orbit and into lunar orbit. Its crew circled the Moon and returned without landing.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2025', '4');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (21, 'A', 'First human lunar landing');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (21, 'B', 'First crewed flight around the Moon');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (21, 'C', 'First uncrewed lunar impact');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (21, 'D', 'First human orbit of Earth');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (21, 1, 'Distinguish a lunar orbit from a lunar landing.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (21, 2, 'Apollo 11 carried out the first crewed landing.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (21, 'PhysicsBowl 2025', '4');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (22, 'A pendulum comes to rest relative to a train with its bob displaced $10^\circ$ to the right of vertical. Which horizontal acceleration of the train explains this?', 'B', 'mechanics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The support is to the left of the bob. Tension supplies a leftward net force, so the bob and train accelerate to the left together.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2025', '5');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (22, 'A', 'To the right');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (22, 'B', 'To the left');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (22, 'C', 'Zero');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (22, 'D', 'Alternating equally left and right');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (22, 1, 'Look at the horizontal component of string tension.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (22, 2, 'Tension points from the bob toward the support.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (22, 'PhysicsBowl 2025', '5');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (23, 'Which pair has identical physical dimensions?', 'A', 'experimental_physics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Work is a force-displacement dot product. Torque is a lever-arm and force cross product. Both have dimensions $ML^2T^{-2}$ despite their different meanings.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2025', '6');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (23, 'A', 'Work and torque');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (23, 'B', 'Power and energy');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (23, 'C', 'Impulse and force');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (23, 'D', 'Pressure and momentum');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (23, 1, 'Write each quantity as a product or quotient of simpler quantities.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (23, 2, 'Compare a moment arm with a displacement.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (23, 'PhysicsBowl 2025', '6');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (24, 'A distance of $5.0\pm0.1$ m and a time of $1.00\pm0.02$ s have independent random standard uncertainties. Estimate the standard uncertainty in their ratio.', 'D', 'experimental_physics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The speed is 5 m/s. Both fractional uncertainties are 0.02, so $\sigma_v=5\sqrt{0.02^2+0.02^2}=0.141$ m/s.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2025', '7');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (24, 'A', '0.04 m/s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (24, 'B', '0.10 m/s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (24, 'C', '0.20 m/s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (24, 'D', '0.14 m/s');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (24, 1, 'For a quotient, use fractional uncertainties.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (24, 2, 'Add their squares and take the square root.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (24, 'PhysicsBowl 2025', '7');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (25, 'The same cart is stopped from the same initial velocity in two trials. If stopping takes longer in trial two, what happens to the magnitude of the average net force?', 'A', 'mechanics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Both stops remove the same momentum. Dividing this fixed impulse magnitude by the longer time gives a smaller average net force.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2025', '9');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (25, 'A', 'It decreases');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (25, 'B', 'It increases');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (25, 'C', 'It stays fixed');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (25, 'D', 'It becomes zero');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (25, 1, 'Compare the total changes in momentum.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (25, 2, 'Impulse equals average force times elapsed time.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (25, 'PhysicsBowl 2025', '9');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (26, 'A 5 kg object receives a net impulse of 10 N s. Find the magnitude of its velocity change.', 'C', 'mechanics', 1, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'From $J=m\Delta v$, the change in velocity has magnitude $10/5=2$ m/s.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2025', '10');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (26, 'A', '0.5 m/s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (26, 'B', '5 m/s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (26, 'C', '2 m/s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (26, 'D', '50 m/s');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (26, 1, 'Impulse changes momentum.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (26, 2, 'The mass stays constant.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (26, 'PhysicsBowl 2025', '10');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (27, 'A uniform solid disc rolls without slipping from rest down a 5 m ramp inclined at $30^\circ$. Find the centre speed at the foot using $g=9.8$ m/s$^2$.', 'C', 'mechanics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The drop is 2.5 m. Since $\omega=v/R$, the total kinetic energy is $3mv^2/4$. Equating this to $mgh$ gives $v=\sqrt{4gh/3}=5.7$ m/s.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2025', '11');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (27, 'A', '4.0 m/s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (27, 'B', '7.0 m/s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (27, 'C', '5.7 m/s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (27, 'D', '9.9 m/s');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (27, 1, 'Convert the ramp length into vertical drop.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (27, 2, 'Include rotation using $I=mR^2/2$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (27, 'PhysicsBowl 2025', '11');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (28, 'A swinging pendulum bob hits an equal stationary bob head-on at the lowest point. The collision is perfectly elastic. How far from vertical does the first bob subsequently swing before any further contact?', 'D', 'mechanics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The second bob receives the incoming velocity. The first bob is left at rest at the bottom, so it has no kinetic energy to raise itself.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2025', '12');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (28, 'A', 'Half the initial angle');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (28, 'B', 'The initial angle');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (28, 'C', 'Twice the initial angle');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (28, 'D', 'Zero angle');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (28, 1, 'During impact consider horizontal momentum.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (28, 2, 'In a head-on elastic collision equal masses exchange velocities.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (28, 'PhysicsBowl 2025', '12');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (29, 'Whose treatment of blackbody radiation introduced discrete energy packets proportional to frequency?', 'C', 'modern_physics', 1, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Planck modeled energy exchange in units of $hf$ to reproduce the observed thermal spectrum. The constant $h$ bears his name.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2025', '14');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (29, 'A', 'Isaac Newton');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (29, 'B', 'Niels Bohr');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (29, 'C', 'Max Planck');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (29, 'D', 'Ernest Rutherford');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (29, 1, 'Think of the constant in $E=hf$.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (29, 2, 'The original blackbody hypothesis predates the Bohr model.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (29, 'PhysicsBowl 2025', '14');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (30, 'A 50 kg passenger sees a lift scale read 400 N. Take $g=10$ m/s$^2$. Which motion is possible?', 'A', 'mechanics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The acceleration is $100/50=2$ m/s$^2$ downward. This reduces an upward velocity, so the passenger can be ascending while slowing.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2025', '16');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (30, 'A', 'Moving up and slowing');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (30, 'B', 'Moving up and speeding up');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (30, 'C', 'Descending at constant speed');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (30, 'D', 'Moving down and slowing');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (30, 1, 'Compare the scale reading with the passenger''s weight.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (30, 2, 'The force on the passenger is 100 N downward overall.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (30, 'PhysicsBowl 2025', '16');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (31, 'The Sun emits approximately $4\times10^{26}$ W. If its absolute surface temperature doubled at fixed radius and emissivity, by what factor would its power increase?', 'D', 'thermodynamics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Radiated power is proportional to $AT^4$. The temperature ratio of 2 gives a power ratio of $2^4=16$.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2025', '17');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (31, 'A', '2');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (31, 'B', '4');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (31, 'C', '8');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (31, 'D', '16');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (31, 1, 'Use the Stefan-Boltzmann law.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (31, 2, 'The radiating area is unchanged.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (31, 'PhysicsBowl 2025', '17');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (32, 'Two 10 g particles collide head-on in isolation with coefficient of restitution 1. What percentage of their initial total kinetic energy is lost?', 'A', 'mechanics', 1, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The separation speed equals the approach speed and total momentum is conserved. Total kinetic energy therefore stays fixed, giving zero loss.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2025', '18');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (32, 'A', '0 percent');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (32, 'B', '25 percent');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (32, 'C', '50 percent');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (32, 'D', '100 percent');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (32, 1, 'Consider the relative speed after impact.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (32, 2, 'A restitution coefficient of one indicates an elastic collision.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (32, 'PhysicsBowl 2025', '18');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (33, 'A bicycle takes a level bend of radius 20 m at 11 m/s. The static friction coefficient is 0.50. Use $g=9.8$ m/s$^2$. Can it maintain this circular path?', 'A', 'mechanics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The limiting speed is $\sqrt{\mu gr}=\sqrt{98}=9.9$ m/s. The requested 11 m/s exceeds it, so the tyres slip.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2025', '20');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (33, 'A', 'No, the limit is about 9.9 m/s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (33, 'B', 'Yes, the limit is 14 m/s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (33, 'C', 'Yes, the limit is 19.6 m/s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (33, 'D', 'No, the limit is 4.9 m/s');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (33, 1, 'Static friction supplies centripetal force.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (33, 2, 'Compare $mv^2/r$ with $\mu mg$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (33, 'PhysicsBowl 2025', '20');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (34, 'An object of mass 0.250 kg has 1.000 J of translational kinetic energy. Find its momentum magnitude in kg m/s.', 'B', 'mechanics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The relation $p^2=2mK$ yields $p^2=0.500$ in SI units. Thus $p=0.707$ kg m/s.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2025', '21');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (34, 'A', '0.250');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (34, 'B', '0.707');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (34, 'C', '0.500');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (34, 'D', '1.414');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (34, 1, 'Express kinetic energy in terms of momentum.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (34, 2, 'Square the momentum before solving for it.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (34, 'PhysicsBowl 2025', '21');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (35, 'A ball launched at $20^\circ$ lands at launch height. Which different angle gives the same range at fixed speed in vacuum?', 'D', 'mechanics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Range is proportional to $\sin(2\theta)$. The supplement of $40^\circ$ is $140^\circ$, so the second launch angle is $70^\circ$.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2025', '23');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (35, 'A', '$40^\circ$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (35, 'B', '$45^\circ$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (35, 'C', '$80^\circ$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (35, 'D', '$70^\circ$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (35, 1, 'Use the range formula for level ground.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (35, 2, 'Supplementary angles have equal sines.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (35, 'PhysicsBowl 2025', '23');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (36, 'A simple harmonic oscillator has amplitude 10 cm and period 2 s. Find its average velocity over one full cycle.', 'A', 'shm', 1, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'One period returns the mass to the same position. The net displacement is zero, so dividing it by 2 s gives zero average velocity.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2025', '24');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (36, 'A', '0 cm/s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (36, 'B', '5 cm/s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (36, 'C', '10 cm/s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (36, 'D', '20 cm/s');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (36, 1, 'Distinguish displacement from distance travelled.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (36, 2, 'Compare the initial and final positions.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (36, 'PhysicsBowl 2025', '24');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (37, 'What is $C_P/C_V$ for an ideal diatomic gas with active rotational modes and frozen vibrations?', 'D', 'thermodynamics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Equipartition gives $C_V=5R/2$. Adding $R$ gives $C_P=7R/2$, so the ratio is $7/5=1.40$.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2025', '25');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (37, 'A', '1.00');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (37, 'B', '1.33');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (37, 'C', '1.67');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (37, 'D', '1.40');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (37, 1, 'Count three translation and two rotation degrees of freedom.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (37, 2, 'For one mole, $C_P-C_V=R$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (37, 'PhysicsBowl 2025', '25');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (38, 'An eruption of magnetized solar plasma can lead to auroras on Earth. What does CME stand for?', 'C', 'modern_physics', 1, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'An eruption throws plasma and magnetic field out of the solar corona. The name for this expulsion is a coronal mass ejection.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2025', '26');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (38, 'A', 'Cosmic magnetic equilibrium');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (38, 'B', 'Charged matter excitation');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (38, 'C', 'Coronal mass ejection');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (38, 'D', 'Coronal microwave emission');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (38, 1, 'The event begins in the outer solar atmosphere.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (38, 2, 'The event expels matter into space.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (38, 'PhysicsBowl 2025', '26');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (39, 'A block slides up a rough incline, stops momentarily and slides back down to its starting point. Compare the ascent and descent times and acceleration magnitudes.', 'B', 'mechanics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Gravity and friction both slow the ascending block, whereas friction opposes gravity during descent. The ascent has the larger acceleration magnitude. For equal distances from rest, $t=\sqrt{2s/a}$, so the ascent takes less time.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2025', '27');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (39, 'A', 'Shorter ascent and smaller uphill-trip acceleration magnitude');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (39, 'B', 'Shorter ascent and larger uphill-trip acceleration magnitude');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (39, 'C', 'Longer ascent and larger uphill-trip acceleration magnitude');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (39, 'D', 'Equal times and equal magnitudes');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (39, 1, 'Friction reverses when motion reverses.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (39, 2, 'Compare each leg starting from the turning point by reversing time on the ascent.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (39, 'PhysicsBowl 2025', '27');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (40, 'A 10 kg cart moving at 3 m/s hits a stationary 6 kg cart. A preloaded 540 N/m spring releases fully in the impact, leaving the first cart stationary. Find its initial compression if there are no losses.', 'A', 'mechanics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Momentum gives $v=30/6=5$ m/s. Kinetic energy increases from 45 J to 75 J. Thus $540x^2/2=30$, giving $x=1/3$ m.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2025', '29');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (40, 'A', '0.333 m');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (40, 'B', '0.200 m');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (40, 'C', '0.250 m');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (40, 'D', '0.111 m');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (40, 1, 'Use momentum to find the second cart''s final speed.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (40, 2, 'The increase in kinetic energy came from the spring.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (40, 'PhysicsBowl 2025', '29');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (41, 'Helium atoms accumulate in an initially evacuated collector surrounding a radioactive source. Which emitted particles most directly account for the helium?', 'A', 'modern_physics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'An alpha particle contains two protons and two neutrons. When it acquires two electrons it becomes a neutral helium atom.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2025', '30');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (41, 'A', 'Alpha particles');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (41, 'B', 'Beta electrons');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (41, 'C', 'Gamma photons');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (41, 'D', 'Neutrons');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (41, 1, 'Identify the nucleus of an ordinary helium atom.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (41, 2, 'The emitted nucleus can capture two electrons.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (41, 'PhysicsBowl 2025', '30');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (42, 'A 1 kg sliding block experiences a 2 N pull and 1 N opposing friction. Both the mass and friction double, but the pull stays fixed. What is the new acceleration in m/s$^2$?', 'A', 'mechanics', 1, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The two 2 N forces cancel. Dividing the zero net force by the new 2 kg mass gives zero acceleration.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2025', '31');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (42, 'A', '0');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (42, 'B', '0.5');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (42, 'C', '1');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (42, 'D', '2');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (42, 1, 'Recalculate the net force first.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (42, 2, 'The new friction magnitude equals the applied pull.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (42, 'PhysicsBowl 2025', '31');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (43, 'A ball rolls down a straight inclined track. In which direction does the normal contact force on the ball act?', 'A', 'mechanics', 1, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The normal component is defined along the surface normal. The track pushes the ball outward perpendicular to the track.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2025', '32');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (43, 'A', 'Perpendicular to the track and away from it');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (43, 'B', 'Vertically upward');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (43, 'C', 'Along the track uphill');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (43, 'D', 'Along the track downhill');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (43, 1, 'Resolve the contact force into two components.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (43, 2, 'The parallel component is friction.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (43, 'PhysicsBowl 2025', '32');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (44, 'An insulated rigid vessel initially contains ideal gas in one half and vacuum in the other. A partition is removed. What is the final equilibrium temperature relative to its initial value $T$?', 'A', 'thermodynamics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Insulation gives $Q=0$ and the vacuum offers no resistance, so $W=0$. The internal energy stays fixed. For an ideal gas it depends only on temperature, hence the temperature stays $T$.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2025', '33');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (44, 'A', '$T$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (44, 'B', '$T/2$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (44, 'C', '$2T$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (44, 'D', '$T/\sqrt{2}$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (44, 1, 'This is free expansion into vacuum.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (44, 2, 'Evaluate both heat transfer and work done on the surroundings.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (44, 'PhysicsBowl 2025', '33');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (45, 'A fixed string resonates in four loops. It is replaced by a string four times as massive per unit length at the same length, tension and driving frequency. How many loops appear?', 'D', 'waves_optics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The wave speed halves. Fixed frequency then halves the wavelength. Twice as many half-wavelengths fit, giving eight loops.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2025', '34');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (45, 'A', '1');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (45, 'B', '2');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (45, 'C', '4');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (45, 'D', '8');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (45, 1, 'String speed is inversely proportional to the square root of linear density.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (45, 2, 'Each loop spans half a wavelength.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (45, 'PhysicsBowl 2025', '34');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (46, 'At the bottom of a vertical circular flight path, a pilot experiences gravity and the seat force. How does the upward seat force compare with the pilot''s weight?', 'A', 'mechanics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The radial equation is $N-mg=mv^2/r$. The right side is positive, so the seat force exceeds the weight.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2025', '35');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (46, 'A', 'Greater');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (46, 'B', 'Equal');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (46, 'C', 'Smaller but nonzero');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (46, 'D', 'Zero');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (46, 1, 'Locate the centre of curvature.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (46, 2, 'The net force points upward at the bottom.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (46, 'PhysicsBowl 2025', '35');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (47, 'A tangential pull unwinds a cord from a disc initially at rest on a smooth horizontal table. The pull direction is fixed. Given mass $M$, radius $R$ and inertia $I$, what fraction of its kinetic energy is translational?', 'D', 'mechanics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Translation contributes $J^2/(2M)$ and rotation contributes $R^2J^2/(2I)$. Dividing the first term by their sum yields $I/(I+MR^2)$.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2025', '36');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (47, 'A', '$MR^2/(I+MR^2)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (47, 'B', '$I/(MR^2)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (47, 'C', '$MR^2/I$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (47, 'D', '$I/(I+MR^2)$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (47, 1, 'The same impulse produces linear and angular momentum.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (47, 2, 'For impulse $J$, $Mv=J$ and $I\omega=RJ$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (47, 'PhysicsBowl 2025', '36');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (48, 'Inside the bulk material of a charged metal in electrostatic equilibrium, what is the electric field?', 'D', 'electromagnetism', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'A nonzero internal field would move free charges. Charge redistributes until its field cancels the applied field throughout the conducting material.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2025', '38');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (48, 'A', 'Uniform and nonzero');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (48, 'B', 'Largest at the centre');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (48, 'C', 'Proportional to depth');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (48, 'D', 'Zero throughout');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (48, 1, 'Metals contain mobile charges.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (48, 2, 'Consider what a sustained electric force would do.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (48, 'PhysicsBowl 2025', '38');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (49, 'Silicon is lightly doped with pentavalent antimony. What mobile charge carriers become the majority?', 'B', 'modern_physics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Four antimony electrons form bonds. The extra weakly bound electron can enter the conduction band, giving n-type material with electrons as majority carriers.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2025', '39');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (49, 'A', 'Holes');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (49, 'B', 'Electrons');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (49, 'C', 'Protons');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (49, 'D', 'Negative ions');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (49, 1, 'A silicon atom participates in four covalent bonds.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (49, 2, 'Count the remaining valence electrons on a donor atom.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (49, 'PhysicsBowl 2025', '39');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (50, 'During a Carnot cycle a gas absorbs heat of magnitude $Q_1$ on the hot isotherm and rejects magnitude $Q_3$ on the cold one. Find the efficiency.', 'D', 'thermodynamics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The two adiabatic legs transfer no heat. Net work is $Q_1-Q_3$, and division by $Q_1$ gives $1-Q_3/Q_1$.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2025', '40');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (50, 'A', '$Q_3/Q_1$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (50, 'B', '$1-Q_1/Q_3$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (50, 'C', '$Q_1/Q_3$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (50, 'D', '$1-Q_3/Q_1$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (50, 1, 'Over a full cycle the internal energy returns to its initial value.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (50, 2, 'Efficiency is net work divided by heat input.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (50, 'PhysicsBowl 2025', '40');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (51, 'A vacuum electromagnetic wave travels along positive $z$. At a particular event its magnetic field points along positive $x$. Which way does its electric field point?', 'D', 'electromagnetism', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The cross product must point along positive $z$. Since $\hat{y}\times\hat{x}=-\hat{z}$, the electric field must point along negative $y$.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2025', '42');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (51, 'A', 'Positive $y$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (51, 'B', 'Negative $x$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (51, 'C', 'Positive $z$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (51, 'D', 'Negative $y$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (51, 1, 'The fields are perpendicular to each other and to propagation.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (51, 2, 'Use the direction of $\mathbf{E}\times\mathbf{B}$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (51, 'PhysicsBowl 2025', '42');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (52, 'A real object lies between a thin converging lens and its near focal point. What image is formed?', 'C', 'waves_optics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The image distance $v=fu/(u-f)$ is negative, giving a virtual image. Magnification $-v/u=f/(f-u)$ exceeds one and is positive, so the image is enlarged and upright.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2025', '43');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (52, 'A', 'Real, inverted and enlarged');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (52, 'B', 'Virtual, upright and reduced');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (52, 'C', 'Virtual, upright and enlarged');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (52, 'D', 'Real, upright and reduced');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (52, 1, 'Use the thin lens equation with $0<u<f$.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (52, 2, 'Find the signs of image distance and magnification.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (52, 'PhysicsBowl 2025', '43');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (53, 'A mass $M$ travels east at speed $V$. A mass $M/2$ travelling at $3V$ sticks to it, and they move due south. Find the common speed.', 'C', 'mechanics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The southward momentum is $\sqrt{(3MV/2)^2-(MV)^2}=\sqrt{5}MV/2$. Divide by combined mass $3M/2$ to obtain $\sqrt{5}V/3$.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2025', '44');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (53, 'A', '$V/3$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (53, 'B', '$5V/3$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (53, 'C', '$\sqrt{5}V/3$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (53, 'D', '$\sqrt{3}V$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (53, 1, 'The second body''s westward momentum must cancel the first body''s eastward momentum.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (53, 2, 'Resolve its momentum of magnitude $3MV/2$ into perpendicular components.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (53, 'PhysicsBowl 2025', '44');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (54, 'In particle physics, what do GeV, GeV/$c$ and GeV/$c^2$ measure, respectively?', 'B', 'modern_physics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Dividing energy by speed gives momentum units. Dividing energy by speed squared gives mass units. The order is energy, momentum, mass.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2025', '45');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (54, 'A', 'Energy, mass, momentum');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (54, 'B', 'Energy, momentum, mass');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (54, 'C', 'Momentum, energy, mass');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (54, 'D', 'Mass, momentum, energy');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (54, 1, 'An electronvolt measures energy.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (54, 2, 'Use $E=pc$ for light and $E_0=mc^2$ for rest energy.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (54, 'PhysicsBowl 2025', '45');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (55, 'Two resistors A and B are in parallel across a fixed voltage. B dissipates four times as much power as A. Find $R_B/R_A$.', 'A', 'electromagnetism', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Since $P=V^2/R$, the power ratio $P_B/P_A=R_A/R_B=4$. Inverting gives $R_B/R_A=1/4$.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2025', '46');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (55, 'A', '1/4');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (55, 'B', '1/2');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (55, 'C', '2');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (55, 'D', '4');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (55, 1, 'Both resistors have the same voltage.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (55, 2, 'Express power in terms of voltage and resistance.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (55, 'PhysicsBowl 2025', '46');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (56, 'A spacecraft has rest length 200 m and travels parallel to its length at $0.97c$. What length does an Earth observer measure simultaneously in the Earth frame?', 'C', 'modern_physics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Length contraction gives $L=200\sqrt{1-0.97^2}=48.6$ m. The proper length is measured aboard the craft.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2025', '48');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (56, 'A', '6.0 m');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (56, 'B', '194 m');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (56, 'C', '48.6 m');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (56, 'D', '823 m');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (56, 1, 'Identify the proper length.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (56, 2, 'Multiply it by $\sqrt{1-v^2/c^2}$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (56, 'PhysicsBowl 2025', '48');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (57, 'Charges $+q$ and $-q$ are fixed at $x=d$ and $x=-d$, respectively. What are the field direction and potential at the origin, taking zero potential at infinity?', 'B', 'electromagnetism', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The potentials $kq/d$ and $-kq/d$ cancel. Each field points toward negative $x$, so the net field there has magnitude $2kq/d^2$.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2025', '49');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (57, 'A', 'Field toward positive $x$, zero potential');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (57, 'B', 'Field toward negative $x$, zero potential');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (57, 'C', 'Zero field, positive potential');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (57, 'D', 'Zero field and zero potential');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (57, 1, 'Potential is a scalar while electric field is a vector.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (57, 2, 'Draw the field away from the positive charge and toward the negative one.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (57, 'PhysicsBowl 2025', '49');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (58, 'A sound wave passes from water into air at a stationary interface. Sound travels faster in water. How do frequency and wavelength change on entering air?', 'B', 'waves_optics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Frequency is continuous across a stationary boundary. The smaller speed in air therefore produces a shorter wavelength.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2025', '50');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (58, 'A', 'Same frequency, longer wavelength');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (58, 'B', 'Same frequency, shorter wavelength');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (58, 'C', 'Lower frequency, same wavelength');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (58, 'D', 'Higher frequency, shorter wavelength');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (58, 1, 'The boundary oscillates at the source frequency.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (58, 2, 'Use $\lambda=v/f$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (58, 'PhysicsBowl 2025', '50');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (59, 'An arrow fired from ground level passes through two hoops of equal height at 1 s and 2 s after launch. Ignoring drag, find the hoop height for $g=10$ m/s$^2$.', 'B', 'mechanics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The arrow reaches its peak after 1.5 s, so its initial vertical speed is 15 m/s. At 1 s the height is $15-5=10$ m.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2024', '1');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (59, 'A', '5 m');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (59, 'B', '10 m');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (59, 'C', '12 m');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (59, 'D', '15 m');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (59, 1, 'The vertical motion is symmetric about the apex.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (59, 2, 'The apex occurs halfway between the crossings.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (59, 'F=ma 2024', '1');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (60, 'A circular ride has a smooth outer wall sloping outward at $30^\circ$ from vertical. A rider''s centre of mass orbits at radius 5 m. At what angular speed do the feet just lose floor contact? Use $g=10$ m/s$^2$.', 'A', 'mechanics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The inward component is $N\cos30^\circ=mr\omega^2$. Dividing by the vertical equation gives $\omega=\sqrt{g\cot30^\circ/r}\approx1.86$ rad/s.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2024', '2');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (60, 'A', '1.9 rad/s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (60, 'B', '2.3 rad/s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (60, 'C', '3.5 rad/s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (60, 'D', '4.0 rad/s');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (60, 1, 'The wall normal points inward and upward.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (60, 2, 'At lift-off $N\sin30^\circ=mg$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (60, 'F=ma 2024', '2');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (61, 'A ball repeatedly bounces vertically from a rigid floor with perfectly elastic impacts and negligible drag. What shape does its kinetic energy graph trace between successive impacts?', 'D', 'mechanics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Taking time from a bounce, $K=m(u-gt)^2/2$. It vanishes at the apex and returns to its initial value at the next bounce, forming a convex parabola.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2024', '4');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (61, 'A', 'Downward-opening parabola peaking midway');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (61, 'B', 'Two straight segments meeting at zero');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (61, 'C', 'Horizontal line');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (61, 'D', 'Upward-opening parabola touching zero midway');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (61, 1, 'Velocity is linear in time between impacts.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (61, 2, 'Kinetic energy is proportional to velocity squared.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (61, 'F=ma 2024', '4');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (62, 'A massless smooth ramp sits on a scale at $30^\circ$ to the horizontal. A block of mass $m$ slides freely down it. What downward force reaches the scale?', 'C', 'mechanics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The block pushes perpendicular to the ramp with magnitude $mg\cos30^\circ$. The vertical component is $mg\cos^2 30^\circ=3mg/4$.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2024', '5');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (62, 'A', '$mg$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (62, 'B', '$mg/2$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (62, 'C', '$3mg/4$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (62, 'D', '$\sqrt{3}mg/2$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (62, 1, 'Find the normal force on the block.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (62, 2, 'Only the vertical component of its reaction loads the scale.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (62, 'F=ma 2024', '5');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (63, 'A small pendulum bucket leaks at a constant rate close to the floor. Neglect drop flight time. Over many small swings, where does the most water collect per unit horizontal distance?', 'C', 'shm', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The water deposited in a strip is proportional to the time spent over it. Speed falls to zero at each reversal, so equal strips near the ends collect the most.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2024', '6');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (63, 'A', 'At the centre only');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (63, 'B', 'Uniformly throughout');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (63, 'C', 'Near both turning points');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (63, 'D', 'Near just one turning point');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (63, 1, 'Compare the time spent in equal intervals of position.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (63, 2, 'For a given small distance, the time varies inversely with speed.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (63, 'F=ma 2024', '6');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (64, 'A straight rod slides with one end on a vertical wall and one on a horizontal floor. At $45^\circ$ to the floor the lower end moves at speed $v$. Find the midpoint speed.', 'B', 'mechanics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Differentiating gives $x\dot x+y\dot y=0$. At equal coordinates the endpoint speeds are equal. The midpoint has two perpendicular speed components of magnitude $v/2$, giving $v/\sqrt{2}$.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2024', '8');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (64, 'A', '$v/2$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (64, 'B', '$v/\sqrt{2}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (64, 'C', '$v$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (64, 'D', '$\sqrt{2}v$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (64, 1, 'The end coordinates satisfy $x^2+y^2=L^2$.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (64, 2, 'The midpoint has coordinates $(x/2,y/2)$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (64, 'F=ma 2024', '8');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (65, 'Locked wheels stop a car in 100 m on a level road with friction coefficient 0.8. At the same initial speed the first 50 m are dry, then the coefficient drops to 0.2. Find the total stopping distance.', 'C', 'mechanics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The remaining energy would take another 50 m on dry pavement. Ice removes energy at one quarter the rate per metre, requiring 200 m more. The total is 250 m.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2024', '9');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (65, 'A', '150 m');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (65, 'B', '200 m');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (65, 'C', '250 m');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (65, 'D', '400 m');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (65, 1, 'Measure energy removed per metre.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (65, 2, 'The first 50 m remove half the initial energy.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (65, 'F=ma 2024', '9');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (66, 'A radial slot rotates at $\omega$. A mass $m$ lies between two springs anchored at radii 0 and $3l$. The inner spring has natural length $l$ and stiffness $k$, the outer $2l$ and $2k$. Find the steady radius $r$ if the mass stays inside the slot.', 'D', 'mechanics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'An outward displacement $r-l$ stretches one spring and compresses the other by equal amounts. Thus $3k(r-l)=m\omega^2r$. Solving gives $r=3kl/(3k-m\omega^2)$.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2024', '10');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (66, 'A', '$3kl/(3k+m\omega^2)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (66, 'B', '$2kl/(2k-m\omega^2)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (66, 'C', '$kl/(3k-m\omega^2)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (66, 'D', '$3kl/(3k-m\omega^2)$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (66, 1, 'At rest both springs are relaxed at $r=l$.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (66, 2, 'Their inward forces add when the mass shifts outward.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (66, 'F=ma 2024', '10');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (67, 'A sphere of radius 40 cm is sealed from two hemispheres at 50 kPa internal pressure. The outside pressure rises to 100 kPa with the interior unchanged. Find the outward force required on each half to separate them.', 'A', 'fluids', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The net axial force on either half is $\Delta P\pi R^2=50000\pi(0.4)^2\approx25133$ N. Each pull must balance that force.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2024', '11');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (67, 'A', '25 kN');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (67, 'B', '50 kN');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (67, 'C', '100 kN');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (67, 'D', '200 kN');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (67, 1, 'Use the pressure difference across the shell.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (67, 2, 'Use the projected area perpendicular to the pulling direction.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (67, 'F=ma 2024', '11');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (68, 'A bead of mass $m$ starts at the bottom of a smooth vertical hoop of radius 0.20 m at 2 m/s horizontally. The hoop and stand together have mass $m$ and slide freely from rest. Find the angle from the bottom at the bead''s first relative turning point. Take $g=10$ m/s$^2$.', 'C', 'mechanics', 5, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The common speed is 1 m/s. Kinetic energy drops from $2m$ to $m$ in SI units, giving a rise of 0.10 m. Thus $0.20(1-\cos\theta)=0.10$ and $\theta=60^\circ$.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2024', '14');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (68, 'A', '$30^\circ$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (68, 'B', '$45^\circ$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (68, 'C', '$60^\circ$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (68, 'D', '$90^\circ$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (68, 1, 'At the turn both masses share a horizontal speed.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (68, 2, 'Use horizontal momentum and total energy.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (68, 'F=ma 2024', '14');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (69, 'A fluid has dynamic viscosity $\eta$, density $\rho$ and surface tension $\gamma$. Which combination with length $L$ gives the dimensionless Ohnesorge number?', 'D', 'fluids', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The dimensions of $\rho\gamma L$ are $M^2L^{-2}T^{-2}$. Its square root has the same dimensions as viscosity, $ML^{-1}T^{-1}$, so their ratio is dimensionless.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2024', '15');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (69, 'A', '$\eta/\sqrt{\rho\gamma/L}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (69, 'B', '$\eta L/\gamma$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (69, 'C', '$\eta/(\rho L)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (69, 'D', '$\eta/\sqrt{\rho\gamma L}$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (69, 1, 'Viscosity has dimensions of pressure times time.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (69, 2, 'Surface tension is force per unit length.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (69, 'F=ma 2024', '15');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (70, 'A tangential boost changes a circular orbit of radius $R$ into an ellipse with apocentre $2R$. Approximately what fraction of the original circular speed must be added?', 'B', 'gravitation', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The new speed squared is $4GM/(3R)$ while the old value is $GM/R$. The fractional increase is $\sqrt{4/3}-1\approx0.155$.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2024', '18');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (70, 'A', '0.08');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (70, 'B', '0.15');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (70, 'C', '0.22');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (70, 'D', '0.41');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (70, 1, 'The burn point is the new pericentre.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (70, 2, 'Use $v^2=GM(2/r-1/a)$ with $a=1.5R$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (70, 'F=ma 2024', '18');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (71, 'A thin circular rim of mass $m$ and radius $R$ has four evenly spaced uniform radial spokes of masses $m,m,m,3m$. It oscillates about its horizontal central axle. Find the small-angle angular frequency.', 'A', 'shm', 5, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The extra $2m$ at mean radius $R/2$ gives torque $-mgR\theta$. Total inertia is $mR^2+6mR^2/3=3mR^2$. Dividing torque coefficient by inertia yields $\omega^2=g/(3R)$.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2024', '19');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (71, 'A', '$\sqrt{g/(3R)}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (71, 'B', '$\sqrt{g/(2R)}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (71, 'C', '$\sqrt{2g/(3R)}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (71, 'D', '$\sqrt{g/R}$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (71, 1, 'Only the excess mass of the heavy spoke produces a net restoring torque.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (71, 2, 'Each spoke contributes one third of its mass times $R^2$ to inertia.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (71, 'F=ma 2024', '19');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (72, 'A horizontal syringe of piston area $A$ ejects liquid of density $\rho$ through a small outlet of area $b\ll A$ into air. The piston advances steadily at $v$. Neglect viscosity and piston friction. Estimate the applied force.', 'D', 'fluids', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The jet speed is $Av/b$. Its kinetic term dominates the one at the piston. The pressure difference is approximately $\rho(Av/b)^2/2$. Multiplication by $A$ gives the force.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2024', '21');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (72, 'A', '$\rho v^2 A$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (72, 'B', '$\rho v^2 A^2/(2b)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (72, 'C', '$\rho v^2 A^3/b^2$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (72, 'D', '$\rho v^2A^3/(2b^2)$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (72, 1, 'Find the jet speed by continuity.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (72, 2, 'Use Bernoulli''s equation for the gauge pressure.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (72, 'F=ma 2024', '21');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (73, 'A thin spherical shell has uniform surface mass density $\sigma$. Find the magnitude of the jump in gravitational field across its surface.', 'D', 'gravitation', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The inside field vanishes. Just outside, $GM/R^2=4\pi G\sigma$. This is also the magnitude of the discontinuity.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2024', '22');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (73, 'A', '$\pi G\sigma$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (73, 'B', '$4\pi G\sigma/3$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (73, 'C', '$2\pi G\sigma$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (73, 'D', '$4\pi G\sigma$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (73, 1, 'Apply the shell theorem on each side.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (73, 2, 'The total mass is $4\pi R^2\sigma$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (73, 'F=ma 2024', '22');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (74, 'A ball dropped on a fixed paddle rebounds to half its drop height. A moving paddle strikes upward at 1 m/s at the same level each time, sustaining identical bounces. What height does the ball reach above contact? Use $g=10$ m/s$^2$.', 'D', 'mechanics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The coefficient is $e=1/\sqrt{2}$. Solving $v-1=e(v+1)$ gives $v=5.83$ m/s. The height is $v^2/(2g)\approx1.70$ m.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2024', '23');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (74, 'A', '0.21 m');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (74, 'B', '0.45 m');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (74, 'C', '1.0 m');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (74, 'D', '1.7 m');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (74, 1, 'Rebound height determines the restitution coefficient.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (74, 2, 'In the paddle frame the closing and separation speeds are $v+1$ and $v-1$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (74, 'F=ma 2024', '23');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (75, 'A dense sphere of radius $R$ and density $\rho_s$ falls from rest in fluid of density $\rho_f$. Drag scales as $\rho_f R^2v^2$. Neglect buoyancy. How does distance to half the terminal speed scale? Write $q=\rho_s/\rho_f$.', 'B', 'fluids', 5, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Balancing forces gives $v_t^2\propto gRq$. Integrating $v\,dv/dx=g(1-v^2/v_t^2)$ to $v_t/2$ gives $x=v_t^2\ln(4/3)/(2g)$, proportional to $Rq$.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2024', '24');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (75, 'A', '$R\sqrt{q}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (75, 'B', '$Rq$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (75, 'C', '$Rq^{3/2}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (75, 'D', '$Rq^2$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (75, 1, 'Balance weight against drag to find the terminal speed scale.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (75, 2, 'At a fixed fraction of terminal speed the length scale is $v_t^2/g$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (75, 'F=ma 2024', '24');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (76, 'A planet initially follows a circular one-year orbit. Its star''s mass suddenly doubles without altering the planet''s instantaneous position or velocity. Find its new orbital period in years.', 'C', 'gravitation', 5, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The new energy per mass is $GM/(2r)-2GM/r=-3GM/(2r)$. Setting this equal to $-2GM/(2a)$ gives $a=2r/3$. Kepler''s law gives $T''/T=\sqrt{(2/3)^3/2}=2/(3\sqrt{3})$.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2026 61', '1');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (76, 'A', '$1/2$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (76, 'B', '$1/\sqrt{2}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (76, 'C', '$2/(3\sqrt{3})$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (76, 'D', '$2/3$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (76, 1, 'At radius $r$ the speed still satisfies $v^2=GM/r$ for original stellar mass $M$.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (76, 2, 'Find the new semimajor axis from specific orbital energy.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (76, 'NSEP 2026 61', '1');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (77, 'A load at rest compresses a spring by $d$ under force $P$. The applied force suddenly reverses and becomes $2P$ in the extension direction. Find the greatest extension beyond natural length without damping.', 'D', 'shm', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Since $P=kd$, equilibrium shifts to $+2d$. From the initial position $-d$ the amplitude is $3d$. The other extreme is $2d+3d=5d$.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2026 61', '2');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (77, 'A', '$2d$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (77, 'B', '$3d$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (77, 'C', '$4d$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (77, 'D', '$5d$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (77, 1, 'Locate the new equilibrium.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (77, 2, 'The starting point is one extreme of the new oscillation.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (77, 'NSEP 2026 61', '2');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (78, 'One mole of monatomic ideal gas starts at $27^\circ$C. During quasistatic heating its molar heat capacity along the path is $2R$. Find the final Celsius temperature when the volume doubles.', 'B', 'thermodynamics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The first law gives $2R\,dT=(3R/2)dT+RT\,dV/V$. Thus $dT/T=2dV/V$, so doubling the volume quadruples absolute temperature. From 300 K this gives 1200 K, about 927 degrees Celsius.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2026 61', '3');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (78, 'A', '108');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (78, 'B', '927');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (78, 'C', '527');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (78, 'D', '2127');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (78, 1, 'Subtract the increase in internal energy from the heat added.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (78, 2, 'Use $P\,dV=RT\,dV/V$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (78, 'NSEP 2026 61', '3');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (79, 'A sphere of volume $V$ floats half submerged in a liquid of density $d_2$. In a new liquid of density $d_3$ it floats with one quarter above the surface. Which expression gives the new buoyant force?', 'C', 'fluids', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Initially the sphere displaces $V/2$, so its weight is $d_2gV/2$. In the second liquid buoyancy must again balance that same weight.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2026 61', '6');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (79, 'A', '$Vd_3g$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (79, 'B', '$Vd_3g/4$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (79, 'C', '$Vd_2g/2$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (79, 'D', '$Vd_2g$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (79, 1, 'In both cases the sphere is at rest.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (79, 2, 'Use the displaced volume in the first liquid to determine its weight.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (79, 'NSEP 2026 61', '6');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (80, 'Two concentric coplanar circular coils have radii $R\gg r$ and turns $N$ and $n$, respectively. The smaller coil''s current rises at rate $k$. Find the induced emf magnitude in the larger coil in vacuum.', 'D', 'electromagnetism', 5, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'For large-coil current $I$, the central field is $\mu_0NI/(2R)$. Multiplying by $n\pi r^2$ and dividing by $I$ gives mutual inductance. Reciprocity then gives emf $Mk=\mu_0\pi Nnr^2k/(2R)$.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2026 61', '8');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (80, 'A', '$\mu_0\pi NnR^2k/(2r)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (80, 'B', '$\mu_0\pi Nnrk/2$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (80, 'C', '$\mu_0\pi Nnr^2k/R$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (80, 'D', '$\mu_0\pi Nnr^2k/(2R)$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (80, 1, 'Mutual inductance is unchanged on exchanging source and receiver.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (80, 2, 'The large coil produces nearly uniform field over the small coil.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (80, 'NSEP 2026 61', '8');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (81, 'A uniform horizontal rod of weight $W$ hangs from vertical light inextensible strings at its ends. One string is cut. Find the other tension immediately afterwards.', 'D', 'mechanics', 5, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'With length $L$ and mass $m$, $TL/2=mL^2\alpha/12$. Thus $a=\alpha L/2=3T/m$. From $W-T=ma=3T$ we obtain $T=W/4$.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2026 61', '10');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (81, 'A', '$W/2$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (81, 'B', '$3W/4$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (81, 'C', '$W$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (81, 'D', '$W/4$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (81, 1, 'The supported end initially has zero vertical acceleration.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (81, 2, 'Use torque about the centre and relate angular acceleration to the centre''s downward acceleration.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (81, 'NSEP 2026 61', '10');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (82, 'An ideal gas has sound speed 0.632 times its molecular rms speed. Estimate its number of active quadratic degrees of freedom and molar $C_V$.', 'A', 'thermodynamics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The squared speed ratio gives $\gamma=3(0.632)^2\approx1.20$. Hence $f=2/0.20=10$ and $C_V=fR/2=5R$.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2026 61', '11');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (82, 'A', '$10,5R$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (82, 'B', '$6,3R$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (82, 'C', '$5,5R/2$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (82, 'D', '$3,3R/2$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (82, 1, 'Compare $\sqrt{\gamma RT/M}$ with $\sqrt{3RT/M}$.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (82, 2, 'Use $\gamma=1+2/f$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (82, 'NSEP 2026 61', '11');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (83, 'A ball dropped 1.20 m onto an upward-facing concave mirror loses 16 percent of its mechanical energy at each bounce. The mirror has curvature radius 1 m. At the second rebound peak, find the separation of ball and real image.', 'D', 'waves_optics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The object distance is $u=1.20(0.84)^2=0.847$ m. The image distance is $fu/(u-f)=1.22$ m. Both lie above the mirror, giving a separation of about 0.37 m.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2026 61', '13');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (83, 'A', '0.55 m');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (83, 'B', '0.66 m');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (83, 'C', '0.75 m');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (83, 'D', '0.37 m');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (83, 1, 'The peak height retains a factor of 0.84 on each bounce.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (83, 2, 'Use focal length 0.50 m and subtract object distance from image distance.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (83, 'NSEP 2026 61', '13');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (84, 'Water with constant pressure head $h$ emerges vertically downward as a jet of initial radius $r_0$. Neglect viscosity and surface tension. Find the radius a distance $y$ below the opening.', 'B', 'fluids', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'After falling $y$, speed is $\sqrt{2g(h+y)}$. Continuity gives $r^2/r_0^2=\sqrt{h/(h+y)}$. Taking another square root gives the negative quarter power.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2026 61', '14');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (84, 'A', '$r_0(1+y/h)^{-1/2}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (84, 'B', '$r_0(1+y/h)^{-1/4}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (84, 'C', '$r_0(1+y/h)^{1/2}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (84, 'D', '$r_0(1+y/h)^{1/4}$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (84, 1, 'The exit speed is $\sqrt{2gh}$.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (84, 2, 'Volume flow rate is constant along the falling jet.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (84, 'NSEP 2026 61', '14');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (85, 'A particle of mass $m$ starts from rest at the origin and moves along positive $x$ under constant input power $P$. Find $x(t)$ with no losses.', 'A', 'mechanics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'From $mv^2/2=Pt$, $v=\sqrt{2P/m}\,t^{1/2}$. Integration gives $x=(2/3)\sqrt{2P/m}\,t^{3/2}$, equivalent to the first expression.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2026 61', '15');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (85, 'A', '$\sqrt{8Pt^3/(9m)}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (85, 'B', '$\sqrt{2Pt^3/m}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (85, 'C', '$\sqrt{Pt^3/(2m)}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (85, 'D', '$\sqrt{3Pt^3/(2m)}$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (85, 1, 'The kinetic energy grows linearly in time.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (85, 2, 'Integrate the resulting speed, which grows as $\sqrt{t}$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (85, 'NSEP 2026 61', '15');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (86, 'A blackbody''s wavelength peak corresponds to a photon exciting hydrogen from $n=1$ to $n=4$. Use binding energy $13.6/n^2$ eV, $hc=1240$ eV nm and Wien constant 0.00290 m K. Estimate its temperature.', 'B', 'modern_physics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The gap is $13.6(1-1/16)=12.75$ eV. The wavelength is $1240/12.75=97.25$ nm. Dividing the Wien constant by this wavelength in metres gives about 29800 K.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2026 61', '16');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (86, 'A', '2980 K');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (86, 'B', '29800 K');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (86, 'C', '28300 K');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (86, 'D', '26800 K');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (86, 1, 'The photon supplies the difference in binding energies.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (86, 2, 'Find the wavelength in nm before converting to metres.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (86, 'NSEP 2026 61', '16');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (87, 'Two displacements are $A\sin[\pi(5x+100t+0.8)]$ and $A\sin[\pi(5x-100t)]$ in SI units. Where are the first two positive displacement antinodes?', 'D', 'waves_optics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Antinodes occur where the spatial factor has magnitude one. Thus $5x+0.4=0.5+n$ for integer $n$. The first two positive positions are 0.02 m and 0.22 m.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2026 61', '17');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (87, 'A', '12 and 32 cm');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (87, 'B', '2 and 12 cm');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (87, 'C', '10 and 30 cm');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (87, 'D', '2 and 22 cm');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (87, 1, 'Use the sum-to-product identity.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (87, 2, 'The spatial factor is $\sin[\pi(5x+0.4)]$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (87, 'NSEP 2026 61', '17');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (88, 'A sphere of radius $R$ has density $\rho_0(1-r/(2R))$. Find $I/(MR^2)$ about a diameter.', 'B', 'mechanics', 5, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'With $x=r/R$, the mass integral has factor $\int_0^1 x^2(1-x/2)dx=5/24$. The inertia factor is $(2/3)(1/5-1/12)=7/90$. Their ratio is $28/75$.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2026 61', '18');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (88, 'A', '$28/125$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (88, 'B', '$28/75$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (88, 'C', '$7/25$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (88, 'D', '$7/50$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (88, 1, 'Integrate thin spherical shells of mass $4\pi r^2\rho\,dr$.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (88, 2, 'A shell contributes $2r^2\,dm/3$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (88, 'NSEP 2026 61', '18');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (89, 'In vacuum the magnetic field is $2\times10^{-7}\sin(kx+\omega t)\hat{y}$ T with positive $k,\omega$. Find the electric field vector in V/m after factoring out the same sine. Take $c=3\times10^8$ m/s.', 'D', 'electromagnetism', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The amplitude is 60 V/m. Since $\hat{z}\times\hat{y}=-\hat{x}$, the electric field points along positive $z$ when the sine is positive.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2026 61', '19');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (89, 'A', '$-60\hat{z}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (89, 'B', '$6\hat{z}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (89, 'C', '$60\hat{x}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (89, 'D', '$60\hat{z}$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (89, 1, 'The plus sign in the phase means travel toward negative $x$.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (89, 2, 'Use $E=cB$ and the direction of $\mathbf{E}\times\mathbf{B}$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (89, 'NSEP 2026 61', '19');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (90, 'A uniform rod can swing in a vertical plane about a horizontal pivot anywhere along it. Its shortest small-oscillation period is 1.00 s. Find the rod length for $g=9.8$ m/s$^2$.', 'B', 'shm', 5, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The physical pendulum has $T^2=4\pi^2(d+L^2/(12d))/g$. The minimum bracket is $L/\sqrt{3}$ at $d=L/\sqrt{12}$. Hence $L=\sqrt{3}gT^2/(4\pi^2)=0.430$ m.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2026 61', '22');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (90, 'A', '24.8 cm');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (90, 'B', '43.0 cm');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (90, 'C', '56.8 cm');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (90, 'D', '99.2 cm');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (90, 1, 'Let $d$ be the pivot distance from the centre.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (90, 2, 'Minimize $d+L^2/(12d)$ using equal terms.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (90, 'NSEP 2026 61', '22');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (91, 'A point follows $x=R(\omega t-\sin\omega t)$ and $y=R(1-\cos\omega t)$. What is its acceleration whenever it is momentarily at rest?', 'C', 'mechanics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Velocity is $R\omega(1-\cos\omega t,\sin\omega t)$. Differentiating again gives $R\omega^2(\sin\omega t,\cos\omega t)$, which becomes $(0,R\omega^2)$ at rest.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2026 61', '24');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (91, 'A', '$-R\omega^2\hat{y}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (91, 'B', '$R\omega^2\hat{x}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (91, 'C', '$R\omega^2\hat{y}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (91, 'D', 'Zero');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (91, 1, 'Find both velocity components.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (91, 2, 'At rest the cosine must equal 1 and the sine must vanish.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (91, 'NSEP 2026 61', '24');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (92, 'A uniform disc of radius $R$ pivots frictionlessly at a point on its rim. Released from rest with its centre level with the pivot, how fast is its lowest point moving when the centre is directly below the pivot?', 'D', 'mechanics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The pivot inertia is $3mR^2/2$. Equating $mgR$ to $I\omega^2/2$ gives $\omega^2=4g/(3R)$. Multiplying $\omega$ by $2R$ gives the required speed.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2026 61', '25');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (92, 'A', '$\sqrt{4gR/3}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (92, 'B', '$\sqrt{4gR}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (92, 'C', '$\sqrt{2gR}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (92, 'D', '$\sqrt{16gR/3}$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (92, 1, 'The centre falls a distance $R$.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (92, 2, 'The lowest point is $2R$ from the pivot.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (92, 'NSEP 2026 61', '25');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (93, 'A 175-turn galvanometer coil has area 1 square centimetre per turn. A current of 1 mA gives a deflection of one degree against a torsion constant of $10^{-6}$ N m/rad. The field stays parallel to the coil plane. Estimate its magnitude.', 'B', 'electromagnetism', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'From $NIAB=\kappa\theta$, $B=10^{-6}(\pi/180)/(175\times10^{-3}\times10^{-4})\approx0.001$ T.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2026 61', '31');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (93, 'A', '$10^{-2}$ T');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (93, 'B', '$10^{-3}$ T');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (93, 'C', '$10^{-1}$ T');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (93, 'D', '$10^{-4}$ T');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (93, 1, 'Balance the magnetic and restoring torques.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (93, 2, 'Convert the deflection to radians and the area to square metres.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (93, 'NSEP 2026 61', '31');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (94, 'Charge $Q$ fills a solid hemisphere of radius $R$ uniformly. Find the potential at the centre of the flat face relative to infinity. Write $k=1/(4\pi\epsilon_0)$.', 'A', 'electromagnetism', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Integrating $k\,dq/r$ from 0 to $R$ gives $(3kQ/R^3)\int_0^R r\,dr=3kQ/(2R)$.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2026 61', '32');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (94, 'A', '$3kQ/(2R)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (94, 'B', '$3kQ/(4R)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (94, 'C', '$kQ/R$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (94, 'D', '$2kQ/R$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (94, 1, 'Every element of a hemispherical shell is the same distance from the centre.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (94, 2, 'The charge between $r$ and $r+dr$ is $3Qr^2dr/R^3$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (94, 'NSEP 2026 61', '32');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (95, 'An oil drop falls at terminal speed $v$ without a field. A uniform upward field $E$ makes it rise at terminal speed $2v$. What happens at $E/2$ if drag is linear?', 'D', 'fluids', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The full electric force is $3bv$. Halving it leaves $1.5bv-bv=0.5bv$ upward before drag. Thus the new terminal velocity is $v/2$ upward.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2026 61', '34');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (95, 'A', 'Falls at $v/2$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (95, 'B', 'Rises at $v$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (95, 'C', 'Rises at $3v/2$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (95, 'D', 'Rises at $v/2$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (95, 1, 'Write the effective weight including buoyancy as $bv$.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (95, 2, 'At full field the electric force balances weight plus $2bv$ drag.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (95, 'NSEP 2026 61', '34');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (96, 'Seven vertices of a cube of edge $a$ each carry $+q$. The eighth is empty. Find the force magnitude on $+Q$ at the centre in units of $kQq/a^2$.', 'C', 'electromagnetism', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'All eight forces cancel by symmetry. The seven therefore equal the negative of the missing force, whose magnitude is $kQq/(3a^2/4)$. The coefficient is $4/3$.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2026 61', '35');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (96, 'A', '0');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (96, 'B', '2/3');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (96, 'C', '4/3');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (96, 'D', '7/3');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (96, 1, 'Imagine completing the cube with an eighth charge.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (96, 2, 'The centre-to-corner distance is $\sqrt{3}a/2$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (96, 'NSEP 2026 61', '35');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (97, 'A magnetic needle has moment 0.087 A m$^2$ and rotational inertia $11.5\times10^{-6}$ kg m$^2$. Ten small oscillations take 6.70 s in a uniform field. Estimate the field strength.', 'B', 'shm', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The angular frequency obeys $\omega^2=\mu B/I$. Thus $B=4\pi^2I/(\mu T^2)=0.0116$ T, or 11.6 mT.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2026 61', '36');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (97, 'A', '2.10 mT');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (97, 'B', '11.6 mT');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (97, 'C', '11.6 T');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (97, 'D', '1.50 T');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (97, 1, 'For small angles the torque is approximately $-\mu B\theta$.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (97, 2, 'The period is 0.670 s.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (97, 'NSEP 2026 61', '36');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (98, 'Two metals have work functions equal to the binding energies at $n=2$ of H and $\mathrm{He}^+$ respectively. The same photons yield twice as much maximum electron kinetic energy from the first. Use $13.6Z^2/n^2$ eV for binding energy. Find the photon energy.', 'D', 'modern_physics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The work functions are 3.4 eV and 13.6 eV. Solving $E-3.4=2(E-13.6)$ gives $E=23.8$ eV.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2026 61', '38');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (98, 'A', '20.8 eV');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (98, 'B', '32.2 eV');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (98, 'C', '24.6 eV');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (98, 'D', '23.8 eV');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (98, 1, 'Compute both work functions before using the photoelectric equation.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (98, 2, 'Subtract each work function from the same photon energy.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (98, 'NSEP 2026 61', '38');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (99, 'A rock initially held only radioactive X, which decays to stable Y with a half-life of 10000 years. A leak removed 20 percent of all Y produced but no X. The measured X to Y ratio is 1 to 5.6. How old is the rock?', 'C', 'modern_physics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'For each remaining X there were $5.6/0.8=7$ Y produced. The remaining fraction is $1/(1+7)=1/8$, corresponding to three half-lives or 30000 years.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2026 61', '39');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (99, 'A', '10000 years');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (99, 'B', '20000 years');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (99, 'C', '30000 years');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (99, 'D', '40000 years');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (99, 1, 'Correct the observed daughter count for the loss.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (99, 2, 'The original parent count equals surviving X plus all Y ever formed.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (99, 'NSEP 2026 61', '39');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (100, 'A 1 kilohm series resistor feeds a 5.5 V ideal Zener regulator in parallel with a 5 kilohm load. Supply voltage ranges from 8 to 14 V. Find the minimum and maximum Zener currents.', 'B', 'electromagnetism', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The load takes $5.5/5=1.1$ mA using kilohms. Series current varies from $8-5.5=2.5$ to $14-5.5=8.5$ mA. The remaining Zener current spans 1.4 to 7.4 mA.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2026 61', '41');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (100, 'A', '2.5 and 8.5 mA');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (100, 'B', '1.4 and 7.4 mA');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (100, 'C', '1.1 and 1.1 mA');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (100, 'D', '0.5 and 1.5 mA');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (100, 1, 'The load voltage is clamped at 5.5 V.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (100, 2, 'Subtract the load current from the series resistor current.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (100, 'NSEP 2026 61', '41');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (101, 'Two coherent plane waves of wavelength 600 nm meet almost normally on a screen. Adjacent bright fringes are 1.0 mm apart. Estimate the small angle between the beams.', 'B', 'waves_optics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The angle is approximately $\lambda/x=6\times10^{-7}/10^{-3}=0.0006$ rad, equal to 0.60 mrad.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2026 61', '42');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (101, 'A', '6.0 mrad');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (101, 'B', '0.60 mrad');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (101, 'C', '1.2 mrad');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (101, 'D', '0.30 mrad');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (101, 1, 'One fringe corresponds to a path difference change of one wavelength.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (101, 2, 'For small angles the path difference changes by $x\psi$ over distance $x$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (101, 'NSEP 2026 61', '42');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (102, 'Two radio antennas are 50 km apart over a spherical Earth of radius 6400 km. The receiving antenna is 70 m tall. Neglect refraction. Estimate the minimum transmitter height for line of sight.', 'C', 'waves_optics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The receiver covers $\sqrt{2(6400)(0.070)}=29.93$ km. The transmitter must cover 20.07 km. Thus $h=(20.07)^2/12800$ km, about 31.5 m.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2026 61', '43');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (102, 'A', '20 m');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (102, 'B', '51 m');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (102, 'C', '32 m');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (102, 'D', '40 m');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (102, 1, 'Add the two horizon distances.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (102, 2, 'For height $h\ll R$, the horizon distance is $\sqrt{2Rh}$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (102, 'NSEP 2026 61', '43');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (103, 'Unpolarized light crosses three ideal polarizers. The outer axes are perpendicular and the middle axis makes $60^\circ$ with the last. What fraction of incident intensity emerges?', 'C', 'waves_optics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Malus''s law gives $I/I_0=(1/2)\cos^2 30^\circ\cos^2 60^\circ=(1/2)(3/4)(1/4)=3/32$.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2026 61', '44');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (103, 'A', '1/16');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (103, 'B', '3/16');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (103, 'C', '3/32');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (103, 'D', '1/8');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (103, 1, 'The first polarizer passes half the light.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (103, 2, 'The successive relative angles are 30 and 60 degrees.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (103, 'NSEP 2026 61', '44');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (104, 'A solid sphere rolling without slip has total kinetic energy $E$. It enters a smooth frictionless region and compresses a spring of stiffness $K$ whose force passes through its centre. Find maximum compression.', 'B', 'mechanics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Initial energy is $mv^2/2+mv^2/5=7mv^2/10$. Only the translational fraction $5E/7$ can enter the spring. Hence $Kx^2/2=5E/7$.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2026 61', '45');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (104, 'A', '$\sqrt{2E/K}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (104, 'B', '$\sqrt{10E/(7K)}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (104, 'C', '$\sqrt{E/K}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (104, 'D', '$\sqrt{7E/(10K)}$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (104, 1, 'The sphere keeps its angular speed on the smooth surface.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (104, 2, 'Use $I=2mR^2/5$ to separate the kinetic energies.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (104, 'NSEP 2026 61', '45');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (105, 'A stretched wire resonates with five loops when tensioned by a 9 kg hanging mass. At the same frequency and vibrating length it now forms three loops. What mass supplies the new tension?', 'C', 'waves_optics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'At fixed frequency $n\sqrt{M}$ is constant. Thus $5\sqrt{9}=3\sqrt{M}$, giving $M=25$ kg.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2026 61', '46');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (105, 'A', '5.4 kg');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (105, 'B', '15 kg');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (105, 'C', '25 kg');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (105, 'D', '35 kg');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (105, 1, 'The mode number multiplies the fundamental frequency.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (105, 2, 'The fundamental frequency varies as the square root of the hanging mass.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (105, 'NSEP 2026 61', '46');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (106, 'A plate of area 0.1 m$^2$ moves at 8.5 cm/s over a stationary table separated by a 0.3 mm liquid film. A 10 g hanging mass pulls it steadily via an ideal pulley. Assume linear shear and $g=9.8$ m/s$^2$. Find viscosity in Pa s.', 'C', 'fluids', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The force is 0.098 N. Thus $\eta=0.098(0.0003)/(0.1\times0.085)=0.00346$ Pa s.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2026 61', '47');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (106, 'A', '3.5');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (106, 'B', '0.035');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (106, 'C', '0.0035');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (106, 'D', '0.0025');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (106, 1, 'At steady speed the drag equals the hanging weight.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (106, 2, 'Use $F=\eta Av/h$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (106, 'NSEP 2026 61', '47');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (107, 'A thin lens gives a real image at 30 cm for an object at 15 cm. The maximum relative errors are 2 percent in image distance and 1 percent in object distance. Estimate the largest first-order percentage error in the focal length.', 'A', 'experimental_physics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The focal length is 10 cm. The fractional bound is $(f/u)(0.01)+(f/v)(0.02)=(10/15)(0.01)+(10/30)(0.02)=0.0133$, or 1.33 percent.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2026 61', '48');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (107, 'A', '1.33 percent');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (107, 'B', '3 percent');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (107, 'C', '0 percent');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (107, 'D', '2 percent');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (107, 1, 'Differentiate $1/f=1/u+1/v$.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (107, 2, 'Add the absolute contributions for a worst-case bound.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (107, 'NSEP 2026 61', '48');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (108, 'A perpendicular push of 15 N acts on a door 0.80 m from its hinge axis. What torque magnitude does it produce?', 'A', 'mechanics', 1, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The torque magnitude is $rF\sin90^\circ=0.80(15)=12$ N m.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2024', '3');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (108, 'A', '12 N m');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (108, 'B', '18.75 N m');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (108, 'C', '15 N m');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (108, 'D', '9.6 N m');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (108, 1, 'Locate the lever arm.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (108, 2, 'The force makes a right angle with the lever arm.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (108, 'PhysicsBowl 2024', '3');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (109, 'A stone falls freely into a canyon. Ignoring air resistance, what happens to the mechanical energy of the stone-Earth system?', 'B', 'mechanics', 1, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Loss of gravitational potential energy equals gain of kinetic energy. Their sum remains constant throughout the fall.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2024', '4');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (109, 'A', 'It increases');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (109, 'B', 'It stays fixed');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (109, 'C', 'It decreases');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (109, 'D', 'It falls to zero halfway down');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (109, 1, 'Identify the force transferring energy.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (109, 2, 'Gravity is conservative.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (109, 'PhysicsBowl 2024', '4');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (110, 'What number multiplies an acceleration expressed in km/h$^2$ to give its value in m/s$^2$?', 'B', 'experimental_physics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'One kilometre per hour squared equals $1000/3600^2$ metres per second squared, or $7.72\times10^{-5}$ in SI units.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2024', '6');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (110, 'A', '$0.278$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (110, 'B', '$7.72\times10^{-5}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (110, 'C', '$3.60$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (110, 'D', '$2.78\times10^{-4}$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (110, 1, 'Convert kilometres and hours separately.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (110, 2, 'Square the time conversion factor.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (110, 'PhysicsBowl 2024', '6');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (111, 'Treat Earth as a sphere of radius 3963 miles. Take a mile as 1609 m. Estimate its surface area in square metres.', 'B', 'experimental_physics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The radius is approximately $6.38\times10^6$ m. Thus $4\pi R^2\approx5.1\times10^{14}$ square metres.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2024', '7');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (111, 'A', '$1.3\times10^{14}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (111, 'B', '$5.1\times10^{14}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (111, 'C', '$5.1\times10^8$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (111, 'D', '$4.0\times10^{13}$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (111, 1, 'Convert the radius before squaring.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (111, 2, 'Use the full spherical surface area.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (111, 'PhysicsBowl 2024', '7');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (112, 'A puck moving at 10 m/s stops after 50 m on horizontal ice. If only sliding friction slows it, find its kinetic friction coefficient. Use $g=10$ m/s$^2$.', 'B', 'mechanics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The speed equation gives $0=10^2-2a(50)$, hence $a=1$ m/s$^2$ in magnitude. Dividing by $g$ gives 0.10.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2024', '8');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (112, 'A', '0.05');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (112, 'B', '0.10');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (112, 'C', '0.20');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (112, 'D', '0.50');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (112, 1, 'Find the constant deceleration from the stopping distance.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (112, 2, 'Friction gives acceleration magnitude $\mu g$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (112, 'PhysicsBowl 2024', '8');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (113, 'A stone is tossed straight upward at 20 m/s in vacuum. How far does it rise for $g=10$ m/s$^2$?', 'B', 'mechanics', 1, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Setting $v=0$ gives $h=u^2/(2g)=400/20=20$ m.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2024', '10');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (113, 'A', '10 m');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (113, 'B', '20 m');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (113, 'C', '30 m');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (113, 'D', '40 m');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (113, 1, 'At the highest point the speed vanishes.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (113, 2, 'Use $v^2=u^2-2gh$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (113, 'PhysicsBowl 2024', '10');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (114, 'Equal-frequency sound waves travel at 331 m/s in air and 1450 m/s in water. Find the water wavelength divided by the air wavelength.', 'A', 'waves_optics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Since $\lambda=v/f$, the ratio is $1450/331=4.38$.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2024', '11');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (114, 'A', '4.38');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (114, 'B', '0.228');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (114, 'C', '1.00');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (114, 'D', '2.09');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (114, 1, 'Compare waves over one period.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (114, 2, 'The frequency cancels in the ratio.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (114, 'PhysicsBowl 2024', '11');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (115, 'A diving bird falls from rest 16 m above the water. A fish needs 0.20 s to dodge. At what height above the water must the fish first notice the bird at the latest? Use $g=10$ m/s$^2$.', 'C', 'mechanics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The final speed is $\sqrt{320}=17.89$ m/s. In the last 0.20 s the bird falls $17.89(0.20)-5(0.20)^2=3.38$ m.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2024', '12');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (115, 'A', '0.20 m');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (115, 'B', '2.42 m');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (115, 'C', '3.38 m');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (115, 'D', '2.94 m');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (115, 1, 'Calculate speed at the water surface.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (115, 2, 'Find distance covered during the last 0.20 s using that final speed.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (115, 'PhysicsBowl 2024', '12');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (116, 'A 50 g cart moving at +10 m/s collides elastically head-on with a stationary 100 g cart. Find their signed final velocities in m/s, lighter cart first.', 'A', 'mechanics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Solve $v_2-v_1=10$ together with $v_1+2v_2=10$. The heavier cart moves forward at $20/3$ m/s and the lighter rebounds at $10/3$ m/s.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2024', '13');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (116, 'A', '$-3.33,+6.67$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (116, 'B', '$+3.33,-6.67$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (116, 'C', '$-6.67,+3.33$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (116, 'D', '$+3.33,+6.67$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (116, 1, 'Momentum gives $v_1+2v_2=10$.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (116, 2, 'Relative separation speed equals initial approach speed.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (116, 'PhysicsBowl 2024', '13');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (117, 'Which pair used a rotating interferometer to look for a directional difference in the round-trip speed of light due to Earth''s motion?', 'A', 'waves_optics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Michelson and Morley compared light travel times along perpendicular paths. Rotating the apparatus produced no expected ether-wind shift.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2024', '14');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (117, 'A', 'Michelson and Morley');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (117, 'B', 'Young and Fresnel');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (117, 'C', 'Faraday and Maxwell');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (117, 'D', 'Geiger and Marsden');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (117, 1, 'This experiment tested the proposed ether wind.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (117, 2, 'The predicted change in interference fringes failed to appear.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (117, 'PhysicsBowl 2024', '14');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (118, 'Which observation supports the presence of unseen gravitating matter in galaxy clusters?', 'A', 'gravitation', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'A cluster bends light from more distant objects. When the mass required by that bending exceeds the observed matter, the excess provides evidence for dark matter.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2024', '16');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (118, 'A', 'Gravitational lensing stronger than visible mass predicts');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (118, 'B', 'The existence of spectral lines');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (118, 'C', 'Daily stellar motion across the sky');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (118, 'D', 'Ordinary reflection of sunlight');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (118, 1, 'Consider how mass influences the paths of light rays.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (118, 2, 'Compare mass inferred from bending with the observed matter budget.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (118, 'PhysicsBowl 2024', '16');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (119, 'A cable pulls a 500 N log at $30^\circ$ above level ground. The static friction coefficient is 0.50. Find the tension needed to start sliding.', 'B', 'mechanics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Collecting tension terms gives $T=250/(\cos30^\circ+0.5\sin30^\circ)=224$ N.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2024', '17');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (119, 'A', '125 N');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (119, 'B', '224 N');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (119, 'C', '289 N');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (119, 'D', '500 N');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (119, 1, 'An upward pull reduces the normal force.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (119, 2, 'At impending slip $T\cos30^\circ=0.5(500-T\sin30^\circ)$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (119, 'PhysicsBowl 2024', '17');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (120, 'A tube open at both ends has fundamental frequency 432 Hz. One end is now sealed. Which frequency resonates if end corrections are neglected?', 'D', 'waves_optics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The new fundamental is 216 Hz. Multiplication by 5 gives 1080 Hz. The other frequencies are not odd multiples of 216 Hz.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2024', '18');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (120, 'A', '288 Hz');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (120, 'B', '720 Hz');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (120, 'C', '1296 Hz');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (120, 'D', '1080 Hz');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (120, 1, 'Closing one end changes the fundamental from a half-wave to a quarter-wave mode.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (120, 2, 'Only odd multiples of the new fundamental occur.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (120, 'PhysicsBowl 2024', '18');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (121, 'How does Halley''s comet move along the inward part of its elliptical solar orbit?', 'B', 'gravitation', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'As the comet approaches the Sun its potential energy becomes more negative. At fixed total energy its kinetic energy and speed increase.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2024', '19');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (121, 'A', 'It slows down');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (121, 'B', 'It speeds up');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (121, 'C', 'Its speed stays fixed');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (121, 'D', 'It stops at perihelion');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (121, 1, 'Gravity does work during the inward motion.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (121, 2, 'Consider how $-GMm/r$ changes.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (121, 'PhysicsBowl 2024', '19');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (122, 'A straight cycle route climbs 120 m vertically at a constant $6^\circ$ inclination. How far does a rider travel along the route?', 'B', 'mechanics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The path length $s$ satisfies $s\sin6^\circ=120$ m. Thus $s=1148$ m approximately.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2024', '20');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (122, 'A', '120 m');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (122, 'B', '1148 m');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (122, 'C', '602 m');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (122, 'D', '1194 m');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (122, 1, 'The vertical rise is opposite the incline angle.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (122, 2, 'Use the sine of the angle.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (122, 'PhysicsBowl 2024', '20');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (123, 'A cyclist and bicycle together have mass 80 kg. How much work must they do against gravity to gain 120 m in height? Take $g=10$ m/s$^2$.', 'D', 'mechanics', 1, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Gravitational energy increases by $mgh=80(10)(120)=96000$ J, or 96 kJ.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2024', '21');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (123, 'A', '9.6 kJ');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (123, 'B', '48 kJ');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (123, 'C', '960 kJ');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (123, 'D', '96 kJ');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (123, 1, 'Use only the vertical height gain.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (123, 2, 'The weight is 800 N.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (123, 'PhysicsBowl 2024', '21');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (124, 'An 80 kg bicycle-rider system moves steadily up a $6^\circ$ grade. One pedal revolution advances it 4.9 m along the slope. The pedal circle has diameter 34 cm. Find the equivalent mean tangential pedal force without losses. Use $g=10$ m/s$^2$.', 'A', 'mechanics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The work per turn is $800(4.9)\sin6^\circ=410$ J. Dividing by the pedal circumference gives about 383 N.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2024', '22');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (124, 'A', '383 N');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (124, 'B', '234 N');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (124, 'C', '449 N');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (124, 'D', '518 N');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (124, 1, 'Equate input and gravitational work per turn.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (124, 2, 'The pedal travels $\pi(0.34)$ m while the bike rises $4.9\sin6^\circ$ m.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (124, 'PhysicsBowl 2024', '22');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (125, 'A solid disc rolls from rest a distance $d$ down a fixed slope. From what distance must a solid sphere roll on the same slope to reach the same bottom speed? Neither slips.', 'C', 'mechanics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'For the sphere the factor is $1+2/5=7/5$. For the disc it is $1+1/2=3/2$. The required ratio is $(7/5)/(3/2)=14/15$.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2024', '23');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (125, 'A', '$9d/10$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (125, 'B', '$5d/4$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (125, 'C', '$14d/15$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (125, 'D', '$5d/3$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (125, 1, 'Include the rotational energy in each case.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (125, 2, 'At equal speed the required distance scales as $1+I/(mR^2)$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (125, 'PhysicsBowl 2024', '23');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (126, 'An ideal gas expands isothermally and does positive work $W$. What are its internal energy change and heat input, respectively?', 'B', 'thermodynamics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Constant temperature means $\Delta U=0$. Since $\Delta U=Q-W$, the heat supplied is $Q=W$.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2024', '24');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (126, 'A', '$W,0$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (126, 'B', '$0,W$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (126, 'C', '$-W,0$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (126, 'D', '$0,-W$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (126, 1, 'Internal energy of an ideal gas depends on temperature.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (126, 2, 'Heat input supplies internal energy change plus work done.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (126, 'PhysicsBowl 2024', '24');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (127, 'A massless cord runs over a smooth pulley of negligible inertia. Its hanging masses are 5 and 7 kg. Find the tension while both move freely for $g=10$ m/s$^2$.', 'B', 'mechanics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The acceleration is $(7-5)10/(7+5)=5/3$ m/s$^2$. Thus $T=5(10+5/3)=58.3$ N.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2024', '25');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (127, 'A', '20 N');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (127, 'B', '58.3 N');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (127, 'C', '70 N');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (127, 'D', '120 N');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (127, 1, 'Find the acceleration using both masses.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (127, 2, 'The lighter mass accelerates upward.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (127, 'PhysicsBowl 2024', '25');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (128, 'A 2 kg load stretches a vertical spring 5 cm in equilibrium. It is pulled down another 10 cm and released. Find the oscillation frequency for $g=10$ m/s$^2$. Assume Hooke''s law throughout.', 'B', 'shm', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The equilibrium equation gives $k/m=g/0.05=200$ per second squared. Thus $f=\sqrt{200}/(2\pi)=2.25$ Hz.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2024', '26');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (128, 'A', '0.113 Hz');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (128, 'B', '2.25 Hz');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (128, 'C', '3.11 Hz');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (128, 'D', '1.59 Hz');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (128, 1, 'Use the equilibrium stretch to find stiffness.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (128, 2, 'Amplitude does not set the ideal spring frequency.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (128, 'PhysicsBowl 2024', '26');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (129, 'Mars has mass $6.46\times10^{23}$ kg and radius $3.39\times10^6$ m. What does a 65 kg astronaut weigh there? Use $G=6.67\times10^{-11}$ in SI units.', 'C', 'gravitation', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'At the surface $GM/R^2\approx3.75$ m/s$^2$. Multiplying by 65 kg gives approximately 244 N.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2024', '27');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (129, 'A', '65 N');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (129, 'B', '382 N');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (129, 'C', '244 N');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (129, 'D', '637 N');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (129, 1, 'Find the local gravitational acceleration.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (129, 2, 'Use the planetary radius as the centre distance.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (129, 'PhysicsBowl 2024', '27');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (130, 'A person drops from rest through height $h$ toward a crash mat. Ignoring air drag, what speed is attained just before contact?', 'A', 'mechanics', 1, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'From $mgh=mv^2/2$, cancellation of mass gives $v=\sqrt{2gh}$.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2024', '28');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (130, 'A', '$\sqrt{2gh}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (130, 'B', '$\sqrt{gh}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (130, 'C', '$2\sqrt{gh}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (130, 'D', '$\sqrt{gh/2}$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (130, 1, 'The mat has yet to exert any force.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (130, 2, 'Potential energy lost equals kinetic energy gained.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (130, 'PhysicsBowl 2024', '28');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (131, 'Two bodies collide inelastically in isolation with no internal energy release. What happens to their total translational kinetic energy?', 'B', 'mechanics', 1, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'An inelastic collision transfers part of the relative kinetic energy to other forms. The final translational kinetic energy is smaller, although bulk motion can remain.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2024', '29');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (131, 'A', 'It increases');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (131, 'B', 'It decreases');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (131, 'C', 'It remains fixed');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (131, 'D', 'It must become zero');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (131, 1, 'Conservation of momentum does not fix kinetic energy.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (131, 2, 'Some energy can go into deformation and heating.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (131, 'PhysicsBowl 2024', '29');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (132, 'A submarine uses sonar to infer both distance and radial speed of another submarine. Which pair of wave effects is used?', 'D', 'waves_optics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Reflected sound returns after a delay equal to twice the range divided by sound speed. A Doppler shift of the echo gives the relative radial velocity.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2024', '30');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (132, 'A', 'Diffraction and dispersion');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (132, 'B', 'Refraction and polarization');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (132, 'C', 'Interference and polarization');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (132, 'D', 'Reflection and Doppler shift');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (132, 1, 'The return time measures the round trip.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (132, 2, 'Motion changes the echo frequency.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (132, 'PhysicsBowl 2024', '30');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (133, 'A wall 2 cm thick and 10 square metres in area separates rooms at 20 and 10 degrees Celsius. Its conductivity is 0.10 W/(m K). Find the steady conductive heat transfer rate.', 'C', 'thermodynamics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Fourier''s law gives $P=kA\Delta T/L=0.10(10)(10)/0.02=500$ W.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2024', '31');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (133, 'A', '50 W');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (133, 'B', '250 W');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (133, 'C', '500 W');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (133, 'D', '1000 W');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (133, 1, 'Use the temperature difference across the wall.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (133, 2, 'Convert thickness into metres.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (133, 'PhysicsBowl 2024', '31');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (134, 'A discharging capacitor retains half its charge each second. Its charge after five seconds is $q$. Find its initial charge.', 'B', 'electromagnetism', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Five halvings give $q=Q_0/2^5$. Therefore $Q_0=32q$.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2024', '32');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (134, 'A', '$5q$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (134, 'B', '$32q$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (134, 'C', '$10q$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (134, 'D', '$16q$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (134, 1, 'Work backward one second at a time.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (134, 2, 'Each backward step doubles the charge.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (134, 'PhysicsBowl 2024', '32');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (135, 'A dragster accelerates from rest at 17.0 m/s$^2$ over 402 m. It then decelerates at 6.10 m/s$^2$ over another 350 m. Find its final speed.', 'C', 'mechanics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Adding $2as$ over both segments gives $v^2=2(17)(402)-2(6.10)(350)=9398$. Thus $v=96.9$ m/s.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2024', '33');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (135, 'A', '86.9 m/s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (135, 'B', '88.9 m/s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (135, 'C', '96.9 m/s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (135, 'D', '102.9 m/s');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (135, 1, 'Use the change in speed squared for each segment.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (135, 2, 'The second acceleration has the opposite sign.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (135, 'PhysicsBowl 2024', '33');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (136, 'In which speed range do special-relativistic momentum and time dilation formulas apply to massive particles in inertial frames?', 'C', 'modern_physics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The factor $\gamma=1/\sqrt{1-v^2/c^2}$ is finite for every subluminal speed. It approaches one at low speeds, smoothly recovering the classical limit.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2024', '34');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (136, 'A', 'Only speeds above $0.9c$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (136, 'B', 'Only speeds much less than $c$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (136, 'C', 'All speeds below $c$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (136, 'D', 'Only speeds exactly equal to $c$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (136, 1, 'Consider the low-speed limit of the Lorentz factor.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (136, 2, 'A small correction can still be physically valid.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (136, 'PhysicsBowl 2024', '34');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (137, 'A 1 litre beaker contains 800 mL of water. What mass of freely floating wood of density 800 kg/m$^3$ will bring the water exactly to the brim? Water has density 1 g/mL.', 'C', 'fluids', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The displaced volume is 200 mL, weighing as much as 200 g of wood. The part of the wood above the water does not displace any water.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2024', '36');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (137, 'A', '100 g');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (137, 'B', '160 g');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (137, 'C', '200 g');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (137, 'D', '250 g');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (137, 1, 'Find the volume of displaced water.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (137, 2, 'For floating wood the displaced water has the same mass as the wood.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (137, 'PhysicsBowl 2024', '36');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (138, 'Two particles start together. Their initial speeds are $2u$ and $u$, and their constant forward accelerations are $a$ and $2a$, respectively. When their speeds first coincide, find distance two divided by distance one.', 'B', 'mechanics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The speeds meet at $t=u/a$ with common value $3u$. Their average speeds are $5u/2$ and $2u$, giving distance ratio $4/5$.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2024', '38');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (138, 'A', '5/6');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (138, 'B', '4/5');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (138, 'C', '3/4');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (138, 'D', '2/3');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (138, 1, 'Solve $2u+at=u+2at$.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (138, 2, 'Use each particle''s average speed for the common interval.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (138, 'PhysicsBowl 2024', '38');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (139, 'A fixed sample of ideal gas in a rigid cylinder moves to a new equilibrium with higher mean molecular speed. How do temperature and pressure change?', 'C', 'thermodynamics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'For the same molecules, a higher thermal speed means higher temperature. The ideal gas law then gives a higher pressure in the rigid vessel.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2024', '39');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (139, 'A', 'Both fall');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (139, 'B', 'Temperature rises and pressure falls');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (139, 'C', 'Both rise');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (139, 'D', 'Temperature rises with fixed pressure');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (139, 1, 'Mean thermal speed increases as the square root of absolute temperature.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (139, 2, 'At fixed volume and particle number, pressure scales with temperature.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (139, 'PhysicsBowl 2024', '39');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (140, 'A 980 kg glider descends 3500 m vertically along a straight path at $10^\circ$ below horizontal. Its speed drops from 500 to 200 km/h. Take $g=10$ m/s$^2$ and lift perpendicular to motion. Find the average drag.', 'D', 'mechanics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Convert the speeds to 138.89 and 55.56 m/s. Drag removes $980[35000+(138.89^2-55.56^2)/2]$ J. Dividing by the 20156 m path gives about 2090 N.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2024', '44');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (140, 'A', '1956 N');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (140, 'B', '3016 N');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (140, 'C', '4100 N');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (140, 'D', '2090 N');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (140, 1, 'The dissipated energy includes losses of both potential and kinetic energy.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (140, 2, 'The glide path length is $3500/\sin10^\circ$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (140, 'PhysicsBowl 2024', '44');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (141, 'The Moon follows a nearly circular orbit of radius 384000 km and period 27.3 days. Estimate its centripetal acceleration in m/s$^2$.', 'B', 'gravitation', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The period is $27.3(86400)=2358720$ s. Then $a=4\pi^2r/T^2\approx0.00272$ m/s$^2$.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2024', '45');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (141, 'A', '0.000433');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (141, 'B', '0.00272');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (141, 'C', '0.0272');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (141, 'D', '2.72');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (141, 1, 'Use angular speed $2\pi/T$.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (141, 2, 'Convert radius to metres and period to seconds.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (141, 'PhysicsBowl 2024', '45');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (142, 'Two helicopter blades are uniform slender rods each 6.4 m long and 230 kg. Both rotate about one end at 401 rpm. Find their total rotational energy.', 'D', 'mechanics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The total inertia is $2(230)(6.4)^2/3$. With $\omega=401(2\pi)/60$, the energy $I\omega^2/2$ is about 5.54 MJ.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2024', '47');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (142, 'A', '1.40 MJ');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (142, 'B', '2.77 MJ');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (142, 'C', '4.14 MJ');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (142, 'D', '5.54 MJ');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (142, 1, 'Each blade has inertia $mL^2/3$.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (142, 2, 'Convert revolutions per minute to radians per second.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (142, 'PhysicsBowl 2024', '47');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (143, 'A 2 mm diameter conducting droplet carrying $2.0\times10^{-15}$ C merges with an equally large neutral one. Find the new spherical drop''s surface potential relative to infinity. Use $k=9\times10^9$ in SI units.', 'A', 'electromagnetism', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The new radius is $2^{1/3}\times10^{-3}$ m. Substitution into $V=kQ/R$ gives 0.0143 V.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2024', '48');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (143, 'A', '0.0143 V');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (143, 'B', '0.0244 V');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (143, 'C', '0.0286 V');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (143, 'D', '0.0418 V');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (143, 1, 'Total charge is unchanged but volume doubles.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (143, 2, 'Radius scales with the cube root of volume.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (143, 'PhysicsBowl 2024', '48');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (144, 'A 2 m horizontal wire of mass 4 g carries 10 A above a long parallel wire carrying 15 A in the opposite direction. Find the separation at which repulsion supports its weight. Use $g=10$ m/s$^2$ and $\mu_0/(2\pi)=2\times10^{-7}$ SI.', 'B', 'electromagnetism', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The field from the lower wire is $\mu_0I_2/(2\pi d)$. Equating the force to 0.04 N gives $d=2\times10^{-7}(10)(15)(2)/0.04=0.0015$ m.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2024', '49');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (144, 'A', '1.25 mm');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (144, 'B', '1.50 mm');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (144, 'C', '1.75 mm');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (144, 'D', '2.00 mm');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (144, 1, 'Opposite currents repel.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (144, 2, 'Balance $I_1LB_2$ against the weight.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (144, 'PhysicsBowl 2024', '49');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (145, 'A sample starts with 10000 radioactive atoms of mean lifetime $\tau$. After one lifetime 10000 identical atoms are added. How much longer until the expected population is again 10000?', 'A', 'modern_physics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'After the addition, $(1+e^{-1})e^{-t/\tau}=1$. Taking logs gives $t=\tau\ln(1+e^{-1})\approx0.313\tau$.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2024', '50');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (145, 'A', '$0.313\tau$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (145, 'B', '$0.500\tau$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (145, 'C', '$0.693\tau$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (145, 'D', '$\tau$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (145, 1, 'One mean lifetime leaves fraction $1/e$.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (145, 2, 'The new population is $10000(1+e^{-1})$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (145, 'PhysicsBowl 2024', '50');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (146, 'A simple pendulum is released from rest at a small angle. At an intermediate point on its first descent, which way is its acceleration directed?', 'B', 'mechanics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Gravity supplies a downhill tangential acceleration $g\sin\theta$. The nonzero speed requires inward acceleration $v^2/L$. Their sum lies between those directions.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2023', '2');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (146, 'A', 'Directly toward the pivot');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (146, 'B', 'Between the inward radius and the downhill tangent');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (146, 'C', 'Along the downhill tangent only');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (146, 'D', 'Vertically downward only');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (146, 1, 'The bob is both speeding up and changing direction.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (146, 2, 'Resolve acceleration into tangent and inward components.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (146, 'F=ma 2023', '2');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (147, 'A box of mass $m$ is pulled parallel to a rough incline of angle $\theta$ at constant speed through vertical rise $h$. With friction coefficient $\mu$, find the pull''s work.', 'C', 'mechanics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The force is $mg(\sin\theta+\mu\cos\theta)$. Multiplying by the path length gives $mgh(1+\mu\cot\theta)$.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2023', '4');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (147, 'A', '$mgh$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (147, 'B', '$mgh(1+\mu\cos\theta)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (147, 'C', '$mgh(1+\mu\cot\theta)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (147, 'D', '$mgh(1+\mu\tan\theta)$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (147, 1, 'The pull must balance both friction and downhill weight.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (147, 2, 'The path length is $h/\sin\theta$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (147, 'F=ma 2023', '4');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (148, 'A ball on a 0.50 m string forms a conical pendulum at speed 15 m/s. Estimate the vertical separation of ball and pivot for $g=10$ m/s$^2$.', 'A', 'mechanics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The speed is high enough that $h\ll L$. Setting $r\approx0.50$ m gives $h\approx10(0.50)^2/225=0.0111$ m. The small result justifies the approximation.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2023', '6');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (148, 'A', '1.1 cm');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (148, 'B', '2.2 cm');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (148, 'C', '3.8 cm');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (148, 'D', '4.9 cm');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (148, 1, 'Take the ratio of vertical to radial tension components.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (148, 2, 'If the drop is $h$, then $h=gr^2/v^2$ with $r^2=L^2-h^2$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (148, 'F=ma 2023', '6');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (149, 'In a circular binary star system star A has ten times the mass of star B. Find $v_A/v_B$ in the centre-of-mass frame.', 'B', 'gravitation', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'From $m_Av_A=m_Bv_B$, the speed ratio is the inverse mass ratio, $1/10$.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2023', '8');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (149, 'A', '0.01');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (149, 'B', '0.10');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (149, 'C', '1');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (149, 'D', '10');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (149, 1, 'The system has no net momentum in this frame.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (149, 2, 'The momentum magnitudes are equal.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (149, 'F=ma 2023', '8');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (150, 'A helium balloon rises slowly from the floor to the ceiling of a closed room, starting and ending at rest. Which energy decrease chiefly supplies its gravitational energy gain?', 'C', 'fluids', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'A volume of denser air moves downward as the balloon rises. Its gravitational energy falls by more than the balloon gains. Dissipation accounts for the excess.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2023', '9');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (150, 'A', 'Kinetic energy of the balloon');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (150, 'B', 'Elastic energy of the floor');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (150, 'C', 'Gravitational energy of the surrounding air');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (150, 'D', 'Rotational energy of the balloon');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (150, 1, 'What fills the space the balloon leaves behind?');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (150, 2, 'Compare the masses of equal volumes of air and helium.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (150, 'F=ma 2023', '9');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (151, 'An arrow leaves a bow at 100 m/s. A target 100 m horizontally away is level with the launch point. Find the smaller launch angle in vacuum for $g=10$ m/s$^2$.', 'D', 'mechanics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The range equation gives $\sin(2\theta)=gR/v^2=0.1$. The smaller angle is $\arcsin(0.1)/2=2.87^\circ$.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2023', '10');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (151, 'A', '$5.74^\circ$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (151, 'B', '$11.54^\circ$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (151, 'C', '$45^\circ$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (151, 'D', '$2.87^\circ$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (151, 1, 'Use the range on level ground.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (151, 2, 'Solve for twice the angle first.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (151, 'F=ma 2023', '10');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (152, 'A projectile''s peak height and horizontal range on level ground both equal $h$. With the same launch speed, how high could it go if fired vertically? Ignore drag.', 'A', 'mechanics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The equality gives $w=4u$. Launching vertically gives height $(u^2+w^2)/(2g)=h(1+1/16)=17h/16$.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2023', '11');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (152, 'A', '$17h/16$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (152, 'B', '$13h/12$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (152, 'C', '$9h/8$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (152, 'D', '$5h/4$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (152, 1, 'Write range and height using horizontal speed $u$ and vertical speed $w$.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (152, 2, 'Equate $2uw/g$ to $w^2/(2g)$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (152, 'F=ma 2023', '11');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (153, 'A mass hangs motionless from an inclined cord held off vertical by a horizontal tie. The tie is cut. Compare the inclined cord tensions just before ($T_1$) and just after ($T_2$) with weight $mg$.', 'B', 'mechanics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'For angle $\theta$ to vertical, static balance gives $T_1=mg/\cos\theta$. After release zero radial acceleration gives $T_2=mg\cos\theta$. Thus the tension drops below the weight.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2023', '12');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (153, 'A', '$T_1<mg<T_2$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (153, 'B', '$T_2<mg<T_1$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (153, 'C', '$T_1=T_2$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (153, 'D', '$mg<T_2<T_1$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (153, 1, 'Before the cut the vertical component of tension supports the weight.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (153, 2, 'Immediately afterwards the speed is still zero.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (153, 'F=ma 2023', '12');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (154, 'A force at $85^\circ$ above horizontal grows continuously from zero on a box resting on level ground. Ignore tipping. For any finite positive static friction coefficient, which occurs first?', 'D', 'mechanics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The required friction $F\cos85^\circ$ rises while the available friction $\mu_s(mg-F\sin85^\circ)$ falls to zero. The two cross before the normal force vanishes.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2023', '13');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (154, 'A', 'Lift-off');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (154, 'B', 'Both simultaneously');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (154, 'C', 'It depends on the growth rate');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (154, 'D', 'Sliding');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (154, 1, 'The upward component reduces the normal force.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (154, 2, 'At hypothetical lift-off the friction limit would be zero.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (154, 'F=ma 2023', '13');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (155, 'A 10 m pendulum starts at a small angle $+\theta_0$ from rest. A rigid stop reflects it elastically at $-\theta_0/2$. Take $g=10$ m/s$^2$. Find the interval between impacts.', 'C', 'shm', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The first impact satisfies $\cos t=-1/2$, giving $t=2\pi/3$ s. Between impacts the bob returns to the positive extreme and travels back, taking twice as long.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2023', '16');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (155, 'A', '$2\pi/3$ s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (155, 'B', '$3\pi/4$ s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (155, 'C', '$4\pi/3$ s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (155, 'D', '$2\pi$ s');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (155, 1, 'The angular frequency is 1 rad/s.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (155, 2, 'Measure the travel time from the positive extreme to the stop.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (155, 'F=ma 2023', '16');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (156, 'A pendulum measurement gives $L=0.50\pm0.01$ m and $T=1.4\pm0.1$ s. The computed $g$ is 10.1 m/s$^2$. Find its approximate standard uncertainty in m/s$^2$ for independent random errors.', 'C', 'experimental_physics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The combined uncertainty is $10.1\sqrt{(0.01/0.50)^2+(2\times0.1/1.4)^2}=1.46$ m/s$^2$, closest to 1.4.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2023', '19');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (156, 'A', '0.7');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (156, 'B', '1.2');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (156, 'C', '1.4');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (156, 'D', '2.7');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (156, 1, 'Use $g=4\pi^2L/T^2$.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (156, 2, 'Double the fractional period uncertainty before adding in quadrature.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (156, 'F=ma 2023', '19');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (157, 'A pendulum swings at small amplitude with horizontal velocity oscillating at frequency $f$. What is the leading nonzero frequency of its vertical velocity?', 'C', 'shm', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Vertical speed with sign is approximately $x\dot x/L$. A cosine times its phase-shifted sine gives a double-frequency sine, so the vertical velocity oscillates at $2f$.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2023', '20');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (157, 'A', '$f/2$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (157, 'B', '$f$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (157, 'C', '$2f$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (157, 'D', '$4f$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (157, 1, 'Its height repeats twice per swing cycle.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (157, 2, 'For small horizontal displacement $x$, height above the bottom is approximately $x^2/(2L)$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (157, 'F=ma 2023', '20');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (158, 'A circular ring of mass $m$ and radius $R$ lies freely on a smooth horizontal plane. A particle of mass $m$ starts tangent to its smooth inner edge at speed $v$ while the ring is at rest. Find the time to return to the same position relative to the ring.', 'C', 'mechanics', 5, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Relative acceleration is radial, so relative tangential speed stays at its initial value $v$. The normal force gives no torque on the ring. The particle covers relative circumference $2\pi R$ in $2\pi R/v$.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2023', '21');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (158, 'A', '$\pi R/v$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (158, 'B', '$\sqrt{2}\pi R/v$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (158, 'C', '$2\pi R/v$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (158, 'D', '$4\pi R/v$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (158, 1, 'The contact force is radial on both objects.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (158, 2, 'Subtract the acceleration of the ring centre from that of the particle.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (158, 'F=ma 2023', '21');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (159, 'A skier starts at rest and descends 150 m along a smooth $30^\circ$ slope. A short level takeoff sends the skier horizontally from 5 m above a landing slope descending at $30^\circ$. The vertical drop before launch is 75 m. Find the horizontal flight distance without drag.', 'C', 'mechanics', 5, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The projectile drops $gx^2/(2v^2)=x^2/300$. Set this equal to $5+x/\sqrt{3}$. The positive root of $x^2-100\sqrt{3}x-1500=0$ is about 181 m.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2023', '25');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (159, 'A', '164 m');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (159, 'B', '173 m');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (159, 'C', '181 m');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (159, 'D', '200 m');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (159, 1, 'Energy gives $v^2=150g$ at takeoff.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (159, 2, 'At horizontal distance $x$, the landing surface is $5+x\tan30^\circ$ below takeoff.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (159, 'F=ma 2023', '25');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (160, 'A particle starts at $x=0$ with speed $u$ in the positive direction. It obeys $dv/dt=-kv^2$ with $k>0$. Find the displacement after time $t$.', 'A', 'mechanics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Integration gives $1/v=1/u+kt$. Thus $x=\int_0^t u/(1+ku\tau)\,d\tau=\ln(1+kut)/k$.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2025 61', '1');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (160, 'A', '$\ln(1+kut)/k$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (160, 'B', '$ut/(1+kut)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (160, 'C', '$\ln(1-kut)/k$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (160, 'D', '$ut\exp(-kut)$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (160, 1, 'Separate velocity and time in the acceleration equation.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (160, 2, 'Integrate the reciprocal of a linear function of time.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (160, 'NSEP 2025 61', '1');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (161, 'A thin ring of mass $m$ rolls freely without slipping down a $30^\circ$ slope. Find the magnitude and direction of static friction.', 'B', 'mechanics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The torque equation gives $fR=mR^2a/R$, so $f=ma$. Translation gives $mg/2-f=ma$. Therefore friction is $mg/4$ uphill.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2025 61', '3');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (161, 'A', '$mg/2$ uphill');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (161, 'B', '$mg/4$ uphill');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (161, 'C', '$mg/4$ downhill');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (161, 'D', 'Zero');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (161, 1, 'Friction provides the torque for rolling.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (161, 2, 'Use $I=mR^2$ and $\alpha=a/R$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (161, 'NSEP 2025 61', '3');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (162, 'A bullet of mass $m$ penetrates distance $S$ into a fixed block of mass $M$. If the block starts free on a smooth table and the same constant resistance acts, how deep does an identical shot penetrate?', 'D', 'mechanics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'With initial bullet speed $u$, the common speed is $mu/(m+M)$. Subtracting final kinetic energy from $mu^2/2$ leaves fraction $M/(m+M)$ for penetration. At fixed resistance the distance has the same fraction of $S$.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2025 61', '4');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (162, 'A', '$S$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (162, 'B', '$mS/M$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (162, 'C', '$mS/(m+M)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (162, 'D', '$MS/(m+M)$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (162, 1, 'The freely moving pair retains kinetic energy after impact.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (162, 2, 'Momentum fixes their common final speed.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (162, 'NSEP 2025 61', '4');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (163, 'Neutral aluminium-25 and magnesium-25 have masses 24.990432 u and 24.985839 u. Find the energy released in positron decay of aluminium-25. Use 931.5 MeV per atomic mass unit and electron rest energy 0.511 MeV.', 'C', 'modern_physics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The neutral atom mass difference corresponds to $0.004593(931.5)=4.278$ MeV. Accounting for the emitted positron and the difference in atomic electron counts gives $4.278-1.022=3.256$ MeV.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2025 61', '5');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (163, 'A', '4.278 MeV');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (163, 'B', '3.767 MeV');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (163, 'C', '3.256 MeV');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (163, 'D', '5.300 MeV');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (163, 1, 'The masses refer to neutral atoms.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (163, 2, 'Subtract two electron rest energies in the positron decay formula.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (163, 'NSEP 2025 61', '5');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (164, 'A block on a level floor is pushed right by $P$. A second force $Q$ points downward and right at angle $\theta$ from vertical. What minimum static friction coefficient keeps mass $m$ stationary?', 'A', 'mechanics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The horizontal load is $P+Q\sin\theta$. The floor reaction is $mg+Q\cos\theta$. At limiting equilibrium their ratio equals the required friction coefficient.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2025 61', '6');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (164, 'A', '$(P+Q\sin\theta)/(mg+Q\cos\theta)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (164, 'B', '$(P+Q\cos\theta)/(mg+Q\sin\theta)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (164, 'C', '$(P+Q\sin\theta)/(mg-Q\cos\theta)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (164, 'D', '$P/(mg+Q)$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (164, 1, 'Resolve the second push relative to the vertical.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (164, 2, 'The downward component increases the normal force.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (164, 'NSEP 2025 61', '6');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (165, 'A mass $m$ falls from height $h=R/5$ to the surface of a planet of radius $R$ and surface gravity $g$. What gravitational energy does it lose?', 'C', 'gravitation', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The loss is $GMm[1/R-1/(R+h)]=mghR/(R+h)$. With $h=R/5$, the multiplier is $5/6$.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2025 61', '7');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (165, 'A', '$mgh$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (165, 'B', '$4mgh/5$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (165, 'C', '$5mgh/6$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (165, 'D', '$6mgh/7$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (165, 1, 'Gravity varies appreciably over this distance.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (165, 2, 'Use $GM=gR^2$ in the potential difference.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (165, 'NSEP 2025 61', '7');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (166, 'A car rounds a 600 m radius curve at 30 m/s while gaining speed at 2 m/s$^2$. Find the total acceleration magnitude in m/s$^2$.', 'B', 'mechanics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The inward acceleration is $30^2/600=1.5$ m/s$^2$. Adding perpendicular components gives $\sqrt{1.5^2+2^2}=2.5$ m/s$^2$.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2025 61', '8');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (166, 'A', '2.0');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (166, 'B', '2.5');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (166, 'C', '3.5');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (166, 'D', '1.5');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (166, 1, 'The speed change gives the tangential component only.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (166, 2, 'The other component is perpendicular to the tangent.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (166, 'NSEP 2025 61', '8');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (167, 'A ball returns to launch height after time $T$. At distinct positive times $t_1,t_2$ it is at heights $h_1,h_2$ relative to launch. Define $b_i=h_i/t_i$. Without drag, which expression gives $T$?', 'A', 'mechanics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Since $h=gt(T-t)/2$, the two values satisfy $b_i=g(T-t_i)/2$. Eliminating $g$ gives $T=(b_1t_2-b_2t_1)/(b_1-b_2)$.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2025 61', '9');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (167, 'A', '$(b_1t_2-b_2t_1)/(b_1-b_2)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (167, 'B', '$(b_1t_1-b_2t_2)/(b_1-b_2)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (167, 'C', '$(b_1t_2+b_2t_1)/(b_1+b_2)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (167, 'D', '$(t_1+t_2)/2$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (167, 1, 'Factor the height polynomial using its zeros at 0 and $T$.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (167, 2, 'The graph of $h/t$ versus $t$ is a straight line.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (167, 'NSEP 2025 61', '9');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (168, 'A block of mass $m$ slides right relative to a plate of mass $M$ resting on a smooth table. A force $2\mu mg$ pulls the block right. The kinetic friction coefficient between block and plate is $\mu$. Find the plate''s acceleration.', 'A', 'mechanics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The block slides, so friction has magnitude $\mu mg$. Its reaction pulls the plate right. Dividing this force by plate mass gives $\mu mg/M$.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2025 61', '10');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (168, 'A', '$\mu mg/M$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (168, 'B', '$2\mu mg/M$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (168, 'C', '$\mu mg/(m+M)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (168, 'D', '$2\mu mg/(m+M)$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (168, 1, 'Isolate the plate rather than the whole system.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (168, 2, 'Only contact friction pulls the plate horizontally.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (168, 'NSEP 2025 61', '10');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (169, 'At the bottom of a simple pendulum''s swing the cord tension is twice the bob''s weight. Find the maximum angle from vertical, neglecting losses.', 'B', 'shm', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The radial equation gives $v^2=gL$. Then $gL/2=gL(1-\cos\theta_0)$, so $\cos\theta_0=1/2$ and $\theta_0=60^\circ$.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2025 61', '11');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (169, 'A', '$30^\circ$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (169, 'B', '$60^\circ$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (169, 'C', '$90^\circ$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (169, 'D', '$120^\circ$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (169, 1, 'Subtract the weight from tension to find centripetal force.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (169, 2, 'Compare kinetic energy at the bottom with potential energy at the turn.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (169, 'NSEP 2025 61', '11');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (170, 'Four equal masses $m$ stay at the vertices of a rotating square under mutual gravity alone. Each travels on a circle of radius $r$ about the centre. Find $v^2$ in units of $Gm/r$.', 'A', 'gravitation', 5, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'In units of $Gm^2/r^2$, the opposite attraction contributes $1/4$. The neighbours add $2(1/2)\cos45^\circ=1/\sqrt{2}$. Equating their sum to the scaled centripetal force gives $(1+2\sqrt{2})/4$.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2025 61', '12');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (170, 'A', '$(1+2\sqrt{2})/4$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (170, 'B', '$3/4$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (170, 'C', '$1+2\sqrt{2}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (170, 'D', '$1/2$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (170, 1, 'The opposite mass is $2r$ away and each neighbour is $\sqrt{2}r$ away.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (170, 2, 'Project both neighbour forces along the inward diagonal.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (170, 'NSEP 2025 61', '12');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (171, 'Model an artery as a rigid tube of radius 4 mm. Blood of viscosity 0.004 Pa s flows steadily at 5 cubic centimetres per second. For laminar flow, estimate the pressure drop per metre in mmHg. Use 1 mmHg = 133 Pa.', 'C', 'fluids', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The pressure gradient is $8\eta Q/(\pi r^4)$. Substitution gives about 199 Pa per metre. Dividing by 133 gives 1.50 mmHg per metre.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2025 61', '14');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (171, 'A', '9.6');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (171, 'B', '3.2');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (171, 'C', '1.5');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (171, 'D', '6.0');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (171, 1, 'Use Poiseuille flow for a cylindrical tube.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (171, 2, 'Convert the volume rate to $5\times10^{-6}$ m$^3$/s.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (171, 'NSEP 2025 61', '14');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (172, 'Radiation has pressure $P$ and incident energy flux $E$ in watts per square metre. Which expression involving light speed $c$ is dimensionless?', 'C', 'experimental_physics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Force times speed is power. Therefore $Pc$ and $E$ both have units of watts per square metre, and their ratio is dimensionless.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2025 61', '15');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (172, 'A', '$PEc$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (172, 'B', '$Ec/P$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (172, 'C', '$Pc/E$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (172, 'D', '$P/(Ec)$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (172, 1, 'Flux is power divided by area.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (172, 2, 'Pressure times speed has units of force times speed per area.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (172, 'NSEP 2025 61', '15');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (173, 'A square opening of side $s$ at depth $h$ and a circular opening at depth $4h$ have equal ideal flow rates from a large tank. Find the circular radius.', 'C', 'fluids', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Torricelli''s law gives the lower hole twice the upper hole''s speed. Equating flow rates yields $s^2=2\pi r^2$, hence $r=s/\sqrt{2\pi}$.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2025 61', '16');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (173, 'A', '$s/\sqrt{\pi}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (173, 'B', '$s\sqrt{2/\pi}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (173, 'C', '$s/\sqrt{2\pi}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (173, 'D', '$s/(2\pi)$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (173, 1, 'Exit speed grows as the square root of depth.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (173, 2, 'The deeper opening needs half the area.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (173, 'NSEP 2025 61', '16');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (174, 'A uniform rod of mass $m$ and length $L$ swings about its top end with a point mass $M$ fixed at its bottom. Find the squared angular frequency for small oscillations in units of $g/L$.', 'B', 'shm', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The inertia is $(M+m/3)L^2$. The linearized restoring torque is $-(M+m/2)gL\theta$. Their coefficient ratio gives $\omega^2=(g/L)(M+m/2)/(M+m/3)$.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2025 61', '17');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (174, 'A', '$(M+m/3)/(M+m/2)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (174, 'B', '$(M+m/2)/(M+m/3)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (174, 'C', '$(M+m)/(M+m/3)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (174, 'D', '$1$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (174, 1, 'Compute each contribution to the moment of inertia about the hinge.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (174, 2, 'The rod''s weight acts halfway down its length.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (174, 'NSEP 2025 61', '17');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (175, 'Two 700 Hz sources move at equal low speeds, one toward and one away from a stationary listener. Four beats per second are heard. Sound travels at 350 m/s. Estimate each source speed.', 'C', 'waves_optics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The observed frequency difference is approximately $2fv/c$. Thus $v=4(350)/(2\times700)=1$ m/s.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2025 61', '19');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (175, 'A', '2 m/s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (175, 'B', '0.5 m/s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (175, 'C', '1 m/s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (175, 'D', '4 m/s');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (175, 1, 'Find the Doppler shifts from the two moving sources.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (175, 2, 'For low speeds the two shifts are opposite and nearly equal.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (175, 'NSEP 2025 61', '19');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (176, 'One mole of helium and two moles of oxygen form an ideal mixture at 300 K. Molar masses are 4 and 32 g/mol. Ignore vibrations and take $R=8.31$ J/(mol K). Estimate sound speed.', 'D', 'thermodynamics', 5, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The total constant-volume heat capacity is $(3/2+5)R=6.5R$. Adding $3R$ gives $\gamma=9.5/6.5$. Then $\sqrt{\gamma RT/M}\approx401$ m/s.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2025 61', '20');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (176, 'A', '318 m/s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (176, 'B', '332 m/s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (176, 'C', '381 m/s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (176, 'D', '401 m/s');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (176, 1, 'Add the heat capacities of the three moles.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (176, 2, 'Use the mixture molar mass of $0.068/3$ kg/mol.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (176, 'NSEP 2025 61', '20');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (177, 'A sphere of radius $R$ has uniform charge density $\rho$ except for an empty spherical cavity of radius $R/2$ internally tangent to its surface. At the original centre, find the potential in units of $\rho R^2/(12\epsilon_0)$, with zero at infinity.', 'B', 'electromagnetism', 5, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The full sphere gives $\rho R^2/(2\epsilon_0)$. Subtract the smaller sphere''s surface potential $\rho(R/2)^2/(3\epsilon_0)$. The coefficient in the stated units is $6-1=5$.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2025 61', '24');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (177, 'A', '3');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (177, 'B', '5');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (177, 'C', '7');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (177, 'D', '9');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (177, 1, 'Superpose the full sphere and a negative sphere filling the cavity.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (177, 2, 'The original centre lies on the cavity surface.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (177, 'NSEP 2025 61', '24');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (178, 'Sunlight of mean intensity 1400 W/m$^2$ is approximated by a plane wave. Use vacuum impedance 377 ohms and $c=3\times10^8$ m/s. Find rms electric and magnetic fields.', 'A', 'electromagnetism', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The electric field is $\sqrt{1400(377)}\approx727$ V/m. Dividing by $c$ gives the magnetic field $2.42\times10^{-6}$ T.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2025 61', '25');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (178, 'A', '727 V/m and 2.42 microtesla');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (178, 'B', '1030 V/m and 3.43 microtesla');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (178, 'C', '7270 V/m and 24.2 microtesla');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (178, 'D', '514 V/m and 1.71 microtesla');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (178, 1, 'Use rms fields when calculating average intensity.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (178, 2, '$I=E_{rms}^2/377$ in SI units.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (178, 'NSEP 2025 61', '25');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (179, 'Charges $+q$ and $-2q$ are fixed at $(0,0)$ and $(6,0)$. Which locus in their plane has zero potential relative to infinity?', 'C', 'electromagnetism', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The condition $(x-6)^2+y^2=4(x^2+y^2)$ simplifies to $x^2+4x+y^2=12$. Hence $(x+2)^2+y^2=16$.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2025 61', '27');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (179, 'A', 'Line $x=2$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (179, 'B', 'Circle centred at $(2,0)$ of radius 4');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (179, 'C', 'Circle centred at $(-2,0)$ of radius 4');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (179, 'D', 'Only the point $(2,0)$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (179, 1, 'For zero potential the distance to the negative charge must be twice the other distance.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (179, 2, 'Square the distance relation and complete the square.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (179, 'NSEP 2025 61', '27');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (180, 'A 50 MeV electron beam delivers 100 mA for 200 ns every 5 ms and no current between pulses. Find its average beam power.', 'C', 'electromagnetism', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The duty fraction is $200\times10^{-9}/0.005=4\times10^{-5}$. The average current is $4\times10^{-6}$ A. Multiplying by $50\times10^6$ V gives 200 W.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2025 61', '29');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (180, 'A', '2 MW');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (180, 'B', '5 MW');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (180, 'C', '200 W');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (180, 'D', '20 W');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (180, 1, 'Convert the energy per unit charge to an equivalent voltage.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (180, 2, 'Multiply the peak current by the duty fraction.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (180, 'NSEP 2025 61', '29');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (181, 'A flat nonconducting annulus of radii $a,b$ carries uniform surface charge totalling $q$. It rotates about its symmetry axis at frequency $f$. Find its magnetic dipole moment magnitude for $q>0$.', 'A', 'electromagnetism', 5, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Uniform area density gives $dq=2qr\,dr/(b^2-a^2)$. Integration gives $\pi fq(b^4-a^4)/[2(b^2-a^2)]$, simplifying to $\pi fq(a^2+b^2)/2$.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2025 61', '31');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (181, 'A', '$\pi fq(a^2+b^2)/2$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (181, 'B', '$\pi fq(b^2-a^2)/2$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (181, 'C', '$\pi fq(a^2+b^2)/4$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (181, 'D', '$\pi fqab$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (181, 1, 'Treat each annular strip as a current loop.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (181, 2, 'A strip of charge $dq$ contributes $f\pi r^2\,dq$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (181, 'NSEP 2025 61', '31');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (182, 'The impedance magnitude of a series resistor and capacitor is twice that of the same components connected in parallel. Find the frequency.', 'B', 'electromagnetism', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Their ratio equals two when $R^2+X^2=2RX$. This implies $(R-X)^2=0$, so $X=R$ and $f=1/(2\pi RC)$.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2025 61', '32');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (182, 'A', '$1/(\pi RC)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (182, 'B', '$1/(2\pi RC)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (182, 'C', '$2\pi/(RC)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (182, 'D', '$1/(4\pi RC)$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (182, 1, 'Write $X=1/(2\pi fC)$.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (182, 2, 'The series and parallel magnitudes are $\sqrt{R^2+X^2}$ and $RX/\sqrt{R^2+X^2}$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (182, 'NSEP 2025 61', '32');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (183, 'Photoelectric stopping potentials are 1.8 V at 300 nm and 0.9 V at 400 nm for the same metal. Extrapolate the cutoff wavelength using these measurements.', 'C', 'modern_physics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The first decrease corresponds to $1/300-1/400=1/1200$ per nm. Subtracting this again gives $1/400-1/1200=1/600$ per nm, so the cutoff is 600 nm.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2025 61', '33');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (183, 'A', '500 nm');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (183, 'B', '550 nm');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (183, 'C', '600 nm');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (183, 'D', '750 nm');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (183, 1, 'Stopping potential is linear in reciprocal wavelength.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (183, 2, 'A second decrease of 0.9 V reaches the cutoff.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (183, 'NSEP 2025 61', '33');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (184, 'A 72 nF capacitor has circular plates and a dielectric with relative permittivity 2.5 and breakdown field $1.8\times10^7$ V/m. For 4 kV operation, find the minimum plate diameter. Use $\epsilon_0=8.85\times10^{-12}$ F/m.', 'D', 'electromagnetism', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The gap is at least $4000/(1.8\times10^7)=2.22\times10^{-4}$ m. The required area is $Cd/(2.5\epsilon_0)\approx0.723$ m$^2$. Diameter $2\sqrt{A/\pi}$ is about 0.96 m.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2025 61', '36');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (184, 'A', '12 cm');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (184, 'B', '24 cm');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (184, 'C', '48 cm');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (184, 'D', '96 cm');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (184, 1, 'Breakdown sets the minimum gap.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (184, 2, 'Find area from $C=\epsilon A/d$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (184, 'NSEP 2025 61', '36');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (185, 'A uniform solid sphere of radius $R$ rolls at centre speed $v$ into a step of height $0.2R$. It catches on the corner without rebound or slip. What is its angular speed just after impact?', 'C', 'mechanics', 5, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The incoming angular momentum is $(0.8+0.4)mvR$ including spin. The inertia about the corner is $1.4mR^2$. Their ratio gives $6v/(7R)$.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2025 61', '37');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (185, 'A', '$v/R$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (185, 'B', '$3v/(7R)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (185, 'C', '$6v/(7R)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (185, 'D', '$5v/(7R)$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (185, 1, 'Conserve angular momentum about the corner during impact.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (185, 2, 'The incoming centre momentum has perpendicular lever arm $0.8R$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (185, 'NSEP 2025 61', '37');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (186, 'A uniform positive line charge runs from the origin to infinity along positive $x$. In what direction is its field at $(0,y)$ for $y>0$?', 'D', 'electromagnetism', 5, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Apart from $k\lambda$, the components are integrals of $-x/(x^2+y^2)^{3/2}$ and $y/(x^2+y^2)^{3/2}$. They evaluate to $-1/y$ and $1/y$. Equal magnitudes give the 45 degree direction.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2025 61', '39');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (186, 'A', 'Straight up');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (186, 'B', 'Straight left');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (186, 'C', 'Up and right at $45^\circ$ above positive $x$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (186, 'D', 'Up and left at $45^\circ$ above negative $x$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (186, 1, 'An element at $x$ contributes in the direction $(-x,y)$.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (186, 2, 'Compare the two component integrals from zero to infinity.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (186, 'NSEP 2025 61', '39');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (187, 'An infinite sheet of charge $+\sigma$ lies in the $xy$ plane and another of charge $-\sigma$ in the $yz$ plane. What is the field where $x>0$ and $z>0$, in units of $\sigma/(2\epsilon_0)$?', 'C', 'electromagnetism', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Above the positive sheet the contribution is along positive $z$. On the positive $x$ side the negative sheet pulls toward negative $x$. Equal strengths give the sum $-\hat{x}+\hat{z}$.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2025 61', '40');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (187, 'A', '$\hat{x}+\hat{z}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (187, 'B', '$\hat{x}-\hat{z}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (187, 'C', '$-\hat{x}+\hat{z}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (187, 'D', '$-\hat{x}-\hat{z}$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (187, 1, 'Each sheet produces a field normal to itself.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (187, 2, 'Fields point away from positive sheets and toward negative sheets.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (187, 'NSEP 2025 61', '40');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (188, 'A sphere of radius $R$ has volume charge density $\rho_0(1-r/R)$ for $r\leq R$ and zero outside. At which radius is the electric field strongest?', 'C', 'electromagnetism', 5, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Inside, $E=(\rho_0/\epsilon_0)(r/3-r^2/(4R))$ for positive $\rho_0$. Its derivative vanishes at $r=2R/3$. Beyond that it decreases, including the inverse-square exterior.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2025 61', '41');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (188, 'A', '$R$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (188, 'B', '$R/2$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (188, 'C', '$2R/3$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (188, 'D', '$R/3$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (188, 1, 'Use the charge inside a concentric Gaussian sphere.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (188, 2, 'Divide the enclosed charge by $4\pi\epsilon_0r^2$ before maximizing.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (188, 'NSEP 2025 61', '41');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (189, 'A long cylinder of radius $a$ carries axial current density $J$ except for a parallel cylindrical hole of radius $a/2$ with axis offset by $a/2$. At the outer surface farthest from the hole axis, find the field magnitude in units of $\mu_0 Ja$.', 'D', 'electromagnetism', 5, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The full cylinder contributes $1/2$ in these units. The removed current is $J\pi a^2/4$, which at distance $3a/2$ contributes $1/12$ oppositely. The result is $5/12$.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2025 61', '43');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (189, 'A', '1/2');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (189, 'B', '3/8');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (189, 'C', '3/4');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (189, 'D', '5/12');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (189, 1, 'Superpose a complete cylinder and an opposite current in the hole.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (189, 2, 'The observation point is $3a/2$ from the hole axis.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (189, 'NSEP 2025 61', '43');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (190, 'Two equal large parallel conducting plates carry net charges $q_1>q_2>0$. Their mutual parallel-plate capacitance is $C$. Neglecting edge effects, find the potential difference.', 'B', 'electromagnetism', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Subtracting $(q_1+q_2)/2$ from each plate leaves opposite charges of magnitude $(q_1-q_2)/2$. These produce the gap voltage, so divide that magnitude by $C$.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2025 61', '47');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (190, 'A', '$(q_1-q_2)/C$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (190, 'B', '$(q_1-q_2)/(2C)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (190, 'C', '$(q_1+q_2)/(2C)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (190, 'D', '$(q_1+q_2)/C$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (190, 1, 'Separate the charges into common and opposite components.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (190, 2, 'Equal charge on both plates creates no field between them.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (190, 'NSEP 2025 61', '47');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (191, 'Two positively charged small balls of masses $m_1,m_2$ hang from the same point on equal light threads, making angles $\theta_1,\theta_2$ on opposite sides of vertical. In equilibrium, find $\sin\theta_1/\sin\theta_2$.', 'B', 'mechanics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The electric forces are equal, opposite and collinear, and each tension passes through the pivot. The weight torques must cancel, so $m_1L\sin\theta_1=m_2L\sin\theta_2$. This gives the inverse mass ratio.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2024 61', '5');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (191, 'A', '$m_1/m_2$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (191, 'B', '$m_2/m_1$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (191, 'C', '$1$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (191, 'D', '$\sqrt{m_2/m_1}$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (191, 1, 'Treat the balls as one system.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (191, 2, 'Take moments about the common suspension point.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (191, 'NSEP 2024 61', '5');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (192, 'An air capacitor of area $A$ has gap $d+a\sin\omega t$ with $a\ll d$. An ideal battery holds voltage $V$ fixed. If peak current is $I_0$, find $a$ to first order.', 'A', 'electromagnetism', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The charge is approximately $(\epsilon_0 AV/d)(1-a\sin\omega t/d)$. The derivative has amplitude $\epsilon_0 AVa\omega/d^2$. Equate this to $I_0$ and solve for $a$.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2024 61', '6');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (192, 'A', '$I_0d^2/(\epsilon_0 AV\omega)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (192, 'B', '$2I_0d^2/(\epsilon_0 AV\omega)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (192, 'C', '$I_0d^2/(2\epsilon_0 AV\omega)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (192, 'D', '$I_0d/(\epsilon_0 AV\omega)$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (192, 1, 'The battery changes charge as the gap changes.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (192, 2, 'Expand the reciprocal gap to first order, then differentiate charge.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (192, 'NSEP 2024 61', '6');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (193, 'A ball is launched horizontally from the summit of a hemisphere of radius $R$ resting on its flat base. At the minimum speed that clears the curved surface, how far beyond the rim does the ball land? Ignore drag.', 'B', 'mechanics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Near the top the rock drops by approximately $x^2/(2R)$, while the projectile drops by $gx^2/(2v^2)$. Equality gives $v=\sqrt{gR}$ and the rock falls away more steeply thereafter. In time $\sqrt{2R/g}$ the ball travels $\sqrt{2}R$. Subtract the rim radius.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2024 61', '9');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (193, 'A', '$R$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (193, 'B', '$(\sqrt{2}-1)R$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (193, 'C', '$(2-\sqrt{2})R$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (193, 'D', '$\sqrt{2}R$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (193, 1, 'Compare the initial curvature of the path with the sphere.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (193, 2, 'The limiting launch speed satisfies $v^2/R=g$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (193, 'NSEP 2024 61', '9');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (194, 'Concentric spherical conductors of radii $a<b$ hold equal opposite charges. Inside what radius $r$ is half the capacitor''s field energy stored?', 'C', 'electromagnetism', 5, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'In the gap $E\propto1/r^2$, hence shell energy scales as $dr/r^2$. The half-energy condition is $1/a-1/r=(1/a-1/b)/2$. Solving gives $r=2ab/(a+b)$.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2024 61', '14');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (194, 'A', '$\sqrt{ab}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (194, 'B', '$(a+b)/2$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (194, 'C', '$2ab/(a+b)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (194, 'D', '$(a^2+b^2)/(a+b)$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (194, 1, 'Field energy density varies as the square of the electric field.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (194, 2, 'Multiply by the area of a spherical shell before integrating.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (194, 'NSEP 2024 61', '14');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (195, 'Two stars of 1 and 15 solar masses maintain a circular relative orbit at separation 4 AU. Find the orbital period using Earth''s orbit as the reference.', 'B', 'gravitation', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The separation is the relative semimajor axis. Thus $T^2=4^3/(1+15)=4$ and $T=2$ years.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2024 61', '15');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (195, 'A', '1 year');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (195, 'B', '2 years');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (195, 'C', '4 years');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (195, 'D', '8 years');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (195, 1, 'Use the total mass for the relative orbit.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (195, 2, 'In solar masses, AU and years, $T^2=a^3/M$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (195, 'NSEP 2024 61', '15');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (196, 'A sound source approaches at 15 m/s in still air. When the listener changes from rest to moving toward the source at 25 m/s, the heard frequency rises by 40 Hz. Sound speed is 340 m/s. Find the emitted frequency.', 'A', 'waves_optics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The wavelength is $25/40=0.625$ m. Moving toward the listener compresses the wavelength to $(340-15)/f$. Hence $f=325/0.625=520$ Hz.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2024 61', '17');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (196, 'A', '520 Hz');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (196, 'B', '450 Hz');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (196, 'C', '480 Hz');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (196, 'D', '550 Hz');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (196, 1, 'The source speed determines the same forward wavelength in both cases.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (196, 2, 'The listener encounters 40 extra crests each second by travelling 25 m.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (196, 'NSEP 2024 61', '17');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (197, 'Phosphorus doping multiplies the free electron density of silicon from $10^{16}$ per cubic metre by $10^6$. Each donor gives one electron. Estimate the fraction of sites replaced. Silicon density is 2330 kg/m$^3$, molar mass 0.0281 kg/mol and $N_A=6.02\times10^{23}$ per mole.', 'B', 'modern_physics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The silicon site density is $(2330/0.0281)N_A\approx5.0\times10^{28}$ per cubic metre. About $10^{22}$ donors are needed per cubic metre. Their ratio is $2\times10^{-7}$.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2024 61', '19');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (197, 'A', '$10^{-7}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (197, 'B', '$2\times10^{-7}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (197, 'C', '$4\times10^{-7}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (197, 'D', '$5\times10^{-7}$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (197, 1, 'Compute the number of lattice sites per cubic metre.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (197, 2, 'The donor density is approximately the final electron density.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (197, 'NSEP 2024 61', '19');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (198, 'Water co-rotates steadily with a vertical cylindrical container at constant angular speed. What shape does its free surface form under uniform gravity?', 'C', 'fluids', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'In the rotating frame the effective acceleration combines downward gravity and outward $\omega^2r$. Integrating the slope gives $z=z_0+\omega^2r^2/(2g)$, a paraboloid.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2024 61', '22');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (198, 'A', 'Hemisphere');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (198, 'B', 'Cone');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (198, 'C', 'Paraboloid of revolution');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (198, 'D', 'Hyperboloid');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (198, 1, 'Atmospheric pressure is constant along the surface.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (198, 2, 'The surface slope at radius $r$ equals $\omega^2r/g$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (198, 'NSEP 2024 61', '22');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (199, 'A vertical cylindrical tank drains through a small bottom opening. The water level takes time $t$ to fall from $H$ to $H/2$. How much further time does ideal drainage require?', 'D', 'fluids', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Time for a level change is proportional to the difference of square roots of the depths. The second interval divided by the first is $\sqrt{H/2}/(\sqrt{H}-\sqrt{H/2})=1+\sqrt{2}$.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2024 61', '24');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (199, 'A', '$t$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (199, 'B', '$2t$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (199, 'C', '$(\sqrt{2}-1)t$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (199, 'D', '$(1+\sqrt{2})t$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (199, 1, 'Outflow speed decreases with the square root of depth.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (199, 2, 'Integrate $dh/dt=-k\sqrt{h}$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (199, 'NSEP 2024 61', '24');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (200, 'A tetrahedron has vertices O, A, B and C. Each of its six edges is a 2 m wire with resistance 4 ohms per metre. Find the resistance from O to the midpoint of BC.', 'A', 'electromagnetism', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Each edge is 8 ohms. From O to the merged node the direct pair gives 4 ohms, in parallel with $8+4=12$ ohms through A. Their equivalent is 3 ohms. The two 4 ohm half-edges add 2 ohms in series, for 5 ohms.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2024 61', '25');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (200, 'A', '5 ohms');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (200, 'B', '4 ohms');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (200, 'C', '10 ohms');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (200, 'D', '15 ohms');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (200, 1, 'Symmetry gives B and C the same potential.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (200, 2, 'Merge B and C, then combine the two half-edges to the midpoint in parallel.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (200, 'NSEP 2024 61', '25');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (201, 'A box of weight $W$ rests on a level floor with static friction coefficient $\mu$. A rope can pull at any upward angle. Find the smallest pull that initiates sliding without tipping.', 'C', 'mechanics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Limiting equilibrium gives $F(\cos\theta+\mu\sin\theta)=\mu W$. The bracket has maximum $\sqrt{1+\mu^2}$ at $\tan\theta=\mu$. Dividing gives the minimum force.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2024 61', '26');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (201, 'A', '$\mu W$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (201, 'B', '$W/\sqrt{1+\mu^2}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (201, 'C', '$\mu W/\sqrt{1+\mu^2}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (201, 'D', '$\mu W/(1+\mu)$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (201, 1, 'The upward force component reduces friction.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (201, 2, 'Maximize $\cos\theta+\mu\sin\theta$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (201, 'NSEP 2024 61', '26');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (202, 'A wall of area 6 m$^2$ consists of 2 cm of pine and a layer of mineral wool. Conductivities are 0.10 and 0.04 W/(m K), respectively. For a 36 K difference, find the minimum wool thickness limiting heat flow to 120 W.', 'B', 'thermodynamics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The required sum is $6(36)/120=1.8$. Pine supplies $0.02/0.10=0.2$. The wool thickness must be at least $0.04(1.8-0.2)=0.064$ m.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2024 61', '27');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (202, 'A', '7.2 cm');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (202, 'B', '6.4 cm');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (202, 'C', '4.8 cm');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (202, 'D', '0.8 cm');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (202, 1, 'Thermal resistances in series add.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (202, 2, 'The required sum of thickness divided by conductivity is $A\Delta T/P$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (202, 'NSEP 2024 61', '27');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (203, 'An ideal gas heated at constant pressure 101000 Pa absorbs 10.61 J and expands by 30 cubic centimetres. Which molecular model best fits if vibrations are frozen?', 'B', 'thermodynamics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The work is $101000(30\times10^{-6})=3.03$ J. Hence $C_P/R=10.61/3.03\approx3.5$. This corresponds to five active degrees of freedom, as in a rigid diatomic gas.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2024 61', '30');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (203, 'A', 'Monatomic');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (203, 'B', 'Diatomic');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (203, 'C', 'Nonlinear triatomic');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (203, 'D', 'Equal mole mixture of monatomic and diatomic gases');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (203, 1, 'Constant pressure gives $P\Delta V=nR\Delta T$.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (203, 2, 'Compare the input heat with the expansion work.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (203, 'NSEP 2024 61', '30');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (204, 'A uniform chain of length $L$ starts from rest with length $y$ dangling over a smooth table edge. Find its speed when the last link leaves the table. Neglect resistance and assume the chain follows the edge smoothly.', 'A', 'mechanics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'With linear density $\lambda$, the potential energy loss is $\lambda g(L^2-y^2)/2$. Setting it equal to $\lambda Lv^2/2$ gives the stated speed.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2024 61', '32');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (204, 'A', '$\sqrt{g(L^2-y^2)/L}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (204, 'B', '$\sqrt{2g(L-y)}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (204, 'C', '$\sqrt{g(L-y)}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (204, 'D', '$\sqrt{gy^2/L}$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (204, 1, 'Set potential energy zero at tabletop height.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (204, 2, 'A hanging length $x$ has its centre at depth $x/2$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (204, 'NSEP 2024 61', '32');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (205, 'A uniform string hangs vertically from its top end. A pulse starts downward from the top as a ball is dropped alongside it. At what distance below the top does the ball overtake the pulse? String length is $L$.', 'B', 'waves_optics', 5, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Integrating the reciprocal speed gives pulse time $2(\sqrt{L}-\sqrt{L-x})/\sqrt{g}$. Equate it to the fall time $\sqrt{2x/g}$. The nonzero solution has $\sqrt{L-x}=\sqrt{L}/3$, hence $x=8L/9$.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2024 61', '36');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (205, 'A', '$15L/16$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (205, 'B', '$8L/9$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (205, 'C', '$L/2$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (205, 'D', '$3L/4$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (205, 1, 'At depth $x$ the tension supports length $L-x$.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (205, 2, 'The wave speed there is $\sqrt{g(L-x)}$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (205, 'NSEP 2024 61', '36');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (206, 'Carbon-11 emits a positron to become boron-11. The neutral atomic masses are 11.01142 u and 11.00931 u. Use 0.00055 u for the electron mass and 931.5 MeV per u. Find the available energy.', 'B', 'modern_physics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The available mass difference is $0.00211-2(0.00055)=0.00101$ u. Multiplying by 931.5 gives 0.94 MeV.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2024 61', '37');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (206, 'A', '1.45 MeV');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (206, 'B', '0.94 MeV');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (206, 'C', '0.43 MeV');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (206, 'D', '1.97 MeV');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (206, 1, 'Use the atomic mass difference.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (206, 2, 'Positron emission with neutral atom masses requires subtracting two electron masses.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (206, 'NSEP 2024 61', '37');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (207, 'A perfect concave mirror with aperture radius $r$ and curvature radius $R$ concentrates sunlight from 1 to 100 kW/m$^2$ on average. The solar angular diameter is 0.01 rad. In the paraxial limit find $R/r$.', 'C', 'waves_optics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The image radius is $0.005f=0.0025R$. Area concentration gives $(r/(0.0025R))^2=100$. Thus $R/r=40$.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2024 61', '39');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (207, 'A', '10');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (207, 'B', '20');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (207, 'C', '40');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (207, 'D', '80');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (207, 1, 'The solar image diameter is focal length times angular diameter.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (207, 2, 'The intensity gain equals the ratio of collecting area to image area.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (207, 'NSEP 2024 61', '39');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (208, 'Charge $Q$ fills an insulating sphere of radius $R$ uniformly. What fraction of $Q^2/(4\pi\epsilon_0R)$ is stored as field energy inside the sphere alone?', 'D', 'electromagnetism', 5, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Inside, $E=Qr/(4\pi\epsilon_0R^3)$. Hence $U=Q^2\int_0^R r^4dr/(8\pi\epsilon_0R^6)=Q^2/(40\pi\epsilon_0R)$. The requested coefficient is 1/10.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2024 61', '40');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (208, 'A', '0');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (208, 'B', '3/5');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (208, 'C', '1/2');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (208, 'D', '1/10');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (208, 1, 'Use Gauss''s law to find the internal field.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (208, 2, 'Integrate $\epsilon_0E^2/2$ over spherical shells up to $R$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (208, 'NSEP 2024 61', '40');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (209, 'Slits 0.4 mm apart illuminate a screen 1.4 m away with 612 nm light. A bright fringe is about 1.5 cm from the central maximum. How many dark fringes lie between these two bright fringes?', 'C', 'waves_optics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The spacing is $\lambda D/d=2.142$ mm. The observed displacement is $15/2.142\approx7$ spacings. There are seven intervening minima.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2024 61', '42');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (209, 'A', '8');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (209, 'B', '13');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (209, 'C', '7');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (209, 'D', '6');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (209, 1, 'Find the fringe spacing in millimetres.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (209, 2, 'Each interval between successive bright fringes contains one dark fringe.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (209, 'NSEP 2024 61', '42');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (210, 'An atom has magnetic moment one Bohr magneton, $5.79\times10^{-5}$ eV/T. In a 1.5 T field, find the energy gap between parallel and antiparallel orientations in units of $10^{-4}$ eV.', 'B', 'modern_physics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The gap is $2\mu B=2(5.79\times10^{-5})(1.5)=1.737\times10^{-4}$ eV, giving 1.74 in the stated units.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2024 61', '44');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (210, 'A', '17.4');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (210, 'B', '1.74');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (210, 'C', '34.8');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (210, 'D', '8.7');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (210, 1, 'Use $U=-\mu B\cos\theta$.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (210, 2, 'The two orientations have opposite energies.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (210, 'NSEP 2024 61', '44');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (211, 'A clean glass tube of bore diameter 0.40 mm extends 25 mm above a water bath. Water wets it completely. Find the approximate radius of curvature of the meniscus once it reaches the rim. Use surface tension 0.073 N/m, density 1000 kg/m$^3$ and $g=9.8$ m/s$^2$.', 'C', 'fluids', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'A long tube would support about 74 mm, so the water reaches the rim. There $R=2(0.073)/(1000\times9.8\times0.025)=0.000596$ m, about 0.60 mm.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2024 61', '45');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (211, 'A', '0.20 mm');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (211, 'B', '0.40 mm');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (211, 'C', '0.60 mm');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (211, 'D', '1.20 mm');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (211, 1, 'The equilibrium column is limited by the tube height.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (211, 2, 'Balance the pressure jump $2\gamma/R$ against $\rho gh$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (211, 'NSEP 2024 61', '45');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (212, 'A point charge loses 3 microcoulombs each second and moves directly toward P to keep the potential there at 3 V. At one instant its charge is 10 microcoulombs. Find its magnetic field at a point 1 m away perpendicular to its motion. Use $k=9\times10^9$ and $\mu_0/(4\pi)=10^{-7}$ in SI units. Ignore leakage currents.', 'D', 'electromagnetism', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The speed is $k(3\times10^{-6})/3=9000$ m/s. The transverse field at 1 m is $10^{-7}(10^{-5})(9000)=9\times10^{-9}$ T, or 9 nT.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2024 61', '48');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (212, 'A', '8.1 nT');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (212, 'B', '9.9 microtesla');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (212, 'C', '90 nT');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (212, 'D', '9.0 nT');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (212, 1, 'Constant potential requires distance to P proportional to charge.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (212, 2, 'Differentiate $r=kq/V$ to find speed.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (212, 'NSEP 2024 61', '48');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (213, 'A distant jet moves at speed $\beta c$ at angle $\theta$ to the direction toward an observer. Two flashes mark its motion. Accounting for light travel time, what apparent transverse speed does the observer infer in units of $c$?', 'A', 'waves_optics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'For emission interval $t$ the apparent separation is $\beta ct\sin\theta$. Arrival times differ by $t-\beta t\cos\theta$. Dividing the separation by this interval and by $c$ gives the required ratio.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2026', '1');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (213, 'A', '$\beta\sin\theta/(1-\beta\cos\theta)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (213, 'B', '$\beta\sin\theta$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (213, 'C', '$\beta\cos\theta/(1-\beta\sin\theta)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (213, 'D', '$\beta\sin\theta/(1+\beta\cos\theta)$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (213, 1, 'The second flash travels a shorter distance.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (213, 2, 'Subtract the light time saved from the emission interval.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (213, 'F=ma 2026', '1');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (214, 'A falling domino wave moves at speed $v$. All domino dimensions and gaps are multiplied by $\lambda$ with the same gravity, density and dimensionless contact properties. How does the speed scale in a gravity-dominated model?', 'D', 'experimental_physics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The advance per topple scales by $\lambda$ while its duration scales by $\sqrt{\lambda}$. Speed therefore scales by $\lambda/\sqrt{\lambda}=\sqrt{\lambda}$.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2026', '2');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (214, 'A', '$\lambda v$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (214, 'B', '$v/\lambda$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (214, 'C', '$v$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (214, 'D', '$\sqrt{\lambda}v$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (214, 1, 'Find the natural time for falling through a distance comparable to the height.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (214, 2, 'Time scales as $\sqrt{h/g}$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (214, 'F=ma 2026', '2');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (215, 'From the same point above a flat surface two balls are launched simultaneously. One goes straight up at 3 m/s and one horizontally at 4 m/s. The latter lands 20 m from the launch vertical. Ignoring drag, find their separation then.', 'A', 'mechanics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The flight takes $20/4=5$ s. Relative acceleration vanishes, so the relative speed remains $\sqrt{3^2+4^2}=5$ m/s. Their separation is 25 m.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2026', '4');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (215, 'A', '25 m');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (215, 'B', '36 m');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (215, 'C', '60 m');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (215, 'D', '80 m');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (215, 1, 'The two accelerations are identical.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (215, 2, 'Use the horizontal travel to determine the elapsed time.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (215, 'F=ma 2026', '4');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (216, 'Sand falls continuously from a helicopter circling horizontally at height $h$, radius $R$ and angular speed $\omega$. Neglect drag. Find the radius traced by landing points on level ground.', 'A', 'mechanics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'In time $\sqrt{2h/g}$ each grain moves horizontally by $R\omega\sqrt{2h/g}$. Adding this displacement to the radius vector by Pythagoras gives the same radius $R\sqrt{1+2h\omega^2/g}$ for every grain.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2026', '5');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (216, 'A', '$R\sqrt{1+2h\omega^2/g}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (216, 'B', '$R$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (216, 'C', '$R\sqrt{1+h\omega^2/g}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (216, 'D', '$R(1+\omega\sqrt{2h/g})$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (216, 1, 'Each grain retains tangential velocity at release.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (216, 2, 'The release radius and the subsequent horizontal displacement are perpendicular.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (216, 'F=ma 2026', '5');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (217, 'A penetration model predicts a fixed stopping depth set by projectile length and density ratio alone. How does the average resisting force over that distance scale with impact speed $v$ for the same projectile?', 'D', 'mechanics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The mean force over distance satisfies $F_{avg}D=mv^2/2$. For fixed mass and depth the force is proportional to $v^2$.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2026', '6');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (217, 'A', '$v$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (217, 'B', '$\sqrt{v}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (217, 'C', '$v^{3/2}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (217, 'D', '$v^2$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (217, 1, 'Use the work required to stop the projectile.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (217, 2, 'Depth is fixed under this model.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (217, 'F=ma 2026', '6');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (218, 'A puck moves at speed $v$ toward a smooth, very massive ramp moving toward it at $v/2$. The puck climbs the ramp and returns. In the limit of negligible ramp recoil, find its maximum vertical rise.', 'B', 'mechanics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'In the nearly inertial ramp frame the puck stops momentarily at the turning point. Energy conservation gives $gh=(3v/2)^2/2$, so $h=9v^2/(8g)$.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2026', '8');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (218, 'A', '$v^2/(2g)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (218, 'B', '$9v^2/(8g)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (218, 'C', '$3v^2/(8g)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (218, 'D', '$7v^2/(4g)$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (218, 1, 'Analyse the motion in the ramp frame.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (218, 2, 'The initial relative speed is $3v/2$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (218, 'F=ma 2026', '8');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (219, 'A ball is dropped in vacuum from height one Earth radius above Earth''s surface. A very massive plate near the surface moves upward at $v_c/1000$ at every elastic impact, where $v_c$ is circular orbital speed at the surface. Neglect plate displacement. After how many impacts does the ball escape?', 'B', 'gravitation', 5, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Falling from $2R$ to $R$ gives speed $v_c=\sqrt{GM/R}$. Escape requires $\sqrt{2}v_c$. Each collision adds $0.002v_c$ to the speed. The first integer at least $(\sqrt{2}-1)/0.002=207.11$ is 208.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2026', '9');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (219, 'A', '207');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (219, 'B', '208');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (219, 'C', '414');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (219, 'D', '415');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (219, 1, 'Use gravitational potential to find the speed on the first arrival.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (219, 2, 'An upward moving elastic surface adds twice its speed per bounce.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (219, 'F=ma 2026', '9');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (220, 'A uniform solid hemisphere and two uniform cylinders each have mass $M$ and base radius $a$. The cylinders have heights $a$ and $2a$. Rank gravitational field magnitudes at the centre of a flat base, writing $H,S,T$ for hemisphere, short cylinder and tall cylinder.', 'C', 'gravitation', 6, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Each hemispherical shell contributes $\pi G\rho\,dr$ along the axis. With $\rho=3M/(2\pi a^3)$ the field is $1.5GM/a^2$. Use $GM/a^2$ as the unit. A cylinder of height $xa$ gives $2(1+x-\sqrt{1+x^2})/x$ by integrating the axial disc field. This is 1.17 for $x=1$ and 0.764 for $x=2$. Thus $H>S>T$.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2026', '10');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (220, 'A', '$S>H>T$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (220, 'B', '$H>T>S$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (220, 'C', '$H>S>T$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (220, 'D', '$T>H>S$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (220, 1, 'For the hemisphere use spherical shells centred at the observation point.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (220, 2, 'For a cylinder integrate thin disc fields along the axis.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (220, 'F=ma 2026', '10');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (221, 'A bead and circular track each have mass $m$. The track can move freely on a smooth horizontal table and starts at rest. The bead starts tangent to the track at speed $v$. What is the track centre speed when the bead has moved a quarter turn relative to the track?', 'D', 'mechanics', 5, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The smooth radial force leaves the relative speed fixed and exerts no torque about the track centre. The track velocity is the centre-of-mass velocity minus half the relative velocity. Its two perpendicular contributions are each $v/2$, giving $v/\sqrt{2}$.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2026', '11');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (221, 'A', '$v$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (221, 'B', '$v/2$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (221, 'C', '$\sqrt{3}v/2$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (221, 'D', '$v/\sqrt{2}$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (221, 1, 'The centre of mass moves at constant speed $v/2$.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (221, 2, 'The relative velocity keeps magnitude $v$ but turns through a right angle.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (221, 'F=ma 2026', '11');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (222, 'A board and rider of total mass $M$ travel at steady horizontal speed. Buoyancy supplies $B<Mg$. The remaining water force is perpendicular to the board. The board is tilted at $\theta$ above horizontal. Find the horizontal tow tension.', 'B', 'fluids', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'For normal force $N$, $N\cos\theta=Mg-B$. Horizontal balance gives $T=N\sin\theta$. Combining these yields $T=(Mg-B)\tan\theta$.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2026', '12');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (222, 'A', '$(Mg-B)\cot\theta$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (222, 'B', '$(Mg-B)\tan\theta$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (222, 'C', '$Mg\tan\theta$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (222, 'D', '$(Mg+B)\tan\theta$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (222, 1, 'Resolve the water reaction into vertical and backward components.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (222, 2, 'Its vertical component balances $Mg-B$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (222, 'F=ma 2026', '12');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (223, 'A block slides between two walls on a horizontal floor with kinetic friction coefficient $\mu$. Ideal stiff springs at both ends reverse its velocity elastically in negligible time. If launched at speed $v_0$, how long does it move before stopping?', 'C', 'mechanics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'During each free slide the speed decreases at rate $\mu g$. Instantaneous direction reversals do not change speed. The total time to lose $v_0$ is therefore $v_0/(\mu g)$.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2026', '13');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (223, 'A', '$v_0/(2\mu g)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (223, 'B', '$2v_0/(\mu g)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (223, 'C', '$v_0/(\mu g)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (223, 'D', 'It never stops');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (223, 1, 'Track speed instead of signed velocity.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (223, 2, 'Each ideal reflection preserves speed.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (223, 'F=ma 2026', '13');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (224, 'An initially nonspinning ball is launched along a rough floor at fixed speed $u$. After slipping it rolls without slipping. How does its eventual speed depend on the positive kinetic friction coefficient? Neglect other losses.', 'B', 'mechanics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The equations are $m(u-v)=J$ and $I\omega=JR$. With $v=R\omega$, elimination gives $v=u/(1+I/(mR^2))$. Friction controls the time to reach rolling, while the final speed depends on inertia.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2026', '15');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (224, 'A', 'It grows linearly');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (224, 'B', 'It is independent of the coefficient');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (224, 'C', 'It decreases inversely');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (224, 'D', 'It grows as the square root');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (224, 1, 'Use the friction impulse $J$ instead of time.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (224, 2, 'The same impulse slows translation and produces spin.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (224, 'F=ma 2026', '15');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (225, 'On a platform of radius 2 m rotating at 1.2 rad/s, a student starts 1 m from the centre and jumps vertically to height 0.31 m repeatedly. Each landing restores co-rotation instantly. Find the minimum jumps to land beyond the rim. Use $g=10$ m/s$^2$.', 'C', 'mechanics', 5, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Flight time is 0.498 s. By Pythagoras the radius multiplier is $\sqrt{1+(\omega t)^2}\approx1.165$. Four jumps reach about 1.84 m and five reach 2.15 m, so five are needed.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2026', '21');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (225, 'A', '3');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (225, 'B', '4');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (225, 'C', '5');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (225, 'D', '6');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (225, 1, 'Horizontal launch velocity is tangential to the current radius.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (225, 2, 'Each flight lasts $2\sqrt{2h/g}$ and multiplies radius by the same factor.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (225, 'F=ma 2026', '21');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (226, 'A 5 mm thick air sheet follows a convex surface of radius 5 cm. The air density is 1.2 kg/m$^3$ and the greatest available pressure difference is 120 Pa. Using the thin-sheet approximation, find the largest integer speed in m/s that maintains contact.', 'C', 'fluids', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The requirement is $\rho t v^2/R\leq120$. Substituting gives $v^2\leq1000$, or $v\leq31.62$ m/s. The greatest integer speed is 31 m/s.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2026', '24');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (226, 'A', '8');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (226, 'B', '22');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (226, 'C', '31');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (226, 'D', '44');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (226, 1, 'Each unit of area carries mass $\rho t$.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (226, 2, 'Pressure difference supplies radial acceleration $v^2/R$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (226, 'F=ma 2026', '24');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (227, 'A 50 g lump of clay moving horizontally at 20 m/s sticks to a stationary 200 g bob on a 1 m pendulum at its lowest point. For $g=10$ m/s$^2$, find the largest angle reached from vertical.', 'A', 'mechanics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The common speed is $0.05(20)/0.25=4$ m/s. The rise is $4^2/(2g)=0.8$ m. Thus $1-\cos\theta=0.8$ and $\theta=\arccos(1/5)$.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2025', '12');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (227, 'A', '$\arccos(1/5)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (227, 'B', '$\arccos(2/3)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (227, 'C', '$\arcsin(3/10)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (227, 'D', '$\arctan(4/5)$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (227, 1, 'Conserve horizontal momentum during the short impact.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (227, 2, 'After impact use mechanical energy for the combined mass.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (227, 'F=ma 2025', '12');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (228, 'Soap bubbles of radii 1 cm and 2 cm have the same surface tension and outside pressure. A narrow passage lets air flow between their interiors. What happens initially?', 'A', 'fluids', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The excess pressure is $4\gamma/R$. The smaller bubble has twice the excess pressure, so air flows from it into the larger bubble. Shrinking further raises its pressure.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2025', '16');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (228, 'A', 'The smaller shrinks and the larger grows');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (228, 'B', 'The larger shrinks and the smaller grows');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (228, 'C', 'Both stay the same size');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (228, 'D', 'Both grow');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (228, 1, 'Compare the excess pressures before opening the passage.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (228, 2, 'A soap film has two interfaces.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (228, 'F=ma 2025', '16');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (229, 'A particle of mass $m$ experiences potential $U=kxy/2$ with $k>0$. It is displaced from the origin along a stable normal direction and released. What is the oscillation period?', 'D', 'shm', 5, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'For equal displacements the two accelerations stay equal. Each coordinate obeys $m\ddot{x}=-(k/2)x$. Thus $\omega^2=k/(2m)$ and the period is $2\pi\sqrt{2m/k}$.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2025', '18');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (229, 'A', '$2\pi\sqrt{m/(2k)}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (229, 'B', '$2\pi\sqrt{m/k}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (229, 'C', '$2\pi\sqrt{4m/k}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (229, 'D', '$2\pi\sqrt{2m/k}$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (229, 1, 'Use the diagonal on which $x=y$.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (229, 2, 'The force components are $-ky/2$ and $-kx/2$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (229, 'F=ma 2025', '18');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (230, 'A turbine gives 15 kW at 10 m height. Wind speed is proportional to height, and the turbine extracts a fixed fraction of the wind power across a fixed area. What power does it give at 20 m?', 'A', 'mechanics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Mass flow scales as $v$, and specific kinetic energy scales as $v^2$. The power ratio is therefore $2^3=8$, giving $8(15)=120$ kW.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2025', '19');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (230, 'A', '120 kW');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (230, 'B', '15 kW');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (230, 'C', '30 kW');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (230, 'D', '60 kW');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (230, 1, 'Wind speed doubles.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (230, 2, 'Both the mass flow and the kinetic energy per kilogram increase.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (230, 'F=ma 2025', '19');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (231, 'An astronaut in a circular orbit with period 93 min tosses a tool radially toward Earth at 1 m/s relative to the station. Ignore atmospheric drag. Of these times after release, when is the tool closest to the astronaut?', 'C', 'gravitation', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The energy increase per kilogram is only $1^2/2$ J, tiny compared with orbital binding energy. The new ellipse thus has almost the same period. After about one revolution both return near the release point.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2025', '20');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (231, 'A', '46.5 min');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (231, 'B', '139.5 min');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (231, 'C', '93 min');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (231, 'D', '1 min');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (231, 1, 'The radial toss is perpendicular to the large orbital velocity.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (231, 2, 'The first-order change in orbital energy is zero.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (231, 'F=ma 2025', '20');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (232, 'Water flows at 10 cm/s through a pipe of radius 5 cm and enters a narrower pipe of radius 2.5 cm. How much does the speed increase in steady incompressible flow?', 'B', 'fluids', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The area falls by a factor of four. The speed therefore rises to 40 cm/s, an increase of 30 cm/s.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2025', '21');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (232, 'A', '20 cm/s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (232, 'B', '30 cm/s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (232, 'C', '40 cm/s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (232, 'D', '50 cm/s');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (232, 1, 'The volume flow through both cross sections is equal.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (232, 2, 'Find the new speed before subtracting the old one.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (232, 'F=ma 2025', '21');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (233, 'Water moves through a horizontal pipe at 10 cm/s in its wide section and 40 cm/s in its narrow section. Two open vertical tubes measure static pressure heads. Neglect losses and take $g=10$ m/s$^2$. Find the difference in water heights.', 'B', 'fluids', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The difference is $(0.40^2-0.10^2)/(2g)=0.0075$ m. The wide section has the higher water column by 7.5 mm.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2025', '22');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (233, 'A', '6.3 mm');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (233, 'B', '7.5 mm');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (233, 'C', '8.2 mm');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (233, 'D', '12.2 mm');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (233, 1, 'Use Bernoulli''s equation between the two sections.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (233, 2, 'A pressure difference $\Delta P$ gives a head difference $\Delta P/(\rho g)$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (233, 'F=ma 2025', '22');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (234, 'A spring stretches 15 mm with uncertainty 0.5 mm. Two scales read 198 and 210 g for the same load. Use the mean and half-range, neglect gravity uncertainty and combine fractional errors in quadrature. Which percentage best estimates uncertainty in $k$?', 'B', 'experimental_physics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The mass estimate is $204\pm6$ g. The combined fractional uncertainty is $\sqrt{(6/204)^2+(0.5/15)^2}=0.0445$. The nearest listed value is 4 percent.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2025', '23');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (234, 'A', '2 percent');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (234, 'B', '4 percent');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (234, 'C', '8 percent');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (234, 'D', '11 percent');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (234, 1, 'The stiffness is $mg/x$.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (234, 2, 'Use $6/204$ and $0.5/15$ for the two relative errors.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (234, 'F=ma 2025', '23');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (235, 'Why can a satellite in a low circular orbit continue circling Earth without running its engines when drag is negligible?', 'D', 'gravitation', 1, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'During each short interval the satellite moves tangentially while falling inward. With the circular speed, the surface curves away at the right rate to keep the satellite at constant radius.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2023', '1');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (235, 'A', 'It has escaped all gravity');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (235, 'B', 'The net force vanishes');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (235, 'C', 'An outward physical force cancels gravity');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (235, 'D', 'Its tangential speed lets it continuously free-fall around Earth');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (235, 1, 'The satellite''s velocity continually changes direction.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (235, 2, 'Gravity provides the required radial acceleration.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (235, 'PhysicsBowl 2023', '1');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (236, 'A hand strikes a board and exerts a force of 3000 N on it at one instant. What force does the board exert on the hand at that instant?', 'B', 'mechanics', 1, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The contact forces act on different bodies and are equal in magnitude and opposite in direction. The hand experiences 3000 N opposite its push.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2023', '2');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (236, 'A', '1500 N in the opposite direction');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (236, 'B', '3000 N in the opposite direction');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (236, 'C', '3000 N in the same direction');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (236, 'D', 'Zero if the board breaks');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (236, 1, 'Identify the two bodies in the interaction.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (236, 2, 'Apply Newton''s third law.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (236, 'PhysicsBowl 2023', '2');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (237, 'Which SI unit is derived from base units?', 'D', 'experimental_physics', 1, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'A volt equals one watt per ampere, or $\mathrm{kg\,m^2\,s^{-3}\,A^{-1}}$. Kelvin, ampere and mole are base units.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2023', '3');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (237, 'A', 'Kelvin');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (237, 'B', 'Ampere');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (237, 'C', 'Mole');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (237, 'D', 'Volt');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (237, 1, 'Check whether each unit belongs to the seven SI base units.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (237, 2, 'Express voltage as power per current.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (237, 'PhysicsBowl 2023', '3');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (238, 'In still, dry air of fixed composition treated as an ideal gas, which quantity directly determines the speed of small sound waves?', 'B', 'waves_optics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The speed is $\sqrt{\gamma RT/M}$. For a fixed composition it varies with the square root of absolute temperature, independently of the source.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2023', '4');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (238, 'A', 'Sound frequency');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (238, 'B', 'Absolute temperature');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (238, 'C', 'Source amplitude');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (238, 'D', 'Distance to the source');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (238, 1, 'Use the speed of sound in an ideal gas.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (238, 2, 'The molar mass and heat-capacity ratio are taken as fixed.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (238, 'PhysicsBowl 2023', '4');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (239, 'Twelve grams of carbon contain $6.02\times10^{23}$ atoms. At one atom per second, how many years would counting the atoms in 1 g take? Use 365 days per year.', 'C', 'experimental_physics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'One gram contains $6.02\times10^{23}/12=5.02\times10^{22}$ atoms. At one per second, dividing by the seconds per year gives $1.59\times10^{15}$ years.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2023', '5');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (239, 'A', '$1.59\times10^{12}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (239, 'B', '$5.02\times10^{22}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (239, 'C', '$1.59\times10^{15}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (239, 'D', '$1.59\times10^{18}$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (239, 1, 'First find atoms per gram.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (239, 2, 'A year contains about $3.15\times10^7$ seconds.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (239, 'PhysicsBowl 2023', '5');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (240, 'A small ball travels in a horizontal circle on the smooth inside of a cone with vertical axis. How does the normal force compare with its weight?', 'B', 'mechanics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The vertical component of the normal force equals $mg$. The force also has a nonzero inward horizontal component, so its magnitude exceeds $mg$.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2023', '6');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (240, 'A', 'Equal to the weight');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (240, 'B', 'Greater than the weight');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (240, 'C', 'Smaller than the weight');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (240, 'D', 'Zero');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (240, 1, 'There is no vertical acceleration.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (240, 2, 'Part of the normal force supplies centripetal acceleration.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (240, 'PhysicsBowl 2023', '6');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (241, 'An aircraft slows uniformly from 69 m/s to 6.1 m/s over 750 m of runway. Taking forward as positive, estimate its acceleration in m/s$^2$.', 'B', 'mechanics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The acceleration is $(6.1^2-69^2)/(2\times750)=-3.15$ m/s$^2$, approximately $-3.2$ m/s$^2$.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2023', '7');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (241, 'A', '$-0.32$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (241, 'B', '$-3.2$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (241, 'C', '$-6.3$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (241, 'D', '$-32$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (241, 1, 'Use the relationship between speed squared and distance.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (241, 2, 'Subtract initial speed squared from final speed squared.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (241, 'PhysicsBowl 2023', '7');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (242, 'What does a Venturi meter determine from the pressure drop at a constriction of known geometry?', 'D', 'fluids', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Continuity relates the speeds to the two areas. Bernoulli''s equation relates the speed difference to the measured pressure drop. This gives the speed and hence volume flow rate.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2023', '8');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (242, 'A', 'Liquid surface tension');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (242, 'B', 'Fluid freezing point');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (242, 'C', 'Sound intensity');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (242, 'D', 'Fluid flow rate');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (242, 1, 'The fluid speeds up in the narrow section.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (242, 2, 'Combine continuity with Bernoulli''s equation.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (242, 'PhysicsBowl 2023', '8');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (243, 'A rocket accelerates upward at $2g$ in the absence of air resistance. Express its thrust in terms of its instantaneous weight $W$.', 'D', 'mechanics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The thrust satisfies $F-W=m(2g)=2W$. Adding the weight gives $F=3W$.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2023', '9');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (243, 'A', '$W/2$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (243, 'B', '$W$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (243, 'C', '$2W$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (243, 'D', '$3W$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (243, 1, 'The thrust must overcome weight before producing upward acceleration.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (243, 2, 'Write the net upward force as thrust minus weight.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (243, 'PhysicsBowl 2023', '9');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (244, 'A 0.200 kg mass on an ideal spring completes ten oscillations in 6.50 s. Find the spring stiffness.', 'A', 'shm', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'One period is 0.650 s. The stiffness is $0.200(2\pi/0.650)^2=18.7$ N/m.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2023', '10');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (244, 'A', '18.7 N/m');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (244, 'B', '4.67 N/m');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (244, 'C', '22.8 N/m');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (244, 'D', '5.95 N/m');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (244, 1, 'Convert the total time into a single period.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (244, 2, 'Use $k=m(2\pi/T)^2$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (244, 'PhysicsBowl 2023', '10');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (245, 'A wooden block initially floats partly submerged. It is slowly pushed down until it is just fully underwater. How does the buoyant force at that instant compare with its original value?', 'A', 'fluids', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The submerged volume increases until it equals the full block volume. Since buoyancy is $\rho gV_{sub}$, the buoyant force increases during this process.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2023', '11');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (245, 'A', 'It is larger');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (245, 'B', 'It is smaller');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (245, 'C', 'It is unchanged');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (245, 'D', 'It is zero');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (245, 1, 'Think about the volume of water displaced.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (245, 2, 'Water density remains fixed.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (245, 'PhysicsBowl 2023', '11');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (246, 'Two children of different weights balance a horizontal seesaw about its central pivot. Which quantities due to the children must be equal in magnitude?', 'B', 'mechanics', 1, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'For zero angular acceleration, $W_1r_1=W_2r_2$. The heavier child sits closer to the pivot to produce the same torque magnitude.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2023', '13');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (246, 'A', 'Weights');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (246, 'B', 'Torques about the pivot');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (246, 'C', 'Distances to the pivot');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (246, 'D', 'Masses');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (246, 1, 'Consider rotational equilibrium.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (246, 2, 'Each child produces a moment equal to weight times lever arm.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (246, 'PhysicsBowl 2023', '13');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (247, 'What is necessarily true immediately after either alpha decay or ordinary beta-minus decay of a nucleus?', 'A', 'modern_physics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Alpha decay lowers atomic number by two. Beta-minus decay converts a neutron to a proton, increasing atomic number by one. Either change gives a different element.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2023', '14');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (247, 'A', 'Its chemical element changes');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (247, 'B', 'Its mass number is unchanged');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (247, 'C', 'It has lost two protons');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (247, 'D', 'It has gained a neutron');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (247, 1, 'An element is defined by its proton count.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (247, 2, 'Compare the atomic number changes for the two decays.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (247, 'PhysicsBowl 2023', '14');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (248, 'Imagine the Sun collapses spherically to a black hole of exactly the same mass, with no impulse to Earth. What happens to Earth''s orbit in the usual gravitational model?', 'A', 'gravitation', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Outside a spherical body the gravitational field is set by its total mass and distance from its centre. With those and Earth''s initial velocity unchanged, the same orbit follows.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2023', '15');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (248, 'A', 'It stays the same');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (248, 'B', 'Earth immediately falls radially inward');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (248, 'C', 'Earth escapes tangentially');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (248, 'D', 'The period halves');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (248, 1, 'Earth remains far outside the central object.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (248, 2, 'Compare the exterior gravitational fields at the same radius.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (248, 'PhysicsBowl 2023', '15');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (249, 'A 1.8 m tall person moves straight away from a 6 m high point lamp at 7 m/s on level ground. How fast does the tip of the shadow move relative to the ground?', 'C', 'waves_optics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Rearranging gives $y=6x/4.2$. The tip speed is therefore $6(7)/4.2=10$ m/s.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2023', '17');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (249, 'A', '6 m/s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (249, 'B', '8 m/s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (249, 'C', '10 m/s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (249, 'D', '12 m/s');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (249, 1, 'Draw similar triangles from the shadow tip.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (249, 2, 'If the person and tip are distances $x$ and $y$ from the post, $6/y=1.8/(y-x)$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (249, 'PhysicsBowl 2023', '17');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (250, 'A rock dropped from rest falls 5 m to water, then continues underwater at its entry speed until it hits bottom. Total travel time is 5 s. Find the depth for $g=10$ m/s$^2$.', 'D', 'mechanics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The rock spends 1 s in the air, reaching 10 m/s. The remaining 4 s at 10 m/s cover a depth of 40 m.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2023', '18');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (250, 'A', '10 m');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (250, 'B', '20 m');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (250, 'C', '30 m');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (250, 'D', '40 m');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (250, 1, 'Split the motion into falling and constant-speed stages.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (250, 2, 'The air portion lasts $\sqrt{2h/g}$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (250, 'PhysicsBowl 2023', '18');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (251, 'A package is released 100 m above ground from a balloon rising at 10 m/s. Ignore drag and use $g=10$ m/s$^2$. Find the time to impact.', 'B', 'mechanics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The equation $100+10t-5t^2=0$ gives $t=1\pm\sqrt{21}$. Only the positive time is physical, giving 5.58 s.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2023', '19');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (251, 'A', '4.58 s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (251, 'B', '5.58 s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (251, 'C', '4.24 s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (251, 'D', '5.24 s');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (251, 1, 'The package initially moves upward with the balloon.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (251, 2, 'Set the height function equal to zero.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (251, 'PhysicsBowl 2023', '19');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (252, 'A sliding crate loses 70 percent of its gravitational energy drop to friction on a $30^\circ$ slope. Find the kinetic friction coefficient.', 'C', 'mechanics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'For distance $s$, the fraction dissipated is $\mu mg s\cos30^\circ/(mg s\sin30^\circ)=\mu\cot30^\circ$. Hence $\mu=0.70\tan30^\circ\approx0.40$.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2023', '21');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (252, 'A', '0.20');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (252, 'B', '0.30');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (252, 'C', '0.40');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (252, 'D', '0.50');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (252, 1, 'Compare friction work to the gravitational energy change over the same distance.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (252, 2, 'The normal force is $mg\cos30^\circ$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (252, 'PhysicsBowl 2023', '21');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (253, 'A pendulum clock keeps correct time at ground level. How much time does it lose during one true day when raised 320 m? Use Earth radius 6400 km and neglect rotation and temperature effects.', 'D', 'gravitation', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The period ratio is $(R+h)/R$. The clock loses about fraction $h/R$ of a day, giving $86400(320)/(6.4\times10^6)=4.32$ s.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2023', '23');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (253, 'A', '2.25 s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (253, 'B', '2.88 s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (253, 'C', '3.42 s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (253, 'D', '4.32 s');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (253, 1, 'The period is proportional to $1/\sqrt{g}$.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (253, 2, 'Gravity decreases as the inverse square of distance from Earth''s centre.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (253, 'PhysicsBowl 2023', '23');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (254, 'A sharp sound between two parallel cliffs returns from the two cliffs after 2.0 s and 4.0 s respectively. Find the valley width for sound speed 360 m/s.', 'C', 'waves_optics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The nearer cliff is $360(2)/2=360$ m away and the farther one is $360(4)/2=720$ m away. The sum is 1080 m.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2023', '24');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (254, 'A', '340 m');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (254, 'B', '740 m');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (254, 'C', '1080 m');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (254, 'D', '1360 m');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (254, 1, 'Each echo travels a round trip.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (254, 2, 'The two one-way distances add to the width.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (254, 'PhysicsBowl 2023', '24');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (255, 'A spark releases $10^{-5}$ J as charge crosses a fixed voltage of $5.0\times10^6$ V. Using elementary charge $1.6\times10^{-19}$ C, how many electrons cross?', 'A', 'electromagnetism', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The charge is $10^{-5}/(5\times10^6)=2\times10^{-12}$ C. Dividing by the elementary charge gives $1.25\times10^7$ electrons.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2023', '25');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (255, 'A', '$1.25\times10^7$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (255, 'B', '$1.25\times10^6$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (255, 'C', '$1.25\times10^8$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (255, 'D', '$3.13\times10^5$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (255, 1, 'Energy equals charge times potential difference.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (255, 2, 'Find the transferred charge before counting electrons.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (255, 'PhysicsBowl 2023', '25');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (256, 'An atom vibrates harmonically at $2.0\times10^{12}$ Hz with amplitude $1.1\times10^{-11}$ m. Estimate its greatest speed.', 'B', 'shm', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Differentiating $x=A\sin(2\pi ft)$ gives peak speed $2\pi fA=2\pi(22)\approx138$ m/s.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2023', '26');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (256, 'A', '22 m/s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (256, 'B', '138 m/s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (256, 'C', '108 m/s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (256, 'D', '12.8 m/s');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (256, 1, 'The highest speed occurs at equilibrium.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (256, 2, 'Multiply amplitude by angular frequency.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (256, 'PhysicsBowl 2023', '26');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (257, 'A pendulum 2 m long starts from rest at $60^\circ$ to vertical. The string tolerates 20 N. What is the maximum safe bob mass for $g=10$ m/s$^2$?', 'B', 'shm', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Energy gives $v^2=gL$. At the bottom $T=mg+mv^2/L=2mg$. The 20 N limit permits a mass of 1.0 kg.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2023', '27');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (257, 'A', '0.8 kg');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (257, 'B', '1.0 kg');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (257, 'C', '1.2 kg');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (257, 'D', '1.6 kg');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (257, 1, 'Tension is largest at the lowest point.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (257, 2, 'The bob drops $L(1-\cos60^\circ)=L/2$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (257, 'PhysicsBowl 2023', '27');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (258, 'Particles of mass 0.10 kg drop 1.6 m and strike a scale at 441 impacts per minute. They rebound elastically and leave the pan. Use $g=10$ m/s$^2$. What mass does the average force indicate?', 'D', 'mechanics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Impact speed is $\sqrt{32}=5.66$ m/s. Average force is $2(0.10)(5.66)(441/60)=8.32$ N. Dividing by gravity gives 0.83 kg.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2023', '29');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (258, 'A', '0.43 kg');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (258, 'B', '0.53 kg');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (258, 'C', '0.73 kg');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (258, 'D', '0.83 kg');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (258, 1, 'An elastic reversal doubles the momentum change.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (258, 2, 'Multiply impulse per impact by the number per second.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (258, 'PhysicsBowl 2023', '29');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (259, 'Earth completes a turn in 23 h 56 min. Estimate the magnitude of its angular velocity in rad/s.', 'A', 'mechanics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The period is $23(3600)+56(60)=86160$ s. Angular speed is $2\pi/86160\approx7.29\times10^{-5}$ rad/s.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2023', '30');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (259, 'A', '$7.29\times10^{-5}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (259, 'B', '$1.16\times10^{-5}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (259, 'C', '$3.65\times10^{-5}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (259, 'D', '$7.29\times10^{-4}$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (259, 1, 'Convert the rotation period to seconds.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (259, 2, 'One turn spans $2\pi$ radians.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (259, 'PhysicsBowl 2023', '30');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (260, 'At the bottom of a roller-coaster dip of radius 30 m, the seat force on a rider is 1.5 times the rider''s weight. Find the speed using $g=10$ m/s$^2$.', 'C', 'mechanics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Cancel the mass and solve $v=\sqrt{0.5gr}=\sqrt{150}\approx12.25$ m/s.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2023', '31');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (260, 'A', '14.3 m/s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (260, 'B', '11.1 m/s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (260, 'C', '12.25 m/s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (260, 'D', '15.0 m/s');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (260, 1, 'Only the excess of seat force over weight accelerates the rider upward.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (260, 2, 'Set $0.5mg=mv^2/r$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (260, 'PhysicsBowl 2023', '31');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (261, 'At equal heights, air beneath a wing moves at 100 m/s and has pressure 1000 Pa higher than air above. Use Bernoulli''s model with equal total pressures and density 1.293 kg/m$^3$. Estimate the upper speed.', 'D', 'fluids', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The upper speed is $\sqrt{100^2+2000/1.293}=107.46$ m/s, closest to 108 m/s.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2023', '32');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (261, 'A', '102 m/s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (261, 'B', '105 m/s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (261, 'C', '111 m/s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (261, 'D', '108 m/s');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (261, 1, 'Lower static pressure corresponds to larger dynamic pressure.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (261, 2, 'The difference in squared speeds is $2\Delta P/\rho$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (261, 'PhysicsBowl 2023', '32');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (262, 'A transmission cable carries 10 MW at 100 kV. Its total length is 30 km and resistance is 0.7 ohms per kilometre. What percentage of the transmitted power is lost as heat?', 'C', 'electromagnetism', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The current is $10^7/10^5=100$ A and resistance is 21 ohms. The loss is $100^2(21)=210000$ W, or 2.1 percent of 10 MW.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2023', '33');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (262, 'A', '4.2 percent');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (262, 'B', '4.9 percent');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (262, 'C', '2.1 percent');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (262, 'D', '9.8 percent');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (262, 1, 'Calculate the line current and total resistance.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (262, 2, 'Use the current squared times resistance.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (262, 'PhysicsBowl 2023', '33');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (263, 'A fixed amount of ideal gas absorbs 10 J at constant pressure while expanding against that pressure. What happens to its internal energy?', 'B', 'thermodynamics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The gas warms, so internal energy rises. By the first law $\Delta U=10-P\Delta V$. Positive expansion work makes the increase less than 10 J.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2023', '34');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (263, 'A', 'It rises by 10 J');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (263, 'B', 'It rises by less than 10 J');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (263, 'C', 'It rises by more than 10 J');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (263, 'D', 'It stays fixed');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (263, 1, 'Some heat supplies expansion work.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (263, 2, 'At constant pressure an increase in volume means higher temperature.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (263, 'PhysicsBowl 2023', '34');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (264, 'Monochromatic light passes from air into stationary glass with higher refractive index. Which quantities decrease?', 'D', 'waves_optics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Higher refractive index lowers the wave speed. Frequency stays fixed at the boundary, so wavelength decreases in the same ratio as speed.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2023', '36');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (264, 'A', 'Speed and frequency');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (264, 'B', 'Frequency and wavelength');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (264, 'C', 'Frequency alone');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (264, 'D', 'Speed and wavelength');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (264, 1, 'The boundary is driven at the incoming frequency.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (264, 2, 'Use $v=c/n$ and $\lambda=v/f$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (264, 'PhysicsBowl 2023', '36');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (265, 'A spherical planet contracts to one tenth of its original diameter without losing mass. How does surface gravity change?', 'D', 'gravitation', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'With fixed mass, $g=GM/R^2$. Replacing $R$ by $R/10$ multiplies surface gravity by 100.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2023', '37');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (265, 'A', 'It becomes 10 times as large');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (265, 'B', 'It becomes one tenth as large');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (265, 'C', 'It is unchanged');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (265, 'D', 'It becomes 100 times as large');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (265, 1, 'Radius changes in the same ratio as diameter.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (265, 2, 'Apply the inverse-square law at the new surface.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (265, 'PhysicsBowl 2023', '37');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (266, 'A spring compressed by the same amount launches blocks of masses $m$ and $2m$ in separate trials up a frictionless ramp. Each leaves the spring at its natural length. Find the lighter block''s maximum rise divided by the heavier one''s.', 'A', 'mechanics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Conservation gives $mgh=kx^2/2$. Height is inversely proportional to mass, so the lighter block rises twice as high.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2023', '38');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (266, 'A', '2');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (266, 'B', '1');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (266, 'C', '1/2');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (266, 'D', '$\sqrt{2}$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (266, 1, 'Both trials start with the same spring energy.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (266, 2, 'At the highest point the block has no kinetic energy.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (266, 'PhysicsBowl 2023', '38');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (267, 'Oxygen at 0.30 atm in 20 L is completely transferred into a rigid 30 L vessel already containing nitrogen at 0.60 atm. Both gases stay at 300 K. Find the final pressure for ideal gases.', 'D', 'thermodynamics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'At fixed temperature the oxygen pressure becomes $0.30(20/30)=0.20$ atm. Adding the nitrogen contribution gives 0.80 atm.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2023', '39');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (267, 'A', '0.70 atm');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (267, 'B', '0.75 atm');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (267, 'C', '0.90 atm');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (267, 'D', '0.80 atm');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (267, 1, 'Find the oxygen partial pressure in the final volume.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (267, 2, 'The nitrogen partial pressure is unchanged.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (267, 'PhysicsBowl 2023', '39');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (268, 'A straight conductor of length $L$ carries current $I$ in a uniform field $B$ at angle $\theta$ to the wire. Which formula for force magnitude reduces to $BIL$ for perpendicular current and field and vanishes for parallel directions?', 'B', 'electromagnetism', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The magnitude of $I\mathbf{L}\times\mathbf{B}$ is $ILB\sin\theta$. This is maximal at a right angle and zero for parallel vectors.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2023', '41');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (268, 'A', '$BIL\cos\theta$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (268, 'B', '$BIL\sin\theta$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (268, 'C', '$BIL\tan\theta$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (268, 'D', '$BL\sin\theta$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (268, 1, 'Only the field component perpendicular to the current contributes.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (268, 2, 'The force follows a vector cross product.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (268, 'PhysicsBowl 2023', '41');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (269, 'Two satellites of masses 2500 and 5000 kg follow circular orbits at the same distance from Earth''s centre. What is the heavier satellite''s speed divided by the lighter one''s?', 'C', 'gravitation', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Cancelling $m$ in $GMm/r^2=mv^2/r$ gives $v=\sqrt{GM/r}$. Both satellites have the same orbital radius and speed.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2023', '42');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (269, 'A', '1/2');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (269, 'B', '2');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (269, 'C', '1');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (269, 'D', '$\sqrt{2}$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (269, 1, 'Set gravitational force equal to the required centripetal force.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (269, 2, 'The satellite mass appears on both sides.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (269, 'PhysicsBowl 2023', '42');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (270, 'Two positive measured variables $x$ and $y$ are inversely proportional. What graph results when $y$ is plotted against $1/x$?', 'B', 'experimental_physics', 1, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Since $xy=k$, we have $y=k(1/x)$. With horizontal variable $u=1/x$, this is the straight line $y=ku$ with zero intercept.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2023', '44');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (270, 'A', 'A hyperbola');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (270, 'B', 'A line through the origin when extrapolated');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (270, 'C', 'A parabola');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (270, 'D', 'A horizontal line');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (270, 1, 'Write their product as a constant.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (270, 2, 'Treat the horizontal coordinate as a new variable.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (270, 'PhysicsBowl 2023', '44');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (271, 'An electron travels in a circular orbit of radius 1.9 m perpendicular to a uniform $3.0\times10^{-5}$ T field. Take $e/m=1.76\times10^{11}$ C/kg. Find its nonrelativistic rotation frequency.', 'A', 'electromagnetism', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'From $evB=mv^2/r$, angular speed is $eB/m$. Dividing by $2\pi$ gives $1.76\times10^{11}(3.0\times10^{-5})/(2\pi)=8.4\times10^5$ Hz.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2023', '45');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (271, 'A', '$8.4\times10^5$ Hz');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (271, 'B', '$6.4\times10^5$ Hz');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (271, 'C', '$9.4\times10^5$ Hz');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (271, 'D', '$8.4\times10^4$ Hz');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (271, 1, 'Magnetic force supplies centripetal force.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (271, 2, 'Solve for $v/r$ before converting angular speed to frequency.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (271, 'PhysicsBowl 2023', '45');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (272, 'A wheel of radius 0.40 m and inertia 20 kg m$^2$ starts from rest. A constant 50 N rim force stays $20^\circ$ from the tangent. Find the angular speed after 3 s without axle friction.', 'D', 'mechanics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The torque is $0.40(50)\cos20^\circ=18.79$ N m. The final angular speed is $\tau t/I=18.79(3)/20=2.82$ rad/s.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2023', '46');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (272, 'A', '1.82 rad/s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (272, 'B', '2.00 rad/s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (272, 'C', '3.00 rad/s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (272, 'D', '2.82 rad/s');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (272, 1, 'Project the force onto the tangent.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (272, 2, 'Multiply torque by time to get angular impulse.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (272, 'PhysicsBowl 2023', '46');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (273, 'A 5000 kg rocket ejects exhaust at 1000 m/s relative to itself. What initial mass flow rate produces an upward acceleration of $2g$? Take $g=10$ m/s$^2$ and neglect drag.', 'C', 'mechanics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The required thrust is $m(2g+g)=150000$ N. Dividing by 1000 m/s gives 150 kg/s.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2023', '47');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (273, 'A', '50 kg/s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (273, 'B', '100 kg/s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (273, 'C', '150 kg/s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (273, 'D', '200 kg/s');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (273, 1, 'Thrust must overcome weight as well as accelerate the rocket.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (273, 2, 'Thrust is exhaust speed times mass flow rate.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (273, 'PhysicsBowl 2023', '47');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (274, 'A series RLC circuit driven by a fixed rms voltage draws decreasing current as frequency is increased over an interval above resonance. Which statement is false?', 'B', 'electromagnetism', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The net reactance $X_L-X_C$ is positive and increases with frequency. The impedance grows and current decreases. The circuit becomes increasingly inductive.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2023', '49');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (274, 'A', 'Impedance magnitude increases');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (274, 'B', 'The circuit becomes more capacitive');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (274, 'C', 'Inductive reactance increases');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (274, 'D', 'Capacitive reactance decreases');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (274, 1, 'Compare $X_L=\omega L$ and $X_C=1/(\omega C)$.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (274, 2, 'Above resonance $X_L>X_C$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (274, 'PhysicsBowl 2023', '49');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (275, 'An electron with 1.00 MeV kinetic energy annihilates with a stationary positron. Two equal-energy photons emerge symmetrically about the initial electron direction. Each particle has rest energy 0.511 MeV. Find either photon''s angle to that direction.', 'D', 'modern_physics', 5, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The initial momentum times $c$ is $\sqrt{1(1+1.022)}=1.422$ MeV. The photon energies sum to 2.022 MeV. Longitudinal momentum gives $\cos\theta=1.422/2.022$, hence $\theta\approx45.3^\circ$.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2023', '50');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (275, 'A', '$15.3^\circ$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (275, 'B', '$25.3^\circ$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (275, 'C', '$55.3^\circ$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (275, 'D', '$45.3^\circ$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (275, 1, 'Include both rest energies in the total photon energy.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (275, 2, 'For the electron, $(pc)^2=K(K+2mc^2)$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (275, 'PhysicsBowl 2023', '50');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (276, 'A 20-tonne truck moves at 25 km/h. How fast must a one-tonne car go to match its kinetic energy?', 'A', 'mechanics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Equal energies require $v_c^2=20v_t^2$. Thus $v_c=25\sqrt{20}\approx112$ km/h.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2022', '1');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (276, 'A', '112 km/h');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (276, 'B', '25 km/h');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (276, 'C', '500 km/h');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (276, 'D', '56 km/h');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (276, 1, 'Use the mass ratio before converting any units.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (276, 2, 'Kinetic energy is proportional to speed squared.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (276, 'PhysicsBowl 2022', '1');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (277, 'Two runners have the same speed on separate circular tracks. The first track has twice the radius of the second. What is the ratio of their inward accelerations, first to second?', 'C', 'mechanics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The common speed cancels. The ratio $a_1/a_2=r_2/r_1=1/2$ because the first track is larger.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2022', '3');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (277, 'A', '1 to 4');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (277, 'B', '2 to 1');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (277, 'C', '1 to 2');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (277, 'D', '1 to 1');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (277, 1, 'Think about how sharply each runner turns.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (277, 2, 'At fixed speed, $a_r=v^2/r$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (277, 'PhysicsBowl 2022', '3');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (278, 'A 5.0 g projectile sticks in a stationary 2.0 kg block. The pair slide 2.0 m on a level surface before stopping. With kinetic friction coefficient 0.20 and $g=10$ m/s$^2$, find the projectile''s initial speed. Ignore friction during impact.', 'B', 'mechanics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Friction removes the combined kinetic energy, so the shared speed is $\sqrt{2\mu gd}=\sqrt{8}$ m/s. The incoming speed is $(2.005/0.005)\sqrt{8}\approx1134$ m/s.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2022', '4');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (278, 'A', '567 m/s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (278, 'B', '1134 m/s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (278, 'C', '2.83 m/s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (278, 'D', '1604 m/s');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (278, 1, 'Work backward from the skid to get the speed just after impact.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (278, 2, 'Use horizontal momentum conservation for the brief collision.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (278, 'PhysicsBowl 2022', '4');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (279, 'A steady net braking force of 5.0 kN stops a vehicle moving at 20 m/s in 10 s. What is its mass?', 'B', 'mechanics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The deceleration is $20/10=2$ m/s$^2$. Newton''s second law gives $m=5000/2=2500$ kg.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2022', '5');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (279, 'A', '250 kg');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (279, 'B', '2500 kg');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (279, 'C', '1000 kg');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (279, 'D', '10000 kg');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (279, 1, 'Determine the speed lost per second.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (279, 2, 'Divide the net force in newtons by the magnitude of acceleration.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (279, 'PhysicsBowl 2022', '5');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (280, 'You may choose the angle between forces of 11 N and 5 N. Which resultant magnitude is impossible?', 'D', 'mechanics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The resultant ranges from $11-5=6$ N to $11+5=16$ N, inclusive. Only 5 N falls outside.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2022', '6');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (280, 'A', '6 N');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (280, 'B', '10 N');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (280, 'C', '16 N');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (280, 'D', '5 N');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (280, 1, 'Find the extreme sums using collinear forces.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (280, 2, 'The smallest sum in magnitude occurs with opposite directions.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (280, 'PhysicsBowl 2022', '6');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (281, 'In vacuum, which of these colors has the longest wavelength?', 'D', 'waves_optics', 1, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'All four travel at $c$ in vacuum. Red has the lowest frequency of these choices, so $\lambda=c/f$ is largest for red.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2022', '7');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (281, 'A', 'Blue');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (281, 'B', 'Violet');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (281, 'C', 'Green');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (281, 'D', 'Red');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (281, 1, 'Recall the order of colors in a rainbow.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (281, 2, 'The lowest frequency corresponds to the greatest wavelength.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (281, 'PhysicsBowl 2022', '7');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (282, 'A 4.0 kg cart oscillates freely on an ideal horizontal spring. Its period is 2.0 s and its amplitude is 2.0 m. What is the peak spring force?', 'D', 'shm', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The angular frequency is $\pi$ rad/s. The peak force is $kA=m\omega^2A=8\pi^2$ N, about 79 N.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2022', '10');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (282, 'A', '16 N');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (282, 'B', '39 N');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (282, 'C', '158 N');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (282, 'D', '79 N');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (282, 1, 'The largest force occurs at a turning point.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (282, 2, 'Use $\omega=2\pi/T$ and $k=m\omega^2$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (282, 'PhysicsBowl 2022', '10');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (283, 'A piston of diameter 7.500 cm advances 3.250 cm in a uniform cylindrical chamber. By how much does the enclosed volume shrink?', 'A', 'experimental_physics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The volume change in magnitude is $\pi(7.500/2)^2(3.250)=143.6$ cm$^3$ to four significant figures.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2022', '13');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (283, 'A', '143.6 cm$^3$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (283, 'B', '574.3 cm$^3$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (283, 'C', '71.79 cm$^3$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (283, 'D', '24.38 cm$^3$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (283, 1, 'The swept region is a cylinder.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (283, 2, 'Halve the diameter before calculating area.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (283, 'PhysicsBowl 2022', '13');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (284, 'A dolphin leaves the water at $35^\circ$ above horizontal. Its horizontal speed is 7.7 m/s. How fast is it moving upward at that instant?', 'D', 'mechanics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The given speed is the adjacent side, so $v_y=7.7\tan35^\circ\approx5.4$ m/s.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2022', '14');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (284, 'A', '4.4 m/s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (284, 'B', '6.3 m/s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (284, 'C', '11 m/s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (284, 'D', '5.4 m/s');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (284, 1, 'Draw the horizontal and vertical velocity components.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (284, 2, 'The tangent of the launch angle is $v_y/v_x$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (284, 'PhysicsBowl 2022', '14');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (285, 'A uniform copper wire is stretched by 0.10 percent in length. With volume and resistivity fixed, what is the approximate change in resistance?', 'C', 'electromagnetism', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'At fixed volume $R=\rho L^2/V$. The factor is $(1.001)^2=1.002001$, giving about a 0.20 percent increase.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2022', '16');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (285, 'A', 'Increase by 0.10 percent');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (285, 'B', 'Decrease by 0.20 percent');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (285, 'C', 'Increase by 0.20 percent');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (285, 'D', 'No change');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (285, 1, 'The cross-sectional area changes as the length changes.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (285, 2, 'Replace $A$ in $R=\rho L/A$ by $V/L$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (285, 'PhysicsBowl 2022', '16');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (286, 'A block starts from rest at vertical height $h$ above the foot of a smooth ramp. What is its kinetic energy on reaching the foot? Assume uniform gravity and no drag.', 'C', 'mechanics', 1, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The starting kinetic energy is zero. Gravity supplies work $mgh$ and the normal force does no work, so the final kinetic energy is $mgh$.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2022', '17');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (286, 'A', '$mgh/2$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (286, 'B', '$2mgh$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (286, 'C', '$mgh$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (286, 'D', 'Zero');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (286, 1, 'The ramp''s normal force is perpendicular to motion.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (286, 2, 'Track the loss of gravitational potential energy.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (286, 'PhysicsBowl 2022', '17');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (287, 'An apple dropped from rest covers 75 percent of its fall in the final second. Ignoring drag and using $g=10$ m/s$^2$, find the release height.', 'C', 'mechanics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'For total time $T$ in seconds, $(T-1)^2/T^2=1/4$. Since $T>1$, $T-1=T/2$ and $T=2$. The height is $5T^2=20$ m.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2022', '18');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (287, 'A', '5 m');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (287, 'B', '15 m');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (287, 'C', '20 m');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (287, 'D', '45 m');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (287, 1, 'What fraction of the distance had it covered one second before landing?');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (287, 2, 'For a drop from rest, distance varies as time squared.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (287, 'PhysicsBowl 2022', '18');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (288, 'A hovering 700 kg helicopter produces a uniform downward jet of area 50 m$^2$ in initially still air of density 1.3 kg/m$^3$. In a simple momentum model, what jet speed supports its weight? Take $g=10$ m/s$^2$.', 'B', 'fluids', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The mass flow rate is $\rho Av$. Multiplying by $v$ and equating to weight gives $v=\sqrt{7000/(1.3\times50)}\approx10.4$ m/s.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2022', '19');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (288, 'A', '5.2 m/s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (288, 'B', '10.4 m/s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (288, 'C', '14.7 m/s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (288, 'D', '108 m/s');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (288, 1, 'Find the mass crossing the jet section per second.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (288, 2, 'The downward momentum delivered per second is $\rho Av^2$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (288, 'PhysicsBowl 2022', '19');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (289, 'A 150 kg refrigerator stands on a level truck bed. The truck accelerates at 1.5 m/s$^2$. What minimum static friction coefficient prevents sliding? Use $g=10$ m/s$^2$ and ignore tipping.', 'D', 'mechanics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The required friction is 225 N and the normal force is 1500 N. The limiting coefficient is $225/1500=0.15$.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2022', '20');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (289, 'A', '0.10');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (289, 'B', '0.30');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (289, 'C', '0.67');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (289, 'D', '0.15');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (289, 1, 'Static friction must accelerate the refrigerator with the truck.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (289, 2, 'Compare $ma$ with $\mu_s mg$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (289, 'PhysicsBowl 2022', '20');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (290, 'On a smooth table, blocks of 1, 2 and 3 kg are joined in that order by taut massless cords. An 18 N pull on the 1 kg end moves the train away from the 3 kg block. What is the tension next to the 3 kg block?', 'C', 'mechanics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The acceleration is $18/(1+2+3)=3$ m/s$^2$. Only the cord pulls the trailing block horizontally, so its tension is $3\times3=9$ N.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2022', '21');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (290, 'A', '3 N');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (290, 'B', '6 N');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (290, 'C', '9 N');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (290, 'D', '15 N');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (290, 1, 'Compute the acceleration of all three blocks together.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (290, 2, 'Isolate the trailing block to find the force in its cord.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (290, 'PhysicsBowl 2022', '21');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (291, 'A particle starts from rest on a circle of radius 40 cm. Its tangential acceleration stays at 10 cm/s$^2$. When does the radial acceleration first equal the tangential acceleration in magnitude?', 'A', 'mechanics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The equality gives $a_t^2t^2/r=a_t$. Thus $t=\sqrt{r/a_t}=\sqrt{40/10}=2.0$ s.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2022', '22');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (291, 'A', '2.0 s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (291, 'B', '1.0 s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (291, 'C', '4.0 s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (291, 'D', '0.50 s');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (291, 1, 'Write the speed as a function of time.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (291, 2, 'Substitute $v=a_t t$ into $v^2/r=a_t$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (291, 'PhysicsBowl 2022', '22');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (292, 'For a proton and electron, how large is the electric attraction divided by the gravitational attraction? In SI units use $k=9.0\times10^9$, $G=6.67\times10^{-11}$, $e=1.60\times10^{-19}$, $m_p=1.67\times10^{-27}$ and $m_e=9.11\times10^{-31}$.', 'B', 'electromagnetism', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Dividing Coulomb''s force by Newton''s gravitational force gives $ke^2/(Gm_pm_e)$. The numerator is about $2.30\times10^{-28}$ and the denominator $1.01\times10^{-67}$, giving $2.3\times10^{39}$.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2022', '23');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (292, 'A', '$2.3\times10^{19}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (292, 'B', '$2.3\times10^{39}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (292, 'C', '$4.4\times10^{-40}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (292, 'D', '$1.4\times10^{20}$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (292, 1, 'Compare the two inverse-square laws.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (292, 2, 'The common separation cancels in the ratio.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (292, 'PhysicsBowl 2022', '23');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (293, 'A vertical rope accelerates a 3.00 kg bucket upward at 2.20 m/s$^2$. What is the tension if $g=10.0$ m/s$^2$?', 'C', 'mechanics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Since $T-mg=ma$, the rope pulls with $T=3.00(10.0+2.20)=36.6$ N.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2022', '24');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (293, 'A', '6.60 N');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (293, 'B', '23.4 N');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (293, 'C', '36.6 N');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (293, 'D', '30.0 N');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (293, 1, 'The tension must exceed the weight.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (293, 2, 'Take upward as positive in the force balance.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (293, 'PhysicsBowl 2022', '24');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (294, 'Two coherent waves start in phase and travel in the same medium with wavelength $\lambda$. Which path difference gives a maximum of the combined amplitude?', 'B', 'waves_optics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'A path difference $\Delta L$ adds phase $2\pi\Delta L/\lambda$. Only $\Delta L=\lambda$ among the choices adds a whole number of cycles.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2022', '25');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (294, 'A', '$\lambda/4$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (294, 'B', '$\lambda$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (294, 'C', '$\lambda/2$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (294, 'D', '$3\lambda/4$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (294, 1, 'A maximum requires the crests to arrive together.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (294, 2, 'One complete phase cycle corresponds to one wavelength.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (294, 'PhysicsBowl 2022', '25');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (295, 'A point travels around a circle of radius $r$ at constant speed $v$. Find the magnitude of its jerk, the time derivative of its acceleration vector.', 'A', 'mechanics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The inward acceleration $v^2/r$ turns at angular speed $v/r$. Their product gives the jerk magnitude $v^3/r^2$.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2022', '26');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (295, 'A', '$v^3/r^2$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (295, 'B', 'Zero');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (295, 'C', '$v^2/r$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (295, 'D', '$v^3/r$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (295, 1, 'The acceleration vector has fixed length but rotates.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (295, 2, 'A vector of length $a$ rotating at angular speed $\omega$ changes at a rate of magnitude $\omega a$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (295, 'PhysicsBowl 2022', '26');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (296, 'A launcher ejects 0.100 kg projectiles at 1000 m/s. Its support can balance a mean recoil force of 150 N. Neglect exhaust momentum. How many projectiles per minute can it emit at most?', 'C', 'mechanics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Each projectile takes away $0.100(1000)=100$ N s of momentum. The support supplies $150(60)=9000$ N s per minute, enough for 90.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2022', '27');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (296, 'A', '15');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (296, 'B', '60');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (296, 'C', '90');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (296, 'D', '150');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (296, 1, 'Calculate the impulse per projectile.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (296, 2, 'Mean force is total impulse divided by elapsed time.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (296, 'PhysicsBowl 2022', '27');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (297, 'A cyclist delivers 500 W of mechanical power to the road at 8.0 m/s. What is the equivalent forward driving force to the nearest newton?', 'B', 'mechanics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Dividing power by speed gives $500/8.0=62.5$ N, which rounds to 63 N.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2022', '29');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (297, 'A', '4000 N');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (297, 'B', '63 N');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (297, 'C', '125 N');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (297, 'D', '32 N');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (297, 1, 'Relate work over a short distance to the travel time.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (297, 2, 'Use $P=Fv$ for a force along the motion.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (297, 'PhysicsBowl 2022', '29');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (298, 'Drops leave a showerhead from rest at equal intervals. The first reaches the floor 2.45 m below just as the third leaves. How far below the showerhead is the second drop then? Ignore air resistance.', 'B', 'mechanics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The second drop has fallen for half as long as the first. It travels one quarter as far, or $2.45/4=0.6125$ m.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2022', '31');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (298, 'A', '1.225 m');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (298, 'B', '0.613 m');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (298, 'C', '1.838 m');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (298, 'D', '0.306 m');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (298, 1, 'Count the release intervals elapsed for each drop.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (298, 2, 'A freely falling drop covers distance proportional to elapsed time squared.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (298, 'PhysicsBowl 2022', '31');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (299, 'A conversation measures 60 dB relative to an intensity of $10^{-12}$ W/m$^2$. What sound intensity does this correspond to in W/m$^2$?', 'D', 'waves_optics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The intensity ratio is $10^{60/10}=10^6$. Multiplying by the reference intensity gives $10^{-6}$ W/m$^2$.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2022', '33');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (299, 'A', '$10^{-9}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (299, 'B', '$10^{-3}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (299, 'C', '$10^{-12}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (299, 'D', '$10^{-6}$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (299, 1, 'The intensity scale is logarithmic.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (299, 2, 'Use $L=10\log_{10}(I/I_0)$ in decibels.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (299, 'PhysicsBowl 2022', '33');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (300, 'A 0.60 g bead with charge $+8.0$ microcoulombs hangs at rest from a vertical thread in a downward electric field of 300 N/C. What is the tension? Use $g=10$ m/s$^2$.', 'C', 'electromagnetism', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Gravity pulls down with 6.0 mN. The field adds $8.0\times10^{-6}(300)=0.0024$ N downward, so the thread supplies 8.4 mN upward.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2022', '34');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (300, 'A', '2.4 mN');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (300, 'B', '3.6 mN');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (300, 'C', '8.4 mN');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (300, 'D', '6.0 mN');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (300, 1, 'Which way does the field push a positive charge?');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (300, 2, 'The thread balances both weight and electric force.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (300, 'PhysicsBowl 2022', '34');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (301, 'White light strikes a parallel-sided glass slab obliquely in air. Compare the transmitted red and violet rays after they emerge, assuming ordinary dispersion.', 'A', 'waves_optics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Each color obeys $\sin i=n\sin r=\sin e$, so each exits at its original angle. Different internal angles give different sideways shifts.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2022', '36');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (301, 'A', 'Parallel with different lateral shifts');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (301, 'B', 'Diverging at different angles');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (301, 'C', 'Converging at different angles');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (301, 'D', 'Identical paths throughout the slab');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (301, 1, 'Use Snell''s law at both faces.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (301, 2, 'The normals are parallel and the outer medium is the same on both sides.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (301, 'PhysicsBowl 2022', '36');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (302, 'A car follows a truck with a 10 m gap. Both move at 20 m/s until the truck decelerates at 2 m/s$^2$. The car brakes 2 s later. What constant deceleration would reduce the gap to zero just as the relative speed vanishes?', 'A', 'mechanics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The delay closes 4 m and produces a 4 m/s relative speed. To lose that speed in the remaining 6 m takes $4^2/(2\times6)=1.33$ m/s$^2$ of relative deceleration. Add 2 to obtain 3.33 m/s$^2$.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2022', '37');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (302, 'A', '3.33 m/s$^2$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (302, 'B', '2.86 m/s$^2$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (302, 'C', '4.00 m/s$^2$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (302, 'D', '2.22 m/s$^2$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (302, 1, 'Assess the remaining gap and closing speed when the car starts braking.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (302, 2, 'In the truck''s frame, the closing deceleration is the car''s deceleration minus 2.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (302, 'PhysicsBowl 2022', '37');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (303, 'A carbon-14 nucleus at rest decays into three particles. The beta particle has momentum $p$ along positive $x$, and the daughter nucleus has momentum $4p/3$ along positive $y$. Find the angle between the antineutrino and the beta particle.', 'D', 'modern_physics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Its magnitude is $5p/3$. The cosine of its angle with positive $x$ is $-p/(5p/3)=-3/5$, giving about $127^\circ$.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2022', '39');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (303, 'A', '$37^\circ$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (303, 'B', '$53^\circ$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (303, 'C', '$90^\circ$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (303, 'D', '$127^\circ$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (303, 1, 'Total momentum must remain zero in both directions.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (303, 2, 'The antineutrino momentum has components $(-p,-4p/3)$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (303, 'PhysicsBowl 2022', '39');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (304, 'An ice skater spinning at $4\pi$ rad/s draws in her arms, reducing her moment of inertia to 80 percent of its initial value. With negligible external torque, what is the final angular speed in rad/s?', 'D', 'mechanics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Angular momentum stays fixed, so the angular speed increases by a factor of $1/0.8$. It becomes $4\pi/0.8=5\pi$ rad/s.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2022', '40');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (304, 'A', '$3.2\pi$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (304, 'B', '$4\pi$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (304, 'C', '$8\pi$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (304, 'D', '$5\pi$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (304, 1, 'Identify the conserved rotational quantity.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (304, 2, 'Set $I_i\omega_i=I_f\omega_f$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (304, 'PhysicsBowl 2022', '40');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (305, 'A flexible balloon contains 2.0 m$^3$ of ideal helium at 1.0 atm and $27^\circ$C. At altitude its gas reaches 0.41 atm and $-31^\circ$C without leaking. Find its volume.', 'C', 'thermodynamics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The temperatures are about 300 K and 242 K. The new volume is $2.0(1.0/0.41)(242/300)\approx3.9$ m$^3$.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2022', '41');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (305, 'A', '2.7 m$^3$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (305, 'B', '4.9 m$^3$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (305, 'C', '3.9 m$^3$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (305, 'D', '6.0 m$^3$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (305, 1, 'Convert both temperatures to kelvins.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (305, 2, 'For fixed gas content, $PV/T$ stays constant.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (305, 'PhysicsBowl 2022', '41');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (306, 'A 120 V supply powers a series chain consisting of a 1 ohm resistor, a parallel group of 4, 6 and 12 ohms, and a 2 ohm resistor. What voltage appears across the parallel group?', 'B', 'electromagnetism', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The conductance is $1/4+1/6+1/12=1/2$ S, giving 2 ohms. Total resistance is 5 ohms, so the current is 24 A. The group drops $24(2)=48$ V.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2022', '42');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (306, 'A', '12 V');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (306, 'B', '48 V');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (306, 'C', '24 V');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (306, 'D', '72 V');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (306, 1, 'Replace the group with one equivalent resistance.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (306, 2, 'The group carries the full series current before it splits into branches.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (306, 'PhysicsBowl 2022', '42');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (307, 'A radioactive sample starts with $4.0\times10^{20}$ parent nuclei and has a half-life of 14.7 years. When will $1.0\times10^{19}$ parents remain on average?', 'C', 'modern_physics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The population must shrink by a factor of 40. This takes $\log_2 40\approx5.322$ half-lives, or $14.7(5.322)\approx78.2$ years.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2022', '44');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (307, 'A', '73.5 years');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (307, 'B', '88.2 years');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (307, 'C', '78.2 years');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (307, 'D', '58.8 years');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (307, 1, 'Compute the ratio of the original count to the remaining count.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (307, 2, 'The number of half-lives can be fractional. Solve $2^n=40$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (307, 'PhysicsBowl 2022', '44');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (308, 'An electron traveling at 3000 m/s passes undeflected through crossed electric and magnetic fields, both perpendicular to its velocity. The electric field is 1500 V/m. Find the magnetic field magnitude.', 'B', 'electromagnetism', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Charge cancels from the balance, leaving $B=E/v=1500/3000=0.50$ T.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2022', '45');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (308, 'A', '2.0 T');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (308, 'B', '0.50 T');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (308, 'C', '0.25 T');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (308, 'D', '4.5 T');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (308, 1, 'The electric and magnetic forces must balance.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (308, 2, 'Equate their magnitudes $eE$ and $evB$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (308, 'PhysicsBowl 2022', '45');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (309, 'A 2.00 kg parcel slides down a $30^\circ$ slope with kinetic friction coefficient 0.866. For $g=10$ m/s$^2$, what applied force parallel to the slope will keep the speed constant?', 'A', 'mechanics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Friction is approximately 15 N uphill, while gravity supplies 10 N downhill. An extra 5 N downhill makes the net force zero.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2022', '47');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (309, 'A', '5.00 N downhill');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (309, 'B', '5.00 N uphill');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (309, 'C', '10.0 N uphill');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (309, 'D', '15.0 N downhill');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (309, 1, 'Friction acts uphill even if the parcel needs a push to keep moving.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (309, 2, 'Compare $\mu_k mg\cos30^\circ$ with $mg\sin30^\circ$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (309, 'PhysicsBowl 2022', '47');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (310, 'Imagine Earth''s orbital velocity vanishes instantly while it is on a circular one-year orbit. Treat the Sun as a fixed point mass. How long would Earth take to fall to the center? Use 365 days per year.', 'C', 'gravitation', 5, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The limiting semimajor axis is half the original radius. Its period is $365(1/2)^{3/2}$ days. The fall takes half that period, $365/(4\sqrt{2})\approx64.5$ days.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2022', '49');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (310, 'A', '91.3 days');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (310, 'B', '129 days');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (310, 'C', '64.5 days');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (310, 'D', '182.5 days');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (310, 1, 'View radial free fall as the limiting case of a very eccentric ellipse.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (310, 2, 'The initial radius is the aphelion distance and the perihelion tends to zero. Apply Kepler''s third law.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (310, 'PhysicsBowl 2022', '49');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (311, 'Two projectiles leave the same cliff at speed $u$, one at angle $\theta$ above horizontal and one at the same angle below it. Ignoring drag, how much farther horizontally does the upward shot travel before reaching the flat ground below?', 'C', 'mechanics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The extra flight time is $2u\sin\theta/g$. Both have horizontal speed $u\cos\theta$, so the extra range is $2u^2\sin\theta\cos\theta/g=u^2\sin(2\theta)/g$.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2023 61', '1');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (311, 'A', '$u^2\sin^2\theta/g$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (311, 'B', '$2u^2\cos\theta/g$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (311, 'C', '$u^2\sin(2\theta)/g$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (311, 'D', '$u^2\sin(2\theta)/(2g)$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (311, 1, 'Compare the shots when the upward one returns to launch height.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (311, 2, 'At that moment the upward shot has the same velocity as the other had initially.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (311, 'NSEP 2023 61', '1');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (312, 'A projectile leaves the surface of a spherical planet of radius $R$ radially at half its escape speed. Ignore atmosphere and rotation. What is its maximum height above the surface?', 'A', 'gravitation', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The initial energy per mass is $GM/(4R)-GM/R=-3GM/(4R)$. Equating this to $-GM/(R+h)$ gives $R+h=4R/3$, so $h=R/3$.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2023 61', '5');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (312, 'A', '$R/3$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (312, 'B', '$R/2$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (312, 'C', '$R$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (312, 'D', '$4R/3$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (312, 1, 'The launch kinetic energy is one quarter of the escape energy.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (312, 2, 'At the turning point all mechanical energy is gravitational potential energy.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (312, 'NSEP 2023 61', '5');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (313, 'Three stars of mass $M$ each form an equilateral triangle rotating under mutual gravity. Each traces a circle of radius $r$ about the center. What is their common squared angular speed?', 'D', 'gravitation', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The side length is $\sqrt{3}r$. The two inward components give $2[GM^2/(3r^2)]\cos30^\circ=Mr\omega^2$. Solving yields $\omega^2=GM/(\sqrt{3}r^3)$.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2023 61', '8');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (313, 'A', '$GM/(3r^3)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (313, 'B', '$\sqrt{3}GM/r^3$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (313, 'C', '$2GM/(3r^3)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (313, 'D', '$GM/(\sqrt{3}r^3)$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (313, 1, 'The star-to-star separation is the chord subtending $120^\circ$.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (313, 2, 'Each gravitational pull makes $30^\circ$ with the inward radial direction.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (313, 'NSEP 2023 61', '8');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (314, 'A slightly compressible liquid has surface density $\rho$ and bulk modulus $B$. To first order, how much does its density increase at depth $h$ in uniform gravity?', 'A', 'fluids', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Hydrostatic pressure rises by approximately $\rho gh$. The fractional change is $\rho gh/B$, so the density increase is $\rho^2gh/B$.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2023 61', '9');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (314, 'A', '$\rho^2gh/B$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (314, 'B', '$\rho gh/B$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (314, 'C', '$\rho^2gh/(2B)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (314, 'D', '$2\rho^2gh/B$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (314, 1, 'Estimate the pressure increase using the original density.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (314, 2, 'For small changes, $\Delta\rho/\rho=\Delta P/B$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (314, 'NSEP 2023 61', '9');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (315, 'Water exits a hose of inner diameter 1.59 cm at 1.2 m/s. An empty cylindrical tank of radius 2.0 m receives the entire flow. When will the water depth reach 1.25 m?', 'A', 'fluids', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The fill time is $\pi(2)^2(1.25)/[\pi(0.00795)^2(1.2)]$ seconds. This is about 65926 s, or 18.3 hours.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2023 61', '10');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (315, 'A', '18.3 hours');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (315, 'B', '4.6 hours');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (315, 'C', '9.2 hours');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (315, 'D', '36.6 hours');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (315, 1, 'Find the volume to be delivered.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (315, 2, 'Use a hose radius of 0.00795 m in the volume flow rate.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (315, 'NSEP 2023 61', '10');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (316, 'A police car at 30 m/s and a truck at 20 m/s pass in opposite directions along a straight road. For an 800 Hz siren and sound speed 347 m/s, what change does the truck driver hear between direct approach and direct recession?', 'B', 'waves_optics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The approach frequency is $800(367/317)$ Hz. After passing it is $800(327/377)$ Hz. Subtraction gives a drop of about 232 Hz.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2023 61', '11');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (316, 'A', 'A rise of about 232 Hz');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (316, 'B', 'A drop of about 232 Hz');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (316, 'C', 'A drop of about 116 Hz');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (316, 'D', 'A drop of about 46 Hz');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (316, 1, 'Both source and observer move relative to the air.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (316, 2, 'Use $(c+v_o)/(c-v_s)$ on approach and reverse both signs for recession.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (316, 'NSEP 2023 61', '11');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (317, 'A uniform flexible rope of length $L$ hangs from its upper end. Under the local wave-speed approximation, how long does a transverse pulse take to go from the free lower end to the support?', 'B', 'waves_optics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Integrate the local time increment $dy/\sqrt{gy}$. The integral from zero to $L$ is $2\sqrt{L/g}$, finite even though the speed tends to zero at the bottom.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2023 61', '12');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (317, 'A', '$\sqrt{L/g}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (317, 'B', '$2\sqrt{L/g}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (317, 'C', '$\sqrt{2L/g}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (317, 'D', '$\sqrt{L/g}/2$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (317, 1, 'At height $y$ above the free end, the tension supports the rope below.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (317, 2, 'With mass per length $\mu$, $v=\sqrt{T/\mu}=\sqrt{gy}$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (317, 'NSEP 2023 61', '12');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (318, 'At one listening point two loudspeakers separately register 80 dB and 85 dB. What level results when both emit incoherent sound simultaneously?', 'B', 'waves_optics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Relative to the louder speaker the combined intensity factor is $1+10^{-0.5}$. The level is $85+10\log_{10}(1+10^{-0.5})\approx86.2$ dB.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2023 61', '14');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (318, 'A', '82.5 dB');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (318, 'B', '86.2 dB');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (318, 'C', '88.0 dB');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (318, 'D', '165 dB');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (318, 1, 'Add the physical intensities before converting to decibels.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (318, 2, 'The quieter speaker contributes $10^{-5/10}$ times the louder one''s intensity.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (318, 'NSEP 2023 61', '14');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (319, 'A heat engine of efficiency $\eta_1$ sends all its waste heat to a second engine of efficiency $\eta_2$. What fraction of the original input heat emerges as total work?', 'C', 'thermodynamics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The first engine delivers $\eta_1$ units of work and passes $1-\eta_1$ units of heat onward. The second contributes $(1-\eta_1)\eta_2$, giving the stated sum.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2023 61', '17');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (319, 'A', '$\eta_1+\eta_2$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (319, 'B', '$\eta_1\eta_2$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (319, 'C', '$\eta_1+(1-\eta_1)\eta_2$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (319, 'D', '$(1-\eta_1)(1-\eta_2)$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (319, 1, 'Choose one unit of input heat.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (319, 2, 'The second engine receives only the fraction the first rejects.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (319, 'NSEP 2023 61', '17');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (320, 'An ideal air bubble of radius 2.0 mm rises from 12 m depth at 281 K to the surface at 289 K. Use atmospheric pressure 101 kPa, water density 1000 kg/m$^3$ and $g=9.8$ m/s$^2$. Neglect surface tension and gas exchange. Estimate its final radius.', 'B', 'thermodynamics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The starting pressure is $101+117.6=218.6$ kPa. Thus $r_f=2[(218.6/101)(289/281)]^{1/3}$ mm, about 2.61 mm.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2023 61', '18');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (320, 'A', '2.00 mm');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (320, 'B', '2.61 mm');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (320, 'C', '3.00 mm');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (320, 'D', '4.45 mm');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (320, 1, 'Use absolute pressure at both depths.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (320, 2, 'For a fixed gas amount, $Pr^3/T$ is constant.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (320, 'NSEP 2023 61', '18');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (321, 'A 30 cm pipe open at both ends and a 23 cm pipe closed at one end have equal diameters. Both first overtones are 1100 Hz. Assuming a common length correction $e$ at each open end, find the sound speed.', 'D', 'waves_optics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Substitute the open-pipe wavelength into the other equation to get $22.5+1.5e=23+e$. Then $e=1$ cm and $\lambda=0.32$ m. The speed is $1100(0.32)=352$ m/s.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2023 61', '20');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (321, 'A', '330 m/s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (321, 'B', '340 m/s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (321, 'C', '308 m/s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (321, 'D', '352 m/s');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (321, 1, 'The first overtones are the second harmonic and the third harmonic respectively.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (321, 2, 'In centimeters, $\lambda=30+2e$ and $3\lambda/4=23+e$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (321, 'NSEP 2023 61', '20');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (322, 'An ideal gas of $n$ moles at temperature $T$ and pressure $P$ is cooled at fixed volume until its pressure is $P/4$. It then expands at that pressure until it returns to $T$. How much work does it do overall?', 'B', 'thermodynamics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Write $V_i=nRT/P$. The gas expands from $V_i$ to $4V_i$ at $P/4$, doing work $(P/4)(3V_i)=3nRT/4$.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2023 61', '22');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (322, 'A', '$nRT/4$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (322, 'B', '$3nRT/4$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (322, 'C', '$nRT$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (322, 'D', 'Zero');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (322, 1, 'Only the expansion produces boundary work.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (322, 2, 'The volume at the end is four times the initial volume.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (322, 'NSEP 2023 61', '22');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (323, 'A spherical blackbody star of radius $R_s$ and temperature $T$ shines on a planet of radius $R_p$ at a much larger distance $r$. How much power reaches the planet before reflection? Use Stefan''s constant $\sigma$.', 'A', 'thermodynamics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Luminosity $4\pi R_s^2\sigma T^4$ divided by $4\pi r^2$ gives the flux. Multiplying by $\pi R_p^2$ gives $\pi\sigma T^4R_s^2R_p^2/r^2$.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2023 61', '23');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (323, 'A', '$\pi\sigma T^4 R_s^2 R_p^2/r^2$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (323, 'B', '$4\pi\sigma T^4 R_s^2 R_p^2/r^2$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (323, 'C', '$\pi\sigma T^4 R_s^2 R_p^2/(4r^2)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (323, 'D', '$\pi\sigma T^4 R_p^2$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (323, 1, 'Spread the stellar luminosity over a sphere of radius $r$.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (323, 2, 'The planet intercepts light over a projected disk.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (323, 'NSEP 2023 61', '23');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (324, 'A tiny fixed electric dipole of moment $p$ points along positive $x$ in a field $E_x=c/x$ for $x>0$. What is its net force component $F_x$ to first order in its length?', 'B', 'electromagnetism', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Since $U=-pc/x$, the force is $-dU/dx=-pc/x^2$. It points toward the stronger field.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2023 61', '26');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (324, 'A', '$cp/x^2$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (324, 'B', '$-cp/x^2$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (324, 'C', '$cp/x$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (324, 'D', 'Zero');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (324, 1, 'The positive end is in a weaker field.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (324, 2, 'Differentiate the potential energy $U=-pE_x$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (324, 'NSEP 2023 61', '26');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (325, 'An isolated conducting sphere is at 450 V relative to infinity. A point 15 cm beyond its surface is at 300 V. With $k=9.0\times10^9$ in SI units, how much energy does the sphere store?', 'D', 'electromagnetism', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The ratio $450/300=(R+0.15)/R$ gives $R=0.30$ m. The charge is $450(0.30)/k=15$ nC. The energy is $15\times10^{-9}(450)/2=3.375$ microjoules.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2023 61', '28');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (325, 'A', '6.750 microjoules');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (325, 'B', '1.125 microjoules');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (325, 'C', '0.3375 microjoules');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (325, 'D', '3.375 microjoules');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (325, 1, 'Use the potential ratio to infer the radius.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (325, 2, 'Find $Q$ from $V=kQ/R$, then use $U=QV/2$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (325, 'NSEP 2023 61', '28');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (326, 'A semiconductor first exhibits photoconductivity as the incident wavelength falls just below 2480 nm. Estimate the band gap using $hc=1240$ eV nm.', 'C', 'modern_physics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The onset requires $E_g=hc/\lambda$. Substituting in eV and nm gives $1240/2480=0.50$ eV.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2023 61', '30');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (326, 'A', '1.00 eV');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (326, 'B', '2.00 eV');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (326, 'C', '0.50 eV');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (326, 'D', '0.25 eV');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (326, 1, 'A threshold photon has just enough energy for the transition.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (326, 2, 'Divide $hc$ by the threshold wavelength.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (326, 'NSEP 2023 61', '30');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (327, 'An ideal series RLC circuit has the same impedance magnitude at two distinct positive frequencies $f_1$ and $f_2$. What is the resonance frequency?', 'C', 'electromagnetism', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Adding the two reactances gives $L(\omega_1+\omega_2)=(1/\omega_1+1/\omega_2)/C$. Cancel the common sum to get $\omega_1\omega_2=1/(LC)=\omega_0^2$. Hence $f_0=\sqrt{f_1 f_2}$.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2023 61', '34');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (327, 'A', '$(f_1+f_2)/2$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (327, 'B', '$2f_1f_2/(f_1+f_2)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (327, 'C', '$\sqrt{f_1 f_2}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (327, 'D', '$\sqrt{f_1^2+f_2^2}$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (327, 1, 'The reactance increases monotonically through zero.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (327, 2, 'At the two frequencies, $\omega L-1/(\omega C)$ must have opposite signs and equal magnitudes.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (327, 'NSEP 2023 61', '34');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (328, 'A horizontal force $F$ pulls through the axle of a uniform solid cylinder of mass $M$ on level ground. What minimum static friction coefficient permits rolling without slipping?', 'C', 'mechanics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The torque equation gives $f=Ma/2$. Substitution gives $F=3Ma/2$, so $f=F/3$. The minimum coefficient is $f/(Mg)=F/(3Mg)$.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2023 61', '35');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (328, 'A', '$2F/(3Mg)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (328, 'B', '$F/(2Mg)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (328, 'C', '$F/(3Mg)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (328, 'D', '$F/(Mg)$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (328, 1, 'Only friction provides torque about the center.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (328, 2, 'Use $fR=(MR^2/2)(a/R)$ together with $F-f=Ma$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (328, 'NSEP 2023 61', '35');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (329, 'A stationary hydrogen atom emits one photon in a transition from $n=5$ to $n=1$. Estimate its recoil speed. Use $E_n=-13.6/n^2$ eV, atom mass $1.67\times10^{-27}$ kg, $1$ eV $=1.60\times10^{-19}$ J and $c=3.0\times10^8$ m/s.', 'A', 'modern_physics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The photon carries about $13.6(1-1/25)=13.056$ eV. Dividing its energy in joules by $Mc$ gives $v\approx4.17$ m/s.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2023 61', '36');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (329, 'A', '4.2 m/s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (329, 'B', '0.42 m/s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (329, 'C', '42 m/s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (329, 'D', '2.1 m/s');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (329, 1, 'Find the photon energy, neglecting the small recoil energy.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (329, 2, 'The atom recoils with momentum equal in magnitude to $E_\gamma/c$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (329, 'NSEP 2023 61', '36');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (330, 'For an optical fiber in air, what does a larger numerical aperture directly indicate?', 'D', 'waves_optics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'A larger sine means a larger acceptance half-angle, so the fiber can collect light over a wider range of incident directions.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2023 61', '38');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (330, 'A', 'Less absorption per meter');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (330, 'B', 'A higher frequency of light');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (330, 'C', 'A shorter physical fiber');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (330, 'D', 'A wider cone of accepted rays');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (330, 1, 'Think about the limiting direction for light entering the core.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (330, 2, 'Numerical aperture in air equals the sine of the acceptance half-angle.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (330, 'NSEP 2023 61', '38');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (331, 'Why do heavy stable nuclei typically contain more neutrons than protons?', 'B', 'modern_physics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Protons repel one another electrically. Additional neutrons contribute to the attractive nuclear interaction without adding to that Coulomb repulsion, favoring a neutron excess in heavy stable nuclei.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2023 61', '39');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (331, 'A', 'Neutrons cancel proton charge');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (331, 'B', 'Neutrons add nuclear binding without additional electric repulsion');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (331, 'C', 'Gravity dominates at large mass number');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (331, 'D', 'Protons have no strong interaction');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (331, 1, 'Compare the electric charges of the two nucleons.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (331, 2, 'Consider what happens to Coulomb repulsion as proton number increases.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (331, 'NSEP 2023 61', '39');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (332, 'An ideal point source is at the principal focus of a concave mirror. In the paraxial approximation, what is the shape of the reflected wavefront?', 'D', 'waves_optics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The reflected rays are parallel to the principal axis. Their common perpendicular surfaces are planes, so the outgoing wavefront is plane.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2023 61', '41');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (332, 'A', 'Cylindrical');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (332, 'B', 'Spherical about the focus');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (332, 'C', 'Spherical about the mirror''s center of curvature');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (332, 'D', 'Plane');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (332, 1, 'Trace the reflected rays from a focus.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (332, 2, 'Wavefronts are perpendicular to the propagation direction.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (332, 'NSEP 2023 61', '41');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (333, 'An electron and a positron, each of mass $m$, annihilate at rest into two photons. What wavelength does each photon have?', 'A', 'modern_physics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The photons share $2mc^2$ equally because their momenta are equal in magnitude. Each has energy $mc^2=hc/\lambda$, hence $\lambda=h/(mc)$.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2023 61', '43');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (333, 'A', '$h/(mc)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (333, 'B', '$h/(2mc)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (333, 'C', '$2h/(mc)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (333, 'D', '$h/(4mc)$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (333, 1, 'The initial total momentum vanishes.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (333, 2, 'The two photons must have opposite momenta of equal magnitude.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (333, 'NSEP 2023 61', '43');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (334, 'A beam of power 6.0 mW strikes a perfect mirror normally over 1.0 mm$^2$. Find the radiation pressure for $c=3.0\times10^8$ m/s.', 'D', 'modern_physics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The intensity is $0.006/10^{-6}=6000$ W/m$^2$. The pressure is $2I/c=12000/(3.0\times10^8)=4.0\times10^{-5}$ Pa.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2023 61', '48');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (334, 'A', '$2.0\times10^{-5}$ Pa');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (334, 'B', '$4.0\times10^{-8}$ Pa');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (334, 'C', '$2.0\times10^{-2}$ Pa');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (334, 'D', '$4.0\times10^{-5}$ Pa');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (334, 1, 'Convert the illuminated area to square meters.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (334, 2, 'Reflection reverses photon momentum, doubling the pressure compared with absorption.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (334, 'NSEP 2023 61', '48');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (335, 'A ball launched straight up has half its launch speed when it has risen a distance $h$. With constant gravity and no air resistance, how high above its starting point does it go?', 'B', 'mechanics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'At half speed the ball retains a quarter of its starting kinetic energy. Thus $mgh$ is three quarters of the total available energy, giving a peak rise of $4h/3$.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2022A', '1');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (335, 'A', '$5h/4$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (335, 'B', '$4h/3$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (335, 'C', '$3h/2$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (335, 'D', '$2h$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (335, 1, 'Kinetic energy is proportional to the square of speed.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (335, 2, 'Find what fraction of the initial kinetic energy has become potential energy at $h$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (335, 'F=ma 2022A', '1');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (336, 'At 60 mph a driver can just stop at an obstacle under constant braking. Starting to brake at the same spot at 70 mph, with the same deceleration, how fast would the car be moving at the obstacle?', 'D', 'mechanics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Since $v_f^2=v_i^2-2ad$ for deceleration magnitude $a$, the squared impact speed is $70^2-60^2=1300$ in mph squared. Its square root is about 36 mph.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2022A', '2');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (336, 'A', '10 mph');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (336, 'B', '14 mph');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (336, 'C', '28 mph');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (336, 'D', '36 mph');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (336, 1, 'Both runs cover the same braking distance.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (336, 2, 'The decrease in squared speed is the same for both runs.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (336, 'F=ma 2022A', '2');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (337, 'A block moving at 5 m/s strikes a stationary block of equal mass on a frictionless line. The first block continues forward at 2 m/s. What percentage of the initial kinetic energy is lost?', 'C', 'mechanics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The second block moves at $5-2=3$ m/s. The retained energy fraction is $(2^2+3^2)/5^2=13/25$, so the lost fraction is $12/25$, or 48 percent.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2022A', '3');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (337, 'A', '16 percent');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (337, 'B', '42 percent');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (337, 'C', '48 percent');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (337, 'D', '52 percent');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (337, 1, 'Use momentum conservation to find the second block''s final speed.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (337, 2, 'Equal masses allow you to compare sums of squared speeds.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (337, 'F=ma 2022A', '3');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (338, 'A uniform solid sphere of mass 1.0 kg and radius 0.10 m rolls without slipping. Its center moves at 1.0 m/s. Find the total kinetic energy.', 'C', 'mechanics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Translation contributes $mv^2/2=0.50$ J. Rotation contributes $I\omega^2/2=mv^2/5=0.20$ J. The total is 0.70 J.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2022A', '5');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (338, 'A', '0.20 J');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (338, 'B', '0.50 J');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (338, 'C', '0.70 J');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (338, 'D', '1.00 J');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (338, 1, 'Add translational and rotational energy.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (338, 2, 'For a solid sphere $I=2mR^2/5$ and rolling requires $\omega=v/R$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (338, 'F=ma 2022A', '5');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (339, 'A pendulum bob of mass $m$ is attached to a light rigid rod. It is released from rest with the rod horizontal. Ignoring losses, what is the greatest tension during the swing?', 'D', 'mechanics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'At the bottom the radial equation is $T-mg=mv^2/L$. Substituting the energy result yields $T=mg+2mg=3mg$.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2022A', '6');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (339, 'A', '$mg$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (339, 'B', '$2mg$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (339, 'C', '$4mg$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (339, 'D', '$3mg$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (339, 1, 'Both speed and the radial component of weight opposing the rod are greatest at the bottom.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (339, 2, 'The bob falls by one rod length $L$, giving $v^2=2gL$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (339, 'F=ma 2022A', '6');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (340, 'Each end of a horizontal rod of length $2L$ hangs from a vertical string of length $L$. The ceiling supports are $2L$ apart. The rod is displaced slightly along its length with the strings parallel, then released. Find the small-oscillation period.', 'A', 'shm', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'There is no rotation of the rod. Its center follows a circular arc of radius $L$, with tangential acceleration $-g\sin\theta$. For small angles the angular frequency is $\sqrt{g/L}$, giving $2\pi\sqrt{L/g}$.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2022A', '10');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (340, 'A', '$2\pi\sqrt{L/g}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (340, 'B', '$2\pi\sqrt{2L/g}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (340, 'C', '$2\pi\sqrt{4L/(3g)}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (340, 'D', '$2\pi\sqrt{7L/(6g)}$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (340, 1, 'By symmetry both strings swing through equal angles.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (340, 2, 'The rod stays horizontal, so every point follows the same arc up to a translation.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (340, 'F=ma 2022A', '10');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (341, 'Two identical spherical planets of mass $M$ and radius $R$ are fixed with centers $4R$ apart. A probe coasts straight from the near surface of one toward the other. What launch speed is the threshold for crossing the midpoint?', 'D', 'gravitation', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Initial potential per mass is $-4GM/(3R)$ and midpoint potential is $-GM/R$. Set $v^2/2=GM/(3R)$ for the limiting speed. An arbitrarily small excess lets the probe cross.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2022A', '11');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (341, 'A', '$\sqrt{GM/R}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (341, 'B', '$\sqrt{GM/(2R)}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (341, 'C', '$\sqrt{2GM/R}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (341, 'D', '$\sqrt{2GM/(3R)}$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (341, 1, 'The potential barrier peaks at the midpoint.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (341, 2, 'Add both planets'' potentials at distances $R,3R$ initially and $2R,2R$ at the midpoint.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (341, 'F=ma 2022A', '11');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (342, 'An egg is thrown at speed $v$ toward a vertical wall a horizontal distance $d$ away. With $v^2>gd$ and negligible drag, which launch angle above horizontal maximizes its impact height?', 'B', 'mechanics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The height is $du-gd^2(1+u^2)/(2v^2)$. Its derivative with respect to $u$ is $d-gd^2u/v^2$. The quadratic opens downward, so the maximum occurs at $u=v^2/(gd)$.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2022A', '15');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (342, 'A', '$\tan\theta=gd/v^2$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (342, 'B', '$\tan\theta=v^2/(gd)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (342, 'C', '$\sin\theta=gd/v^2$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (342, 'D', '$\tan\theta=2v^2/(gd)$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (342, 1, 'Substitute the arrival time $d/(v\cos\theta)$ into vertical displacement.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (342, 2, 'Write the height as a quadratic in $u=\tan\theta$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (342, 'F=ma 2022A', '15');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (343, 'A uniform pencil with a regular hexagonal cross section rests on one face. A horizontal push through its center perpendicular to its axis increases slowly. What limiting static friction coefficient allows tipping about the leading edge before sliding?', 'D', 'mechanics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'At tipping, $F\sqrt{3}s/2=mg s/2$. The floor must provide friction $F=mg/\sqrt{3}$, so the limiting coefficient is $1/\sqrt{3}$.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2022A', '16');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (343, 'A', '$1/3$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (343, 'B', '$1/2$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (343, 'C', '$\sqrt{3}/2$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (343, 'D', '$1/\sqrt{3}$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (343, 1, 'Take moments about the edge of the supporting face.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (343, 2, 'For side length $s$, the center is $\sqrt{3}s/2$ above the table and $s/2$ behind the edge.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (343, 'F=ma 2022A', '16');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (344, 'At its farthest point from a planet of mass $M$, a satellite is a distance $d$ from the center and moves at $\sqrt{GM/d}/2$. What is the area enclosed by its elliptical orbit?', 'B', 'gravitation', 5, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'From $1/(4d)=2/d-1/a$, obtain $a=4d/7$. The near distance is $2a-d=d/7$, so $b=d/\sqrt{7}$. The area is $\pi ab=4\pi d^2/(7\sqrt{7})$.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2022A', '24');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (344, 'A', '$8\pi d^2/(7\sqrt{7})$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (344, 'B', '$4\pi d^2/(7\sqrt{7})$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (344, 'C', '$\pi d^2/4$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (344, 'D', '$4\pi d^2/7$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (344, 1, 'Find the semimajor axis $a$ using the vis-viva equation.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (344, 2, 'The near and far distances sum to $2a$ and their product is $b^2$, where $b$ is the semiminor axis.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (344, 'F=ma 2022A', '24');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (345, 'A uniform rubber band of mass $m$ encircles a vertical cylinder horizontally under tension $T$. What minimum static friction coefficient keeps it from slipping down?', 'A', 'mechanics', 5, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The normal load on an element is $T\,d\theta$. Adding load magnitudes around the circumference gives $2\pi T$. Available upward friction is $\mu_s 2\pi T$, so the threshold is $mg/(2\pi T)$.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2022A', '25');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (345, 'A', '$mg/(2\pi T)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (345, 'B', '$mg/T$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (345, 'C', '$mg/(\pi T)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (345, 'D', '$2\pi mg/T$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (345, 1, 'Examine a short arc subtending angle $d\theta$ at the cylinder axis.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (345, 2, 'The inward resultant of the two tangential tensions has magnitude $T\,d\theta$ to first order.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (345, 'F=ma 2022A', '25');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (346, 'Equal wheels roll without slip around concentric circles during a left turn. The inner wheel follows a radius of 9.60 m and the tracks are 1.74 m apart. What is the inner wheel’s spin rate divided by the outer wheel’s?', 'D', 'mechanics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Both wheels turn through the bend in the same time. Their path speeds and hence spin rates scale with path radius. The ratio is $9.60/(9.60+1.74)=0.847$.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2016', '1');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (346, 'A', '0.630');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (346, 'B', '0.708');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (346, 'C', '0.815');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (346, 'D', '0.847');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (346, 1, 'Compare the arc lengths for the same turn angle.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (346, 2, 'The outer radius is the inner radius plus the track separation.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (346, 'F=ma 2016', '1');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (347, 'A uniform cylinder floats with equal thirds of its volume in air, oil and water. Oil and water densities are 800 and 1000 kg/m$^3$. More oil is poured in until the cylinder floats clear of the water. What fraction of its volume is now in oil? Ignore air buoyancy.', 'B', 'fluids', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Initial equilibrium gives $\rho=(800+1000)/3=600$ kg/m$^3$. With only oil supporting the cylinder, the immersed fraction is $600/800=3/4$.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2016', '2');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (347, 'A', '$3/5$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (347, 'B', '$3/4$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (347, 'C', '$2/3$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (347, 'D', '$4/5$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (347, 1, 'Add the two initial buoyant forces.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (347, 2, 'Divide the cylinder density by the oil density.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (347, 'F=ma 2016', '2');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (348, 'A 5 kg book falls from rest through 3 m of air and penetrates 1 m into snow before stopping. Neglect drag and use $g=10$ m/s$^2$. What constant upward force does the snow exert?', 'D', 'mechanics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The kinetic energy change is zero. Gravity does $5\times10\times4=200$ J of work, so snow must do $-200$ J over 1 m. Its force is 200 N upward.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2016', '3');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (348, 'A', '85 N');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (348, 'B', '100 N');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (348, 'C', '150 N');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (348, 'D', '200 N');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (348, 1, 'Consider the entire journey from rest to rest.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (348, 2, 'Gravity acts through 4 m while snow acts through 1 m.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (348, 'F=ma 2016', '3');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (349, 'A bead starts with negligible speed at the highest point of a fixed smooth sphere of diameter $D$. What is its speed when it first loses contact?', 'D', 'mechanics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Write $R=D/2$. Energy gives $v^2=2gR(1-\cos\theta)$, while radial motion gives $v^2=gR\cos\theta$ at release. Thus $\cos\theta=2/3$ and $v=\sqrt{gD/3}$.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2016', '9');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (349, 'A', '$\sqrt{gD}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (349, 'B', '$\sqrt{2gD/3}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (349, 'C', '$\sqrt{gD/2}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (349, 'D', '$\sqrt{gD/3}$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (349, 1, 'At separation the normal force vanishes.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (349, 2, 'Express both the vertical drop and the radial weight component using the polar angle $\theta$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (349, 'F=ma 2016', '9');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (350, 'Geometrically similar cube-shaped cars have equal density and engine power proportional to mass $m$. Drag is proportional to frontal area times speed squared. If drag alone limits the top speed, how does that speed scale?', 'A', 'mechanics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Area scales as $m^{2/3}$. At top speed $m\propto m^{2/3}v^3$, so $v^3\propto m^{1/3}$ and $v\propto m^{1/9}$.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2016', '11');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (350, 'A', '$m^{1/9}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (350, 'B', '$m^{1/7}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (350, 'C', '$m^{1/3}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (350, 'D', '$m^{2/3}$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (350, 1, 'Express the side length in terms of mass.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (350, 2, 'Power is drag force times speed.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (350, 'F=ma 2016', '11');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (351, 'A rigid block floats in an incompressible liquid in a lift. The lift begins accelerating uniformly upward. After transients settle, what happens to the fraction of the block below the surface?', 'C', 'fluids', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Equilibrium requires $\rho_{l}V_{\rm sub}(g+a)=\rho_b V(g+a)$. The common acceleration cancels, leaving the same density ratio as before.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2016', '12');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (351, 'A', 'It increases');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (351, 'B', 'It decreases');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (351, 'C', 'It stays the same');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (351, 'D', 'It depends on whether the lift is moving up or down');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (351, 1, 'Use the lift frame.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (351, 2, 'Replace $g$ by $g+a$ in both forces.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (351, 'F=ma 2016', '12');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (352, 'A truck travels steadily at 10 m/s. A ball leaves the rear edge horizontally at 8 m/s backwards relative to the truck, 1.25 m above the road. How far behind the rear edge is it at landing? Take $g=10$ m/s$^2$ and neglect drag.', 'C', 'mechanics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The fall takes $\sqrt{2(1.25)/10}=0.50$ s. The relative speed stays 8 m/s, giving a gap of $8(0.50)=4.0$ m.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2016', '16');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (352, 'A', '0.50 m');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (352, 'B', '1.0 m');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (352, 'C', '4.0 m');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (352, 'D', '5.0 m');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (352, 1, 'Use the frame of the truck.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (352, 2, 'The vertical motion determines the flight time.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (352, 'F=ma 2016', '16');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (353, 'A rotor starts from rest, accelerates at $\pi/75$ rad/s$^2$ to $\pi/15$ rad/s, cruises, then brakes at the same acceleration magnitude to rest. It turns exactly three revolutions. Find the total time.', 'D', 'mechanics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Each ramp lasts $(\pi/15)/(\pi/75)=5$ s. For total time $T$, the area is $(\pi/15)(T-5)=6\pi$. Hence $T=95$ s.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2016', '18');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (353, 'A', '80 s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (353, 'B', '85 s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (353, 'C', '90 s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (353, 'D', '95 s');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (353, 1, 'Sketch angular speed against time.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (353, 2, 'The area of the two triangular sections equals one rectangle of width 5 s.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (353, 'F=ma 2016', '18');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (354, 'A uniform regular hexagonal plate has mass $m$ and side $a$. Find its moment of inertia about the in-plane line through opposite vertices. A uniform equilateral triangle of mass $M$ and side $a$ has inertia $Ma^2/8$ about an edge.', 'B', 'mechanics', 6, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Each triangle has mass $M=m/6$ and altitude $h=\sqrt{3}a/2$. The four edge contributions are each $Ma^2/8$. For each remaining triangle the parallel-axis shift adds $M[(2h/3)^2-(h/3)^2]=Ma^2/4$. The total is $6Ma^2/8+2Ma^2/4=5ma^2/24$.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2016', '24');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (354, 'A', '$ma^2/6$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (354, 'B', '$5ma^2/24$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (354, 'C', '$17ma^2/72$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (354, 'D', '$19ma^2/72$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (354, 1, 'Split the plate into six equilateral triangles.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (354, 2, 'Four triangles touch the axis along an edge. For the other two, shift the axis from the parallel edge to the opposite vertex.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (354, 'F=ma 2016', '24');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (355, 'Three students measure a rod. A uses one reading with 2 mm standard uncertainty. B adds two independent readings with 2 mm uncertainty each. C adds two independent readings with 1 mm uncertainty each. Rank their results from smallest to largest standard uncertainty.', 'A', 'experimental_physics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The uncertainties in mm are $2$ for A, $\sqrt{2^2+2^2}=2\sqrt{2}$ for B and $\sqrt{1^2+1^2}=\sqrt{2}$ for C. Thus $C<A<B$.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2016', '25');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (355, 'A', '$C<A<B$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (355, 'B', '$A<C<B$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (355, 'C', '$A=C<B$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (355, 'D', '$C<A=B$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (355, 1, 'For independent errors, add variances.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (355, 2, 'Take the square root after summing the squared uncertainties.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (355, 'F=ma 2016', '25');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (356, 'All four numbers in $(1273.43-51.7052+745)\times21$ are measured values. Which result explicitly shows the justified precision?', 'B', 'experimental_physics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The bracket gives $1966.7248$, precise to the units place. Multiplying before rounding gives $41301.2208$. The factor $21$ limits the result to two significant figures, so report $4.1\times10^4$.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2015 P105', '1');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (356, 'A', '$41301.2208$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (356, 'B', '$4.1\times10^4$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (356, 'C', '$4.13\times10^4$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (356, 'D', '$4.1301\times10^4$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (356, 1, 'Keep guard digits until the final rounding.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (356, 2, 'How many significant digits does the multiplier have?');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (356, 'NSEP 2015 P105', '1');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (357, 'A rigid object rolls up a slope without slipping or losing energy. Its initial centre speed is $v$ and it stops after rising $3v^2/(4g)$. Which uniform object fits?', 'D', 'mechanics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Energy conservation gives $mgh=(m+I/R^2)v^2/2$. The specified height requires $I/(mR^2)=1/2$, the value for a solid disc.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2015 P105', '2');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (357, 'A', 'Solid sphere');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (357, 'B', 'Thin hoop');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (357, 'C', 'Thin spherical shell');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (357, 'D', 'Solid disc');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (357, 1, 'Include the kinetic energy of rotation.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (357, 2, 'At the foot of the slope, $\omega=v/R$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (357, 'NSEP 2015 P105', '2');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (358, 'A 10 g particle starts at rest at $(0,4)$ m. Its constant acceleration has magnitude $0.5$ m/s$^2$ and points $30^\circ$ above the positive $x$ axis. Find $L_z$ about the origin after 2 s in SI units.', 'B', 'mechanics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The speed reaches 1 m/s. Only the initial position contributes to the cross product, giving $L_z=-4(0.010)\cos30^\circ=-0.02\sqrt{3}$ kg m$^2$/s.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2015 P105', '3');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (358, 'A', '$-0.01\sqrt{3}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (358, 'B', '$-0.02\sqrt{3}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (358, 'C', '$0$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (358, 'D', '$-20\sqrt{3}$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (358, 1, 'The displacement from the starting point is parallel to the momentum.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (358, 2, 'Use $L_z=x_0p_y-y_0p_x$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (358, 'NSEP 2015 P105', '3');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (359, 'A ball drops from rest at height $H$. A fixed incline redirects it horizontally in an elastic bounce at height $h$. Which $h$ maximizes the time from release to ground contact?', 'D', 'mechanics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The time is $\sqrt{2/g}(\sqrt{H-h}+\sqrt{h})$. Its square increases with $h(H-h)$, which peaks at $h=H/2$.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2015 P105', '4');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (359, 'A', '$H$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (359, 'B', '$3H/4$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (359, 'C', '$H/4$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (359, 'D', '$H/2$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (359, 1, 'Both stages start with zero vertical speed.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (359, 2, 'Write the total time as a sum of square roots.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (359, 'NSEP 2015 P105', '4');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (360, 'A uniform wire of length $l$ forms a semicircular arc. It swings in its vertical plane about one endpoint. What is $\omega^2$ for small oscillations?', 'B', 'shm', 6, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'With $R=l/\pi$, the pivot-to-centroid distance is $d=R\sqrt{1+4/\pi^2}$. Averaging over the semicircle gives $I=2mR^2$. Thus $\omega^2=mgd/I=g\sqrt{\pi^2+4}/(2l)$.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2015 P105', '5');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (360, 'A', '$g\pi/(2l)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (360, 'B', '$g\sqrt{\pi^2+4}/(2l)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (360, 'C', '$g(\pi+2)/l$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (360, 'D', '$g(\pi^2+1)/(2\pi l)$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (360, 1, 'The arc centroid is $2R/\pi$ from the circle centre.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (360, 2, 'Average the squared distance $2R^2(1-\cos\theta)$ from the pivot.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (360, 'NSEP 2015 P105', '5');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (361, 'Two soap bubbles share a film. Their outer surfaces have radii $r_1<r_2$ and all films have equal surface tension. What is the radius of curvature of the separating film?', 'D', 'fluids', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'For a soap film the pressure jump is $4\sigma/R$. Subtraction gives $1/R=1/r_1-1/r_2$, hence $R=r_1r_2/(r_2-r_1)$.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2015 P105', '6');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (361, 'A', '$\sqrt{r_1r_2}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (361, 'B', '$\infty$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (361, 'C', '$r_1r_2/(r_1+r_2)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (361, 'D', '$r_1r_2/(r_2-r_1)$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (361, 1, 'Find the excess pressure in each bubble.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (361, 2, 'The film supports the difference between those pressures.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (361, 'NSEP 2015 P105', '6');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (362, 'How many distinct sinusoidal frequencies are needed to express $x(t)=4\cos^2(50t)\sin(500t)$ as a sum?', 'B', 'shm', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Using $2\cos^2(50t)=1+\cos(100t)$ gives $x=2\sin(500t)+\sin(600t)+\sin(400t)$. There are three angular frequencies.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2015 P105', '7');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (362, 'A', '2');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (362, 'B', '3');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (362, 'C', '4');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (362, 'D', '5');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (362, 1, 'Apply the double-angle identity to the squared cosine.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (362, 2, 'Expand the remaining product into a sum.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (362, 'NSEP 2015 P105', '7');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (363, 'A car brakes uniformly to rest. The distances in seconds 3 and 8 are in the ratio $15:13$. It moves 0.25 m in its final second. Find the signed acceleration and initial speed in SI units.', 'C', 'mechanics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The last second gives $|a|/2=0.25$. The ratio becomes $(u-1.25)/(u-3.75)=15/13$. Solving gives $u=20$ m/s and $a=-0.5$ m/s$^2$.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2015 P105', '8');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (363, 'A', '$(-0.1,16)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (363, 'B', '$(-0.2,12)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (363, 'C', '$(-0.5,20)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (363, 'D', '$(-0.5,18)$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (363, 1, 'Run the last second backwards from rest.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (363, 2, 'Use the midpoint speed for each one-second interval.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (363, 'NSEP 2015 P105', '8');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (364, 'A pulse crosses a junction between strings of linear densities 25 and 9 g/m under equal tension. What fraction of its energy reflects?', 'C', 'waves_optics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The impedance ratio is $5:3$. The magnitude of the reflected amplitude relative to the incident amplitude is $(5-3)/(5+3)=1/4$, giving an energy fraction $1/16$.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2015 P105', '11');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (364, 'A', '$9/16$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (364, 'B', '$3/4$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (364, 'C', '$1/16$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (364, 'D', '$1/9$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (364, 1, 'The wave impedance scales as the square root of linear density.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (364, 2, 'Square the amplitude reflection coefficient.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (364, 'NSEP 2015 P105', '11');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (365, 'An ideal gas expands reversibly and adiabatically from 1.000 L to 1.190 L. Its pressure falls from 80 to 60 cm Hg. Which molecular model best fits at ordinary temperatures?', 'C', 'thermodynamics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', '$\gamma=\ln(80/60)/\ln(1.190)\approx1.65$. This is closest to $5/3$, the value for three translational degrees of freedom.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2015 P105', '12');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (365, 'A', 'Nonlinear polyatomic');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (365, 'B', 'Diatomic');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (365, 'C', 'Monatomic');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (365, 'D', 'All three fit equally well');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (365, 1, 'Use $PV^\gamma=\mathrm{constant}$.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (365, 2, 'Take logarithms to extract the exponent.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (365, 'NSEP 2015 P105', '12');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (366, 'Two rods with lengths $l_1,l_2$ and expansion coefficients $a_1,a_2$ are joined in series. For a small uniform temperature rise, what is their combined linear expansion coefficient if the ends are free?', 'D', 'thermodynamics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The total extension is $(l_1a_1+l_2a_2)\Delta T$. Equating this to $(l_1+l_2)a_{\rm eff}\Delta T$ gives the length-weighted mean in D.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2015 P105', '13');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (366, 'A', '$(a_1+a_2)/2$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (366, 'B', '$\sqrt{a_1a_2}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (366, 'C', '$(l_1a_2+l_2a_1)/(l_1+l_2)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (366, 'D', '$(l_1a_1+l_2a_2)/(l_1+l_2)$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (366, 1, 'Add the changes in length.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (366, 2, 'Divide by the total initial length and temperature rise.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (366, 'NSEP 2015 P105', '13');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (367, 'A yo-yo has the inertia of a uniform disc of radius $R$. A fixed string unwinds without slipping from its light axle of radius $b$. If it descends at acceleration $g/9$, find $R/b$.', 'C', 'mechanics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Eliminating tension gives $g/a=1+I/(mb^2)=1+R^2/(2b^2)$. Setting this to 9 gives $R/b=4$.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2015 P105', '14');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (367, 'A', '2');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (367, 'B', '3');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (367, 'C', '4');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (367, 'D', '5');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (367, 1, 'Use $mg-T=ma$.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (367, 2, 'The torque is $Tb$ and angular acceleration is $a/b$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (367, 'NSEP 2015 P105', '14');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (368, 'A spring scale supports a massless frictionless pulley. A light rope carries 5 kg on one side and 3 kg on the other. What does the scale read in kg-equivalent while the masses accelerate?', 'B', 'mechanics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The acceleration is $(5-3)g/(5+3)=g/4$. The rope tension is $5(g-g/4)=3.75g$ in SI units. The scale supports $2T$, so it reads 7.5 kg.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2015 P105', '15');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (368, 'A', '8.0');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (368, 'B', '7.5');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (368, 'C', '2.0');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (368, 'D', '4.0');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (368, 1, 'Find the acceleration of the heavier mass.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (368, 2, 'Both rope segments pull down on the pulley.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (368, 'NSEP 2015 P105', '15');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (369, 'Two identical particles of mass $m$ and positive charge $q$ rotate at opposite ends of a light rod about its perpendicular bisector. What is the ratio of magnetic dipole moment to angular momentum?', 'B', 'electromagnetism', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'At orbital radius $r$, the combined moment is $2(q\omega/2\pi)\pi r^2=q\omega r^2$. Dividing by $2mr^2\omega$ gives $q/(2m)$.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2015 P105', '17');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (369, 'A', '$q/m$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (369, 'B', '$q/(2m)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (369, 'C', '$2q/m$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (369, 'D', '$q/(4m)$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (369, 1, 'Treat each orbit as a current loop.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (369, 2, 'One particle contributes current $q\omega/(2\pi)$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (369, 'NSEP 2015 P105', '17');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (370, 'A water jet of speed $v$ strikes a flat plate moving away along the jet at speed $V<v$. Water then streams sideways relative to the plate. For fixed density and jet area, how does the force scale?', 'D', 'fluids', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The plate intercepts mass $\rho A(v-V)$ per second. Each kilogram loses normal velocity $v-V$, giving $F=\rho A(v-V)^2$.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2015 P105', '18');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (370, 'A', '$v$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (370, 'B', '$v^2$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (370, 'C', '$v-V$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (370, 'D', '$(v-V)^2$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (370, 1, 'Work in the frame moving with the plate.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (370, 2, 'Both the arrival rate and momentum change depend on relative speed.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (370, 'NSEP 2015 P105', '18');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (371, 'Light from air enters a flat fibre end normal to its axis. The core and cladding indices satisfy $n_1>n_2$ and $n_1^2-n_2^2<1$. For a meridional ray, what is the sine of the largest acceptance angle to the axis?', 'D', 'waves_optics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Snell’s law at entry gives $\sin\theta=n_1\sin r$. Substituting the critical condition gives $\sin\theta_{\max}=n_1\sqrt{1-(n_2/n_1)^2}=\sqrt{n_1^2-n_2^2}$.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2015 P105', '20');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (371, 'A', '$n_2/n_1$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (371, 'B', '$1/n_1$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (371, 'C', '$n_1-n_2$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (371, 'D', '$\sqrt{n_1^2-n_2^2}$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (371, 1, 'At the side wall the incidence angle complements the internal axial angle.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (371, 2, 'At the limit, $\cos r=n_2/n_1$ for internal axial angle $r$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (371, 'NSEP 2015 P105', '20');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (372, 'Two coils with self-inductances $L_1,L_2$ have nonzero mutual inductance. They are wired in series with unspecified polarity. How does their net inductance compare with $L_1+L_2$?', 'D', 'electromagnetism', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Each mutual term contributes $M$ in magnitude. The series inductance is $L_1+L_2\pm2M$, with the sign determined by winding polarity.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2015 P105', '21');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (372, 'A', 'Always equal');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (372, 'B', 'Always larger');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (372, 'C', 'Always smaller');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (372, 'D', 'Either larger or smaller');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (372, 1, 'Each coil induces an emf in the other.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (372, 2, 'Reverse the leads of just one coil.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (372, 'NSEP 2015 P105', '21');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (373, 'A particle of charge $-q$ and mass $m$ moves inside a fixed, uniformly charged solid sphere of radius $R$ and charge $Q>0$. For motion along a diameter, find $\omega^2$. Take $k=1/(4\pi\epsilon_0)$.', 'D', 'shm', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The field at signed displacement $x$ is $kQx/R^3$. Hence $m\ddot x=-kqQx/R^3$. Matching the simple harmonic equation gives $\omega^2=kqQ/(mR^3)$.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2015 P105', '22');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (373, 'A', '$2kqQ/(mR^3)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (373, 'B', '$kqQ/(2mR^3)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (373, 'C', '$3kqQ/(mR^3)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (373, 'D', '$kqQ/(mR^3)$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (373, 1, 'Use Gauss’s law with a concentric sphere.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (373, 2, 'Enclosed charge scales as $r^3$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (373, 'NSEP 2015 P105', '22');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (374, 'A smooth sphere of mass $m_1$ and speed $u$ strikes a stationary smooth sphere of smaller mass $m_2$ elastically. Which quantities determine the largest possible deflection angle of the incident sphere?', 'C', 'mechanics', 5, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The centre moves at $m_1u/(m_1+m_2)$. The incident sphere keeps its centre-frame speed $m_2u/(m_1+m_2)$. The tangent from the origin to this velocity circle gives $\sin\theta_{\max}=m_2/m_1$, independent of speed.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2015 P105', '23');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (374, 'A', '$m_1,u$ only');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (374, 'B', '$m_2,u$ only');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (374, 'C', 'The mass ratio only');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (374, 'D', 'Both masses and $u$ independently');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (374, 1, 'Consider the velocity of the centre of mass.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (374, 2, 'In velocity space the outgoing velocity tip traces a circle in the collision plane.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (374, 'NSEP 2015 P105', '23');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (375, 'A point charge $q$ sits at the centre of a spherical surface. How much outward electric flux crosses its polar cap of half-angle $\theta$?', 'B', 'electromagnetism', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The cap area is $2\pi R^2(1-\cos\theta)$. Its fraction of the full area is $(1-\cos\theta)/2$. Multiply this by the total flux $q/\epsilon_0$.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2015 P105', '24');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (375, 'A', '$q\theta/(2\pi\epsilon_0)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (375, 'B', '$q(1-\cos\theta)/(2\epsilon_0)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (375, 'C', '$q\sin\theta/(4\epsilon_0)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (375, 'D', '$q(1-\cos\theta)/\epsilon_0$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (375, 1, 'The field has equal magnitude everywhere on the sphere.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (375, 2, 'The cap height is $R(1-\cos\theta)$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (375, 'NSEP 2015 P105', '24');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (376, 'Two identical in-phase slits illuminate a point with path difference $\lambda/6$. What fraction of the bright-fringe intensity appears there?', 'D', 'waves_optics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The phase difference is $2\pi/6=\pi/3$. The resultant amplitude relative to its maximum is $\cos(\pi/6)$, so the intensity fraction is $3/4$.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2015 P105', '25');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (376, 'A', '$1/4$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (376, 'B', '$1/2$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (376, 'C', '$\sqrt{3}/2$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (376, 'D', '$3/4$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (376, 1, 'Convert path difference to phase.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (376, 2, 'Intensity is proportional to amplitude squared.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (376, 'NSEP 2015 P105', '25');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (377, 'An external positive point charge is distance $d$ from a point inside an empty closed conducting cavity. At electrostatic equilibrium, how does the field from induced charges there compare with the direct field of the point charge?', 'B', 'electromagnetism', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The potential throughout the charge-free cavity is constant, so the total field vanishes. The induced field cancels the external field exactly and points toward the positive charge.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2015 P105', '26');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (377, 'A', 'Zero');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (377, 'B', 'Equal magnitude, opposite direction');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (377, 'C', 'Equal magnitude, same direction');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (377, 'D', 'Depends on the cavity shape');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (377, 1, 'The cavity wall is equipotential.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (377, 2, 'Superpose the applied and induced fields.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (377, 'NSEP 2015 P105', '26');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (378, 'A long vacuum coaxial line has thin conducting shells of radii $a<b$ carrying equal and opposite currents. Find its inductance per metre.', 'D', 'electromagnetism', 5, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Ampère’s law gives $B=\mu_0 I/(2\pi r)$ between the shells and zero elsewhere. The linked flux per metre is $\int_a^b B\,dr=\mu_0 I\ln(b/a)/(2\pi)$. Divide by $I$.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2015 P105', '27');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (378, 'A', '$\mu_0 a/(2\pi b)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (378, 'B', '$\mu_0\ln(a/b)/(4\pi)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (378, 'C', '$\mu_0\ln(b/a)/(4\pi)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (378, 'D', '$\mu_0\ln(b/a)/(2\pi)$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (378, 1, 'Find the magnetic field between the shells.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (378, 2, 'Integrate the field across a radial strip of unit length.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (378, 'NSEP 2015 P105', '27');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (379, 'A uniformly charged thin spherical shell carries $-2Q$ around a fixed central charge $+Q$. Its radius doubles. How does the electrostatic energy change? Ignore the constant self-energy of the point charge and use Coulomb constant $k$.', 'D', 'electromagnetism', 5, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The shell contributes $2kQ^2/R$ and the interaction contributes $-2kQ^2/R$. They cancel at every radius, so the change is zero.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2015 P105', '32');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (379, 'A', '$-2kQ^2/R$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (379, 'B', '$-kQ^2/R$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (379, 'C', '$kQ^2/R$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (379, 'D', '$0$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (379, 1, 'Include both the shell self-energy and its interaction with the centre.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (379, 2, 'A shell of charge $q$ has self-energy $kq^2/(2R)$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (379, 'NSEP 2015 P105', '32');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (380, 'A primary rainbow ray enters a spherical drop, reflects once inside and exits. With incidence angle $i$ and internal refraction angle $r$ measured from the normals, find its total deviation.', 'B', 'waves_optics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Each refraction contributes $i-r$. Adding both contributions and the reflection gives $2(i-r)+\pi-2r=\pi+2i-4r$.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2015 P105', '33');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (380, 'A', '$2i-4r$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (380, 'B', '$\pi+2i-4r$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (380, 'C', '$2(i-r)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (380, 'D', '$2(\pi+i-2r)$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (380, 1, 'The two refractions give equal turns.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (380, 2, 'The internal reflection turns the ray through $\pi-2r$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (380, 'NSEP 2015 P105', '33');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (381, 'A ruler has evenly spaced millimetre marks. How many 1 mm intervals fit in 1 cm?', 'C', 'experimental_physics', 1, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'A centimetre is 0.01 m and a millimetre is 0.001 m. Their ratio is 10.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2026', '1');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (381, 'A', '1000');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (381, 'B', '100');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (381, 'C', '10');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (381, 'D', '0.1');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (381, 1, 'Compare the two prefixes with a metre.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (381, 2, 'Divide 0.01 by 0.001.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (381, 'PhysicsBowl 2026', '1');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (382, 'A particle speeds up uniformly along a straight 30 m track. Its entry and exit speeds are 10 and 20 m/s. Find the transit time.', 'D', 'mechanics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The mean speed is (10 + 20)/2 = 15 m/s. The time is 30/15 = 2 s.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2026', '2');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (382, 'A', '5 s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (382, 'B', '4 s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (382, 'C', '3 s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (382, 'D', '2 s');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (382, 1, 'Constant acceleration makes speed linear in time.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (382, 2, 'Average the endpoint speeds.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (382, 'PhysicsBowl 2026', '2');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (383, 'How can you double the small-angle period of a simple pendulum while keeping gravity fixed?', 'C', 'shm', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The period is independent of the bob mass. Its ratio to the old period is $\sqrt{L_{new}/L_{old}}$, so doubling it requires four times the length.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2026', '3');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (383, 'A', 'Double the bob mass');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (383, 'B', 'Quadruple the bob mass');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (383, 'C', 'Quadruple the length');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (383, 'D', 'Halve the length');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (383, 1, 'Which variables enter the period formula?');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (383, 2, '$T=2\pi\sqrt{L/g}$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (383, 'PhysicsBowl 2026', '3');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (384, 'A constant net force $F$ acts along a moving particle’s velocity for time $t$, during which it travels distance $x$. What is the increase in momentum?', 'B', 'mechanics', 1, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Newton’s law gives $F=dp/dt$. Integration at constant force gives $\Delta p=Ft$.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2026', '4');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (384, 'A', '$Fx$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (384, 'B', '$Ft$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (384, 'C', '$Ft/m$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (384, 'D', '$mFt$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (384, 1, 'Think of impulse.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (384, 2, 'The area under a force-time curve is the impulse.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (384, 'PhysicsBowl 2026', '4');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (385, 'In the centre-of-mass frame, a 60 kg rock falls toward Earth at 20 m/s. Treat them as isolated and take Earth’s mass as $6.0\times10^{24}$ kg. Find Earth’s speed in m/s.', 'C', 'mechanics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The rock has momentum magnitude 1200 kg m/s. Dividing by Earth’s mass gives $1200/(6.0\times10^{24})=2.0\times10^{-22}$ m/s.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2026', '5');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (385, 'A', '$2.4\times10^{-22}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (385, 'B', '$3.5\times10^{-33}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (385, 'C', '$2.0\times10^{-22}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (385, 'D', '$3.0\times10^{-33}$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (385, 1, 'Total momentum vanishes in this frame.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (385, 2, 'Equate the magnitudes of the two momenta.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (385, 'PhysicsBowl 2026', '5');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (386, 'For constant nonzero acceleration $a$, a graph places time on the vertical axis and velocity on the horizontal axis. What is its slope?', 'D', 'mechanics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The slope is $\Delta t/\Delta v$. Since $a=\Delta v/\Delta t$, this slope equals $1/a$.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2026', '6');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (386, 'A', '$\Delta x$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (386, 'B', '$v$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (386, 'C', '$a$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (386, 'D', '$1/a$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (386, 1, 'Check the order of the axes.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (386, 2, 'Divide the change in time by the change in velocity.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (386, 'PhysicsBowl 2026', '6');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (387, 'A capsule launched vertically returns to its starting height after 9.3 s at $g=9.8$ m/s$^2$. The same tower operates at $g=4.9$ m/s$^2$ with the same peak height. Neglect drag. Find the new flight time.', 'C', 'mechanics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'For fixed height $h$, $T=2\sqrt{2h/g}$. Halving gravity multiplies the time by $\sqrt{2}$, giving about 13.2 s.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2026', '7');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (387, 'A', '4.65 s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (387, 'B', '9.3 s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (387, 'C', '13.2 s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (387, 'D', '18.6 s');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (387, 1, 'Analyse just the fall from the peak.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (387, 2, 'The round trip takes twice the free-fall time.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (387, 'PhysicsBowl 2026', '7');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (388, 'A lift accelerates first upward and then downward at 1.5 m/s$^2$ each time. What is the approximate ratio of a passenger’s first scale reading to the second? Use $g=10$ m/s$^2$.', 'D', 'mechanics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The two forces are $m(10+1.5)$ and $m(10-1.5)$. Their ratio is $11.5/8.5=23/17$.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2026', '8');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (388, 'A', '13/10');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (388, 'B', '1');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (388, 'C', '7/5');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (388, 'D', '23/17');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (388, 1, 'The scale measures the normal force.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (388, 2, 'Use $N-mg=ma$ with upward positive.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (388, 'PhysicsBowl 2026', '8');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (389, 'Two skaters start together at rest on frictionless ice. After pushing apart, the 50 kg skater moves at 2 m/s. How fast does the 75 kg skater move?', 'B', 'mechanics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Equating momentum magnitudes gives 75v = 50 times 2, so v is about 1.33 m/s.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2026', '9');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (389, 'A', '0.75 m/s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (389, 'B', '1.33 m/s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (389, 'C', '2 m/s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (389, 'D', '3 m/s');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (389, 1, 'No net horizontal impulse acts on the pair.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (389, 2, 'The two momenta must cancel.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (389, 'PhysicsBowl 2026', '9');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (390, 'Which property explains why cooling a deep, still freshwater lake from above can leave liquid water below a frozen surface?', 'C', 'thermodynamics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Surface water initially sinks as it cools. Below about 4 degrees Celsius it becomes less dense with further cooling and stays near the surface, where it can freeze.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2026', '10');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (390, 'A', 'Water boils at 100 degrees Celsius at sea level');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (390, 'B', 'Water has a molar mass of 18 g/mol');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (390, 'C', 'Liquid water is densest near 4 degrees Celsius');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (390, 'D', 'Water conducts electricity');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (390, 1, 'Consider whether cooler water sinks.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (390, 2, 'Below 4 degrees Celsius the usual density trend reverses.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (390, 'PhysicsBowl 2026', '10');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (391, 'A ball is thrown straight up and returns to the launch height in still air. Drag opposes the motion throughout. Which stage takes longer?', 'B', 'mechanics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'At any intermediate height, the ball has less kinetic energy on the return trip. Its downward speed is therefore lower there. Covering each height interval takes longer on descent.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2026', '11');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (391, 'A', 'They take equal time');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (391, 'B', 'Descent');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (391, 'C', 'Ascent');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (391, 'D', 'Descent only if the ball reaches terminal speed');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (391, 1, 'Compare speeds at the same height.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (391, 2, 'Mechanical energy decreases with time because drag does negative work.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (391, 'PhysicsBowl 2026', '11');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (392, 'Blocks of masses $m$ and $3m$ are tied by a light cord on a smooth horizontal floor. A horizontal force $F$ on the lighter block pulls both along. What is the tension?', 'C', 'mechanics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The acceleration is $F/(4m)$. The cord pulls the heavier mass with $3mF/(4m)=3F/4$.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2026', '12');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (392, 'A', '$F/4$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (392, 'B', '$F/2$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (392, 'C', '$3F/4$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (392, 'D', '$F$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (392, 1, 'First treat both masses as a system.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (392, 2, 'Tension alone accelerates the heavier block.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (392, 'PhysicsBowl 2026', '12');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (393, 'A star radiates approximately as a blackbody. As its surface cools, how does the wavelength at the peak of its spectrum per unit wavelength change?', 'B', 'modern_physics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Wien’s law gives $\lambda_{max}=b/T$. Reducing absolute temperature increases the peak wavelength.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2026', '13');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (393, 'A', 'It decreases');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (393, 'B', 'It increases');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (393, 'C', 'It is constant');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (393, 'D', 'It alternates between two fixed values');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (393, 1, 'Recall Wien’s displacement law.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (393, 2, 'Peak wavelength times temperature is constant.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (393, 'PhysicsBowl 2026', '13');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (394, 'A uniform slender 4 kg rod, 2 m long, spins at 3 rad/s about a fixed perpendicular axis through one end. Find its rotational kinetic energy.', 'D', 'mechanics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The inertia is $16/3$ kg m$^2$. Then $K=I\omega^2/2=(16/3)(9/2)=24$ J.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2026', '15');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (394, 'A', '6 J');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (394, 'B', '12 J');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (394, 'C', '18 J');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (394, 'D', '24 J');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (394, 1, 'Use the inertia about the end.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (394, 2, '$I=ML^2/3$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (394, 'PhysicsBowl 2026', '15');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (395, 'A ray passes obliquely from glass of refractive index 1.5 into air of index 1.0 below the critical angle. How does the transmitted ray bend?', 'B', 'waves_optics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The refracted angle has a larger sine than the incident angle. Both are acute, so the ray bends away from the normal.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2026', '17');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (395, 'A', 'Toward the normal');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (395, 'B', 'Away from the normal');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (395, 'C', 'It continues straight');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (395, 'D', 'It travels along the interface');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (395, 1, 'Compare the refractive indices.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (395, 2, 'Snell’s law gives $\sin r=1.5\sin i$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (395, 'PhysicsBowl 2026', '17');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (396, 'A fixed sample of ideal gas reaches half its original volume at twice its original pressure. What happens to its absolute temperature?', 'B', 'thermodynamics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'For fixed $n$, $T=PV/(nR)$. The factors 2 and 1/2 cancel, keeping the temperature unchanged.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2026', '18');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (396, 'A', 'It halves');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (396, 'B', 'It stays constant');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (396, 'C', 'It doubles');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (396, 'D', 'It quadruples');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (396, 1, 'Use the ideal gas law.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (396, 2, 'Compare the products of pressure and volume.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (396, 'PhysicsBowl 2026', '18');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (397, 'On a noncircular Kepler orbit, compare speed $v_a$ at the farthest point with speed $v_p$ at the nearest point.', 'C', 'gravitation', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Angular momentum conservation gives $r_av_a=r_pv_p$. Since $r_a>r_p$, the speed at the farthest point is smaller.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2026', '19');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (397, 'A', '$v_a>v_p$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (397, 'B', '$v_a=v_p$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (397, 'C', '$v_a<v_p$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (397, 'D', '$v_a=0$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (397, 1, 'A central force exerts zero torque about the focus.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (397, 2, 'Velocity is perpendicular to radius at both extrema.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (397, 'PhysicsBowl 2026', '19');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (398, 'A pipe carries steady incompressible flow. Its circular radius falls to half the original value. What happens to the mean flow speed?', 'B', 'fluids', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Continuity gives $A_1v_1=A_2v_2$. Since $A_2=A_1/4$, the new speed is $4v_1$.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2026', '21');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (398, 'A', 'It doubles');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (398, 'B', 'It quadruples');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (398, 'C', 'It halves');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (398, 'D', 'It falls to one quarter');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (398, 1, 'The volume flow rate is constant.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (398, 2, 'Area scales as radius squared.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (398, 'PhysicsBowl 2026', '21');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (399, 'A projectile of mass $m$ sticks in a stationary block of mass $M$. Together they skid distance $d$ on a level surface with kinetic friction coefficient $\mu$. Neglect friction during impact. With $w=\sqrt{2\mu gd}$, what was the projectile speed?', 'B', 'mechanics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Friction removes $(M+m)\mu gd$, so the common speed just after impact is $w$. Momentum conservation gives $mu=(M+m)w$, yielding option B.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2026', '22');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (399, 'A', '$mw/M$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (399, 'B', '$(M+m)w/m$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (399, 'C', '$mw/(M+m)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (399, 'D', '$(M+m)w/M$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (399, 1, 'Work backward from the stopping distance.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (399, 2, 'Conserve momentum only during the brief impact.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (399, 'PhysicsBowl 2026', '22');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (400, 'A light rod of length $L$ carries point masses $m$ and $3m$ at its ends. Where is the centre of mass measured from the lighter end?', 'D', 'mechanics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The position is $(m\cdot0+3mL)/(4m)=3L/4$.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2026', '24');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (400, 'A', '$L/2$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (400, 'B', '$L/3$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (400, 'C', '$L/4$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (400, 'D', '$3L/4$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (400, 1, 'Place the origin at the lighter mass.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (400, 2, 'Use a mass-weighted average of the positions.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (400, 'PhysicsBowl 2026', '24');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (401, 'A Hookean spring is compressed first by $x$ and then by $2x$ from its natural length. Find the second stored energy divided by the first.', 'C', 'shm', 1, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Since $U=kx^2/2$, doubling the compression multiplies the energy by four.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2026', '25');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (401, 'A', '1');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (401, 'B', '2');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (401, 'C', '4');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (401, 'D', '8');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (401, 1, 'The force grows linearly with compression.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (401, 2, 'The area under the force-compression graph gives energy.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (401, 'PhysicsBowl 2026', '25');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (402, 'What does the signed area under a graph of force along a fixed axis versus displacement along that axis measure?', 'A', 'mechanics', 1, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'A strip contributes work $F_x\,dx$. Summing the signed contributions gives the work done along that axis.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2026', '27');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (402, 'A', 'Work');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (402, 'B', 'Impulse');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (402, 'C', 'Power');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (402, 'D', 'Momentum');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (402, 1, 'Each narrow strip has width equal to a small displacement.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (402, 2, 'Multiply force by displacement.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (402, 'PhysicsBowl 2026', '27');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (403, 'A spinning skater reduces her moment of inertia from 5 to 2 kg m$^2$. Her initial angular speed is 2 rad/s. Neglect external torque. Find her final angular speed.', 'B', 'mechanics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The initial angular momentum is $5\times2=10$ in SI units. Dividing by the final inertia gives 5 rad/s.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2026', '30');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (403, 'A', '4 rad/s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (403, 'B', '5 rad/s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (403, 'C', '5.5 rad/s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (403, 'D', '6 rad/s');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (403, 1, 'Angular momentum is conserved.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (403, 2, 'Equate the initial and final values of $I\omega$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (403, 'PhysicsBowl 2026', '30');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (404, 'A rigid block floats freely. It is transferred to a liquid of twice the density. How does its submerged volume fraction change?', 'B', 'fluids', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Buoyancy gives $\rho V_{sub}g=mg$. Doubling the liquid density halves the required volume, while the block volume stays constant.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2026', '31');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (404, 'A', 'It doubles');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (404, 'B', 'It halves');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (404, 'C', 'It stays fixed');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (404, 'D', 'It falls to one quarter');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (404, 1, 'The weight stays fixed.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (404, 2, 'The displaced liquid must have the mass of the block.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (404, 'PhysicsBowl 2026', '31');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (405, 'Two resistors give $72\,\Omega$ in series and $16\,\Omega$ in parallel. What is the larger resistance in ohms?', 'C', 'electromagnetism', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The product is $72\times16=1152$. The equation $x^2-72x+1152=0$ factors as $(x-24)(x-48)=0$. The larger resistance is 48 ohms.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2026', '46');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (405, 'A', '63');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (405, 'B', '54');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (405, 'C', '48');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (405, 'D', '42');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (405, 1, 'The series value gives the sum.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (405, 2, 'Multiply the parallel equivalent by the sum to obtain the product.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (405, 'PhysicsBowl 2026', '46');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (406, 'Which base-unit combination represents one joule?', 'D', 'experimental_physics', 1, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Work along a displacement is force times distance. Multiplying the newton by another meter gives $\mathrm{kg\,m^2/s^2}$.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2021', '1');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (406, 'A', '$\mathrm{kg\,m/s^2}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (406, 'B', '$\mathrm{kg\,m/s}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (406, 'C', '$\mathrm{kg\,m^2/s^3}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (406, 'D', '$\mathrm{kg\,m^2/s^2}$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (406, 1, 'Start with work done by a constant force.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (406, 2, 'A newton is one kilogram times one meter per second squared.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (406, 'PhysicsBowl 2021', '1');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (407, 'A cart moves horizontally to the right. A constant nonzero force does no work on it. Which way could that force point?', 'C', 'mechanics', 1, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The force must be perpendicular to the displacement for its dot product to vanish. A vertical force meets that condition.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2021', '2');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (407, 'A', 'Right');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (407, 'B', 'Left');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (407, 'C', 'Vertically up');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (407, 'D', 'Diagonally up and right');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (407, 1, 'Consider the component along the path.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (407, 2, 'Use $W=Fd\cos\theta$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (407, 'PhysicsBowl 2021', '2');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (408, 'A brick at 3 m/s and a pebble at 5 m/s have equal kinetic energies. Find brick mass divided by pebble mass.', 'A', 'mechanics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'With masses $M$ and $m$, equality gives $9M=25m$. Dividing by $9m$ gives $25/9$.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2021', '3');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (408, 'A', '25/9');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (408, 'B', '9/25');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (408, 'C', '5/3');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (408, 'D', '3/5');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (408, 1, 'The slower object must be heavier.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (408, 2, 'Equate the two values of $mv^2/2$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (408, 'PhysicsBowl 2021', '3');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (409, 'A large open water tank develops a circular leak of radius 1 mm, 15 m beneath the surface. Neglect viscosity and contraction. For $g=9.8$ m/s$^2$, estimate the initial flow in cubic centimeters per second.', 'C', 'fluids', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The speed is $\sqrt{294}=17.15$ m/s. The area is $\pi\times10^{-6}$ m$^2$, so the flux is $5.39\times10^{-5}$ m$^3$/s, about 54 cubic centimeters per second.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2021', '5');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (409, 'A', '17');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (409, 'B', '13.5');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (409, 'C', '54');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (409, 'D', '216');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (409, 1, 'Find the ideal exit speed from the water depth.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (409, 2, 'Multiply $\sqrt{2gh}$ by the area of the opening.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (409, 'PhysicsBowl 2021', '5');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (410, 'Who shared the 1956 physics Nobel for transistor research and the 1972 prize for superconductivity?', 'A', 'modern_physics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Bardeen shared the transistor prize with Brattain and Shockley. He later shared the superconductivity prize with Cooper and Schrieffer.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2021', '6');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (410, 'A', 'John Bardeen');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (410, 'B', 'Richard Feynman');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (410, 'C', 'William Shockley');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (410, 'D', 'Leon Cooper');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (410, 1, 'One laureate contributed to both fields.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (410, 2, 'His surname supplies the first letter in BCS theory.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (410, 'PhysicsBowl 2021', '6');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (411, 'Crane A lifts 8000 N through 40 m in 20 minutes. Crane B lifts 6400 N through 50 m in 16 minutes. Which comparison of average output power is correct?', 'A', 'mechanics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Both lift through 320000 J of work. Thus $P_B/P_A=20/16=1.25$, giving B a 25 percent advantage.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2021', '7');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (411, 'A', 'B delivers 25 percent more');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (411, 'B', 'A delivers 25 percent more');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (411, 'C', 'They are equal');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (411, 'D', 'B delivers twice as much');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (411, 1, 'Compare their work first.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (411, 2, 'For equal work, power varies inversely with time.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (411, 'PhysicsBowl 2021', '7');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (412, 'A spinning skater draws in her arms with negligible external torque. Which statement explains the resulting change in rotational energy?', 'D', 'mechanics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'At fixed angular momentum, reducing inertia raises kinetic energy. The extra energy comes from muscular work during the inward pull.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2021', '8');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (412, 'A', 'External torque supplies energy');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (412, 'B', 'Her angular momentum increases');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (412, 'C', 'Her rotational energy stays fixed');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (412, 'D', 'She does positive work on pulling inward');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (412, 1, 'Identify the conserved angular quantity.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (412, 2, 'Write kinetic energy as $L^2/(2I)$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (412, 'PhysicsBowl 2021', '8');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (413, 'A 12 kg stone slides on level ground with 24 J of initial kinetic energy. Constant friction of 0.50 N is the only horizontal force. How far does it slide in meters?', 'A', 'mechanics', 1, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Friction removes 0.50 J each meter. The stopping distance is $24/0.50=48$ m.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2021', '9');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (413, 'A', '48');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (413, 'B', '12');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (413, 'C', '24');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (413, 'D', '96');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (413, 1, 'Track the energy dissipated per meter.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (413, 2, 'Set the friction work magnitude equal to 24 J.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (413, 'PhysicsBowl 2021', '9');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (414, 'A half-liter blood sample has density 1060 kg/m$^3$. What is its mass in grams?', 'A', 'experimental_physics', 1, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Half a liter is $0.0005$ m$^3$. Multiplication by 1060 gives 0.530 kg or 530 g.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2021', '10');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (414, 'A', '530');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (414, 'B', '53');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (414, 'C', '1060');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (414, 'D', '2120');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (414, 1, 'Convert the volume to cubic meters.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (414, 2, 'Use $m=\rho V$ before converting to grams.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (414, 'PhysicsBowl 2021', '10');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (415, 'An object starts from rest with a constant nonzero acceleration. Which quantity is directly proportional to elapsed time?', 'B', 'mechanics', 1, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Velocity is $\mathbf{a}t$, so speed grows as $at$. Distance and kinetic energy both grow as $t^2$.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2021', '11');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (415, 'A', 'Distance traveled');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (415, 'B', 'Speed');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (415, 'C', 'Kinetic energy');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (415, 'D', 'Acceleration magnitude');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (415, 1, 'Identify the slope of the velocity graph.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (415, 2, 'Integrate a constant acceleration once.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (415, 'PhysicsBowl 2021', '11');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (416, 'A damp fingertip sliding around a wineglass rim produces a strong sustained note. What accounts for the glass responding most strongly at a natural frequency?', 'C', 'waves_optics', 1, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Friction drives vibrations of the glass. Energy builds preferentially in a natural mode, the characteristic response of resonance.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2021', '12');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (416, 'A', 'Refraction');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (416, 'B', 'Doppler shift');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (416, 'C', 'Resonance');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (416, 'D', 'Polarization');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (416, 1, 'The glass supports normal modes.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (416, 2, 'Repeated impulses feed a mode when their timing matches its vibration.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (416, 'PhysicsBowl 2021', '12');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (417, 'An object is 20 cm in front of a thin positive lens of focal length 30 cm. How far apart are the object and its image in centimeters?', 'C', 'waves_optics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The image distance is $1/(1/30-1/20)=-60$ cm. The virtual image is on the object side, so the separation is $60-20=40$ cm.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2021', '13');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (417, 'A', '60');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (417, 'B', '80');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (417, 'C', '40');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (417, 'D', '12');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (417, 1, 'The object lies inside the focal length.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (417, 2, 'Use $1/v=1/f-1/u$ with positive real-object distance.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (417, 'PhysicsBowl 2021', '13');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (418, 'A dog produces 65 dB at a listener 5 m away. A second equally loud dog barks independently beside it. What combined level in dB does the listener hear?', 'C', 'waves_optics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Doubling intensity increases the level by $10\log_{10}2\approx3.01$ dB. The total is about 68 dB.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2021', '14');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (418, 'A', '130');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (418, 'B', '65');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (418, 'C', '68');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (418, 'D', '71');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (418, 1, 'Independent sources add in intensity.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (418, 2, 'Find the level change using $10\log_{10}(I_2/I_1)$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (418, 'PhysicsBowl 2021', '14');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (419, 'In a Millikan experiment, a charged oil droplet is held still between horizontal plates. Neglect buoyancy. What balances its weight?', 'D', 'electromagnetism', 1, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The voltage sets up a field. Its force $q\mathbf{E}$ points upward for the selected charge and field direction, with magnitude $mg$ at balance.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2021', '15');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (419, 'A', 'Viscous drag');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (419, 'B', 'Magnetic force on a stationary charge');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (419, 'C', 'Surface tension from the plates');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (419, 'D', 'Electric force on its charge');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (419, 1, 'At zero velocity there is no drag.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (419, 2, 'Consider what changes when the plate voltage changes.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (419, 'PhysicsBowl 2021', '15');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (420, 'A uniform 10 cm by 6 cm by 2 cm block rests flat on any one face. Find its largest possible average contact pressure divided by its smallest.', 'C', 'fluids', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Pressure is weight divided by area. The ratio is $60/12=5$ because the smallest face gives the largest pressure.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2021', '16');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (420, 'A', '3');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (420, 'B', '30');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (420, 'C', '5');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (420, 'D', '1.67');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (420, 1, 'The block''s weight is fixed.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (420, 2, 'Compare the areas of the smallest and largest faces.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (420, 'PhysicsBowl 2021', '16');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (421, 'At a common absolute temperature, how does the rms molecular speed of an ideal gas depend on molecular mass $m$?', 'A', 'thermodynamics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Equal temperatures imply equal mean translational energies. Taking the square root gives $v_{\rm rms}=\sqrt{3k_BT/m}$, hence inverse square-root scaling.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2021', '17');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (421, 'A', '$m^{-1/2}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (421, 'B', '$m^{-1}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (421, 'C', '$m^{1/2}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (421, 'D', 'Independent of mass');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (421, 1, 'Compare mean translational kinetic energies.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (421, 2, 'Use $m v_{\rm rms}^2=3k_BT$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (421, 'PhysicsBowl 2021', '17');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (422, 'One ball rolls uphill as an identical ball starts rolling downhill from rest on the same straight incline. Both roll without slipping. With uphill positive, how do their velocity versus time graphs compare before either leaves the incline?', 'A', 'mechanics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The balls have the same downhill acceleration, independent of velocity. Both velocities decrease linearly at the same rate from different starting values.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2021', '19');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (422, 'A', 'Parallel lines with negative slope');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (422, 'B', 'Lines with opposite slopes');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (422, 'C', 'Parallel lines with positive slope');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (422, 'D', 'One horizontal and one sloping line');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (422, 1, 'Gravity acts down the incline in both cases.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (422, 2, 'Initial velocities determine intercepts, not slopes.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (422, 'PhysicsBowl 2021', '19');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (423, 'Two equally charged balloons are held vertically 30 cm apart. The scale under the lower balloon registers an extra 0.32 g. Treat them as point charges with $k=9\times10^9$ in SI units and $g=10$ m/s$^2$. Estimate each charge magnitude in nC.', 'D', 'electromagnetism', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The force is $0.00032(10)=0.0032$ N. Thus $q=\sqrt{0.0032(0.30)^2/(9\times10^9)}\approx1.8\times10^{-7}$ C, closest to 200 nC.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2021', '21');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (423, 'A', '20');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (423, 'B', '2');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (423, 'C', '2000');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (423, 'D', '200');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (423, 1, 'Convert the apparent mass increase into force.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (423, 2, 'Equate $kq^2/r^2$ to that extra force.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (423, 'PhysicsBowl 2021', '21');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (424, 'A jet levels out at 250 m/s at the bottom of a vertical arc. The seat may exert at most seven times the pilot''s weight. With $g=10$ m/s$^2$, find the smallest safe radius in meters.', 'C', 'mechanics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The net upward force may reach $6mg$. Consequently $r_{\min}=250^2/(6\times10)\approx1042$ m.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2021', '22');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (424, 'A', '893');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (424, 'B', '6250');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (424, 'C', '1042');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (424, 'D', '781');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (424, 1, 'Distinguish the seat force from the net radial force.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (424, 2, 'At the bottom, $N-mg=mv^2/r$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (424, 'PhysicsBowl 2021', '22');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (425, 'Model Mars as a sphere of radius 3395 km and mass $6.40\times10^{23}$ kg. Estimate its average density in kg/m$^3$.', 'C', 'gravitation', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Dividing $6.40\times10^{23}$ kg by $(4\pi/3)(3.395\times10^6)^3$ m$^3$ gives about 3900 kg/m$^3$.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2021', '23');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (425, 'A', '1300');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (425, 'B', '5200');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (425, 'C', '3900');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (425, 'D', '15600');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (425, 1, 'Convert kilometers to meters before cubing.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (425, 2, 'Use the volume of a sphere.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (425, 'PhysicsBowl 2021', '23');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (426, 'You may use any subset of three 6 ohm resistors in a series or parallel network. Which equivalent resistance in ohms is impossible?', 'D', 'electromagnetism', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'One or two resistors give 6, 12 or 3 ohms. Three give 18, 2, 9 or $12(6)/(12+6)=4$ ohms. None gives 15.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2021', '27');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (426, 'A', '9');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (426, 'B', '4');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (426, 'C', '2');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (426, 'D', '15');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (426, 1, 'List networks with all three first.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (426, 2, 'One in series with a parallel pair gives 9 ohms.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (426, 'PhysicsBowl 2021', '27');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (427, 'To the nearest power of ten, how many times greater is the energy per kilogram of fissile fuel than that of coal? Take about $8\times10^{13}$ and $3\times10^7$ J/kg respectively.', 'C', 'modern_physics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The ratio is $(8/3)10^6$. On a logarithmic scale this lies closer to $10^6$ than to $10^7$.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2021', '28');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (427, 'A', '$10^3$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (427, 'B', '$10^9$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (427, 'C', '$10^6$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (427, 'D', '$10^{12}$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (427, 1, 'Use the same fuel mass for both.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (427, 2, 'Subtract powers of ten when dividing.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (427, 'PhysicsBowl 2021', '28');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (428, 'In a spinning vertical drum a rider stays at constant height. An accelerometer reads a steady proper acceleration of 27.7 m/s$^2$. For $g=9.8$ m/s$^2$, find the horizontal centripetal acceleration in m/s$^2$.', 'D', 'mechanics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The vertical component supports the rider and equals $g$. The horizontal component is $\sqrt{27.7^2-9.8^2}=25.9$ m/s$^2$.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2021', '29');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (428, 'A', '18');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (428, 'B', '28');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (428, 'C', '37');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (428, 'D', '26');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (428, 1, 'The sensor measures contact force per unit mass.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (428, 2, 'Its upward and horizontal components are perpendicular.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (428, 'PhysicsBowl 2021', '29');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (429, 'A stone is dropped from a bridge. The splash is heard 2.50 s later. For sound speed 340 m/s and $g=10$ m/s$^2$, estimate the height in meters, ignoring drag.', 'C', 'waves_optics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The positive root is about 2.414 s. The stone drops $5(2.414)^2\approx29.1$ m.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2021', '30');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (429, 'A', '31.3');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (429, 'B', '25');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (429, 'C', '29');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (429, 'D', '42');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (429, 1, 'The delay includes the sound''s return journey.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (429, 2, 'For fall time $t$, set $t+5t^2/340=2.50$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (429, 'PhysicsBowl 2021', '30');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (430, 'A child starts from rest on a 3 m slide and reaches the base at 2.52 m/s. Using the base as zero potential and $g=10$ m/s$^2$, what percentage of initial mechanical energy remains?', 'B', 'mechanics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The fraction is $2.52^2/(2\times10\times3)=0.10584$. That is approximately 10.6 percent.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2021', '32');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (430, 'A', '21.2');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (430, 'B', '10.6');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (430, 'C', '89.4');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (430, 'D', '42.0');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (430, 1, 'Compare final kinetic to initial potential energy.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (430, 2, 'Mass cancels in $v^2/(2gh)$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (430, 'PhysicsBowl 2021', '32');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (431, 'A projectile must travel 25 m horizontally between platforms at the same elevation. Ignoring air resistance and using $g=10$ m/s$^2$, find the lowest possible launch speed in m/s.', 'C', 'mechanics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The sine reaches one for a 45 degree launch. The required speed is therefore at least $\sqrt{25(10)}=15.8$ m/s.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2021', '34');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (431, 'A', '11.2');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (431, 'B', '22.4');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (431, 'C', '15.8');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (431, 'D', '25.0');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (431, 1, 'Choose the launch angle giving maximum range at fixed speed.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (431, 2, 'The range is $v^2\sin(2\theta)/g$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (431, 'PhysicsBowl 2021', '34');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (432, 'A motorcycle has total mass 150 kg, including two uniform disk wheels of 10 kg each. As it rolls without slip, what is the ratio of wheel rotational energy to translational energy of the whole motorcycle?', 'B', 'mechanics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Each wheel contributes $10v^2/4$ J in SI units. The ratio for the pair is $5v^2/(75v^2)=1/15$.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2021', '35');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (432, 'A', '0.033');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (432, 'B', '0.067');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (432, 'C', '0.133');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (432, 'D', '0.267');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (432, 1, 'Use $I=mR^2/2$ for each wheel.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (432, 2, 'Replace angular speed by $v/R$ and count both wheels.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (432, 'PhysicsBowl 2021', '35');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (433, 'A horizontal launcher uses a Hookean spring to fire a ball at 4 m/s. With the same ball and negligible losses, what speed in m/s follows from twice the compression?', 'D', 'shm', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Equating the energies gives $v=x\sqrt{k/m}$. Doubling compression thus doubles speed to 8 m/s.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2021', '36');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (433, 'A', '4');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (433, 'B', '16');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (433, 'C', '5.66');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (433, 'D', '8');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (433, 1, 'Spring energy grows with compression squared.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (433, 2, 'Compare $kx^2/2$ with $mv^2/2$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (433, 'PhysicsBowl 2021', '36');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (434, 'Three identical resistors each have a power rating $P$. Two in series form one branch, with the third alone in parallel. What maximum total power can the network dissipate safely?', 'B', 'electromagnetism', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Power scales as voltage squared for equal resistances. At the limit the lone resistor dissipates $P$ and each other one $P/4$, totaling $3P/2$.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2021', '37');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (434, 'A', '$3P$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (434, 'B', '$3P/2$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (434, 'C', '$2P$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (434, 'D', '$5P/4$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (434, 1, 'Which resistor has the full applied voltage?');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (434, 2, 'Each member of the series pair gets half the full voltage.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (434, 'PhysicsBowl 2021', '37');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (435, 'A person of mass $m$ jumps horizontally off a boat of mass $M$. Both start at rest and the boat recoils at speed $v$. Neglect water resistance. What kinetic energy does the pair gain?', 'D', 'mechanics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Add the boat''s $Mv^2/2$ and the person''s $m(Mv/m)^2/2$. Their sum is $(M+M^2/m)v^2/2$.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2021', '38');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (435, 'A', '$Mv^2/2$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (435, 'B', '$(M+m)v^2/2$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (435, 'C', '$Mmv^2/[2(M+m)]$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (435, 'D', '$(M+M^2/m)v^2/2$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (435, 1, 'Conserve horizontal momentum.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (435, 2, 'The person''s speed relative to shore is $Mv/m$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (435, 'PhysicsBowl 2021', '38');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (436, 'A monatomic ideal gas expands adiabatically and does positive work on a piston. What happens to its temperature?', 'A', 'thermodynamics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'With $Q=0$, the internal energy changes by $-W<0$. Since $U=3nRT/2$, its temperature falls.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2021', '39');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (436, 'A', 'It falls');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (436, 'B', 'It rises');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (436, 'C', 'It stays constant');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (436, 'D', 'It must reach absolute zero');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (436, 1, 'There is no heat transfer.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (436, 2, 'Apply the first law with work by the gas positive.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (436, 'PhysicsBowl 2021', '39');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (437, 'An insulated black collector absorbs sunlight at 600 W/m$^2$ and exchanges thermal radiation over the same area with surroundings at 293 K. For $\sigma=5.67\times10^{-8}$ in SI units, find its equilibrium temperature in degrees Celsius.', 'B', 'thermodynamics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The fourth root of $293^4+600/\sigma$ is about 366 K. Subtracting 273 gives 93 degrees Celsius.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2021', '40');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (437, 'A', '73');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (437, 'B', '93');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (437, 'C', '107');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (437, 'D', '154');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (437, 1, 'Account for infrared radiation received from the surroundings.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (437, 2, 'Set $\sigma(T^4-293^4)=600$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (437, 'PhysicsBowl 2021', '40');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (438, 'Which mobile carriers are in the majority in a p-type semiconductor in equilibrium?', 'D', 'modern_physics', 1, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Acceptor atoms leave vacancies in the valence band. Electrons can fill neighboring vacancies, so these holes behave like mobile positive charges.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2021', '41');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (438, 'A', 'Free electrons');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (438, 'B', 'Protons');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (438, 'C', 'Acceptor ions');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (438, 'D', 'Holes');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (438, 1, 'The dopant accepts electrons from the valence band.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (438, 2, 'A missing valence electron behaves as a positive carrier.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (438, 'PhysicsBowl 2021', '41');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (439, 'A sealed sample starts with 10000 unstable nuclei of half-life 100 s. About how many parent nuclei remain after 250 s?', 'C', 'modern_physics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The elapsed time is 2.5 half-lives. Thus $N=10000/(4\sqrt{2})\approx1768$, closest to 1770.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2021', '42');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (439, 'A', '1250');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (439, 'B', '2500');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (439, 'C', '1770');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (439, 'D', '625');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (439, 1, 'Count the elapsed half-lives, including fractions.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (439, 2, 'Use $N=N_0 2^{-t/T}$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (439, 'PhysicsBowl 2021', '42');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (440, 'A 20 km conducting tether moves at 8 km/s through a field of 0.5 gauss. Tether, velocity and field are mutually perpendicular. What is the nearest order of magnitude of the induced voltage? One gauss is $10^{-4}$ T.', 'D', 'electromagnetism', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The emf is $(5\times10^{-5})(20000)(8000)=8000$ V, of order $10^4$ V.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2021', '45');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (440, 'A', '10 V');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (440, 'B', '100 V');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (440, 'C', '1000 V');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (440, 'D', '10000 V');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (440, 1, 'Convert the length and speed to SI units.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (440, 2, 'For this geometry the motional emf is $BLv$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (440, 'PhysicsBowl 2021', '45');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (441, 'A reversible heat engine takes 2000 J from a reservoir at 727 degrees Celsius and rejects heat at 527 degrees Celsius. How many joules of work does it deliver?', 'A', 'thermodynamics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The reservoir temperatures are approximately 1000 K and 800 K. The efficiency is 0.20, giving $0.20(2000)=400$ J.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2021', '46');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (441, 'A', '400');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (441, 'B', '200');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (441, 'C', '550');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (441, 'D', '1600');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (441, 1, 'Use absolute temperatures for the efficiency.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (441, 2, 'Apply $\eta=1-T_c/T_h$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (441, 'PhysicsBowl 2021', '46');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (442, 'In an ideal LC oscillator of period $T$, all the energy initially resides in the inductor. How long until it is first entirely in the capacitor?', 'C', 'shm', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The current varies as $\cos(2\pi t/T)$. It first vanishes at $T/4$, when no magnetic energy remains and capacitor energy is maximal.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2021', '47');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (442, 'A', '$T/2$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (442, 'B', '$T$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (442, 'C', '$T/4$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (442, 'D', '$T/8$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (442, 1, 'Initially the current is maximal.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (442, 2, 'Find the first current zero for a cosine oscillation.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (442, 'PhysicsBowl 2021', '47');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (443, 'Two identical 0.20 g beads with equal charges hang on 30 cm threads from one point. The threads make a 20 degree angle with each other. For $g=10$ m/s$^2$ and $k=9\times10^9$ in SI units, estimate each charge in nC.', 'C', 'electromagnetism', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The separation is 0.104 m and the force is about 0.000353 N. Coulomb''s law gives $q=r\sqrt{F/k}\approx2.06\times10^{-8}$ C or 21 nC.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2021', '48');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (443, 'A', '11');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (443, 'B', '31');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (443, 'C', '21');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (443, 'D', '42');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (443, 1, 'Each thread makes 10 degrees with vertical.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (443, 2, 'The separation is $2L\sin10^\circ$ and the repulsion is $mg\tan10^\circ$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (443, 'PhysicsBowl 2021', '48');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (444, 'Two positive thin lenses expand a parallel 1 mm beam into a parallel 10 mm beam. The first focal length is 1.5 cm. Which pair gives the second focal length and lens separation in cm?', 'D', 'waves_optics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Similar triangles give $f_2=10(1.5)=15$ cm. A shared focus requires separation $f_1+f_2=16.5$ cm.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2021', '49');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (444, 'A', '15 and 15');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (444, 'B', '10 and 11.5');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (444, 'C', '1.5 and 3');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (444, 'D', '15 and 16.5');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (444, 1, 'The focal planes must coincide between the lenses.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (444, 2, 'The beam expansion factor equals $f_2/f_1$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (444, 'PhysicsBowl 2021', '49');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (445, 'An electron has total energy 1.5 MeV and rest energy 0.5 MeV. Estimate its momentum in MeV/$c$.', 'C', 'modern_physics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The relation $E^2=(pc)^2+(mc^2)^2$ gives $pc=\sqrt{1.5^2-0.5^2}=\sqrt{2}$ MeV, so the momentum is about 1.4 MeV/$c$.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2021', '50');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (445, 'A', '1.0');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (445, 'B', '1.5');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (445, 'C', '1.4');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (445, 'D', '2.0');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (445, 1, 'Use the relativistic energy relation.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (445, 2, 'Subtract the squared rest energy from the squared total energy.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (445, 'PhysicsBowl 2021', '50');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (446, 'Which expression has the smallest numerical value?', 'A', 'experimental_physics', 1, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The first expression equals 0.015. The other values are 0.15, 1.5 and 15, so 0.015 is the minimum.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2019', '1');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (446, 'A', '$15\times10^{-3}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (446, 'B', '$0.15\times10^0$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (446, 'C', '$0.0015\times10^3$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (446, 'D', '$150\times10^{-1}$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (446, 1, 'Write each value as a decimal.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (446, 2, 'A negative exponent moves the decimal point left.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (446, 'PhysicsBowl 2019', '1');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (447, 'Put these contributions to gravitation in time order, earliest first. Use G for Galileo''s falling bodies, N for Newton''s law and C for Cavendish''s torsion balance.', 'C', 'gravitation', 1, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Galileo studied falling bodies in the early 1600s. Newton''s gravitation law followed in 1687 and Cavendish reported his experiment in 1798.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2019', '2');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (447, 'A', 'N, G, C');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (447, 'B', 'C, G, N');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (447, 'C', 'G, N, C');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (447, 'D', 'G, C, N');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (447, 1, 'Distinguish the early motion studies from the later force measurement.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (447, 2, 'Newton published the Principia in 1687.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (447, 'PhysicsBowl 2019', '2');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (448, 'An isolated conducting sphere of radius $R$ has surface potential $V$ in electrostatic equilibrium. Find the potential halfway from its center to its surface.', 'C', 'electromagnetism', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The interior field vanishes, so the potential difference from the surface to any interior point is zero. The potential is $V$ throughout.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2019', '3');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (448, 'A', 'Zero');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (448, 'B', '$V/2$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (448, 'C', '$V$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (448, 'D', '$2V$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (448, 1, 'Consider the field inside a conductor.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (448, 2, 'Potential differences are integrals of the electric field.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (448, 'PhysicsBowl 2019', '3');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (449, 'A moving particle has nonzero acceleration always perpendicular to its velocity. What must happen?', 'D', 'mechanics', 1, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Since $d(v^2)/dt=2\mathbf{v}\cdot\mathbf{a}=0$, the speed stays fixed. The perpendicular acceleration turns the velocity vector.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2019', '4');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (449, 'A', 'Its speed rises');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (449, 'B', 'Its speed falls');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (449, 'C', 'It moves in a straight line');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (449, 'D', 'Its direction changes at fixed speed');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (449, 1, 'Consider the component of acceleration along the motion.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (449, 2, 'Differentiate the squared speed.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (449, 'PhysicsBowl 2019', '4');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (450, 'An astronaut travels from Earth to the Moon, where surface gravity is weaker. What changes for the astronaut standing still on the surface?', 'B', 'gravitation', 1, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Changing location leaves the astronaut''s mass unchanged. A smaller local $g$ reduces the gravitational force.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2019', '5');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (450, 'A', 'Lower mass and lower weight');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (450, 'B', 'Same mass and lower weight');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (450, 'C', 'Same mass and same weight');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (450, 'D', 'Lower mass and same weight');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (450, 1, 'Separate inertia from gravitational force.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (450, 2, 'Weight is $mg$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (450, 'PhysicsBowl 2019', '5');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (451, 'A 100 kg climber rises 5 km above sea level. Take Earth radius 6400 km and surface gravity 10 m/s$^2$. Approximately how many newtons of weight are lost? Ignore rotation.', 'C', 'gravitation', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The decrease is $1000[1-(6400/6405)^2]\approx1.56$ N, about 1.6 N.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2019', '7');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (451, 'A', '0.8');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (451, 'B', '5.0');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (451, 'C', '1.6');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (451, 'D', '16');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (451, 1, 'Use the inverse square of distance from Earth''s center.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (451, 2, 'The fractional drop for small altitude $h$ is about $2h/R$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (451, 'PhysicsBowl 2019', '7');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (452, 'A candle and screen are 72 cm apart. Exactly one position of a thin converging lens between them produces a focused image. Find its focal length in cm.', 'B', 'waves_optics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The unique position has $u=v=36$ cm. The lens formula gives $1/f=2/36$, so $f=18$ cm.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2019', '8');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (452, 'A', '12');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (452, 'B', '18');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (452, 'C', '24');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (452, 'D', '36');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (452, 1, 'Interchanging object and image distances gives another valid position.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (452, 2, 'A unique position requires equal distances.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (452, 'PhysicsBowl 2019', '8');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (453, 'A device draws 1 W all year in standby mode. At 10 cents per kilowatt-hour, roughly how many cents does this cost over 365 days, to the nearest power of ten?', 'C', 'electromagnetism', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Energy use is $0.001(365)(24)=8.76$ kWh. The cost is 87.6 cents, closest to 100 cents.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2019', '9');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (453, 'A', '1');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (453, 'B', '10');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (453, 'C', '100');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (453, 'D', '1000');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (453, 1, 'Count the hours in one year.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (453, 2, 'Convert watts to kilowatts before multiplying by time.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (453, 'PhysicsBowl 2019', '9');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (454, 'A ball lands at launch height in still air with negligible drag. Its range is $R$. Keeping the nonzero launch angle fixed, what range results from doubling launch speed?', 'D', 'mechanics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The range $v^2\sin(2\theta)/g$ contains the square of speed. Doubling speed multiplies the range by four.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2019', '11');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (454, 'A', '$R$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (454, 'B', '$2R$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (454, 'C', '$8R$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (454, 'D', '$4R$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (454, 1, 'Determine how the flight time scales.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (454, 2, 'Horizontal speed and flight time both scale with launch speed.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (454, 'PhysicsBowl 2019', '11');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (455, 'A mass $m$ circles on a smooth horizontal disk, attached to the axis by a radial spring of stiffness $k$ and relaxed length $d$. At what angular speed is its length $2d$?', 'B', 'mechanics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The extension is $d$ but the radius is $2d$. Thus $kd=m\omega^2(2d)$ and $\omega=\sqrt{k/(2m)}$.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2019', '12');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (455, 'A', '$\sqrt{k/m}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (455, 'B', '$\sqrt{k/(2m)}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (455, 'C', '$\sqrt{2k/m}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (455, 'D', '$\sqrt{k/(4m)}$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (455, 1, 'Distinguish the extension from the orbital radius.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (455, 2, 'The spring provides the centripetal force.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (455, 'PhysicsBowl 2019', '12');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (456, 'A 4 m$^2$ glass pane 3 mm thick conducts 4000 kcal outward in an hour. Its conductivity is 0.0002 kcal per second per meter per kelvin. With the inside at 20 degrees Celsius, estimate the outside temperature in degrees Celsius.', 'D', 'thermodynamics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The temperature drop is $(4000/3600)(0.003)/(0.0002\times4)=4.17$ K. Outside it is about $20-4.17=15.83$ degrees Celsius.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2019', '13');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (456, 'A', '4');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (456, 'B', '8');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (456, 'C', '13');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (456, 'D', '16');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (456, 1, 'Convert heat loss to energy per second.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (456, 2, 'Use $\dot Q=kA\Delta T/L$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (456, 'PhysicsBowl 2019', '13');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (457, 'What atomic process directly produces the red light of a neon discharge tube?', 'B', 'modern_physics', 1, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Collisions excite neon atoms. As electrons return to lower energy levels, some transitions release photons in the red part of the spectrum.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2019', '14');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (457, 'A', 'Atoms absorbing red photons');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (457, 'B', 'Excited atoms dropping to lower levels');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (457, 'C', 'Nuclear fission');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (457, 'D', 'Nuclear fusion');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (457, 1, 'Electrons in the gas collide with neon atoms.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (457, 2, 'A photon carries away an energy difference.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (457, 'PhysicsBowl 2019', '14');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (458, 'Who shared the 2018 Nobel Prize in Physics for developing chirped pulse amplification with Gérard Mourou?', 'B', 'modern_physics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Strickland and Mourou developed a method of stretching a pulse before amplification and recompressing it afterward. They shared half the 2018 prize.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2019', '15');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (458, 'A', 'Marie Curie');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (458, 'B', 'Donna Strickland');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (458, 'C', 'Maria Goeppert Mayer');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (458, 'D', 'Lise Meitner');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (458, 1, 'The technique amplifies ultrashort laser pulses.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (458, 2, 'The co-inventor worked on the method as a doctoral student in the 1980s.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (458, 'PhysicsBowl 2019', '15');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (459, 'Water leaves a pipe horizontally at 120 kg/min and falls 3.20 m. The ground removes its vertical velocity without rebound. Find the downward force in newtons due to the impact alone. Use $g=10$ m/s$^2$.', 'D', 'fluids', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The impact speed component is $\sqrt{2(10)(3.2)}=8$ m/s. The flow is 2 kg/s, giving $2(8)=16$ N.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2019', '16');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (459, 'A', '8');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (459, 'B', '32');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (459, 'C', '64');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (459, 'D', '16');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (459, 1, 'Calculate the vertical impact speed.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (459, 2, 'Force is the rate of vertical momentum transfer.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (459, 'PhysicsBowl 2019', '16');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (460, 'A sphere has measured radius $1.96\pm0.01$ m. Estimate the absolute uncertainty in its volume in cubic meters.', 'D', 'experimental_physics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The uncertainty is approximately $4\pi r^2\Delta r=4\pi(1.96)^2(0.01)=0.483$ cubic meters.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2019', '17');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (460, 'A', '0.01');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (460, 'B', '0.16');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (460, 'C', '0.96');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (460, 'D', '0.48');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (460, 1, 'Use a first-order change of spherical volume.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (460, 2, 'The derivative of volume with respect to radius is surface area.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (460, 'PhysicsBowl 2019', '17');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (461, 'A block slides up a rough straight slope, stops briefly and slides back. Taking uphill as positive, compare the velocity graph slopes during the two sliding phases.', 'B', 'mechanics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Uphill acceleration is $-g(\sin\theta+\mu\cos\theta)$. Downhill it is $-g(\sin\theta-\mu\cos\theta)$. Both are negative, with greater magnitude uphill.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2019', '18');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (461, 'A', 'Both negative, steeper on descent');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (461, 'B', 'Both negative, steeper on ascent');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (461, 'C', 'Positive then negative');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (461, 'D', 'Equal and negative');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (461, 1, 'Friction reverses when the velocity reverses.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (461, 2, 'Gravity always acts down the incline.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (461, 'PhysicsBowl 2019', '18');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (462, 'A 0.500 kg ball hits a wall normally at 4.80 m/s and returns at 3.60 m/s. Find the impulse magnitude in N s.', 'D', 'mechanics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The velocities have opposite signs. The impulse magnitude is $0.500(4.80+3.60)=4.20$ N s.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2019', '19');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (462, 'A', '0.60');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (462, 'B', '2.40');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (462, 'C', '8.40');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (462, 'D', '4.20');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (462, 1, 'Use signed velocities along the line of impact.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (462, 2, 'Multiply the velocity change by mass.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (462, 'PhysicsBowl 2019', '19');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (463, 'A string fixed at both ends shows three antinodes at 12 Hz. At unchanged tension, what frequency in Hz gives four antinodes?', 'B', 'waves_optics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The fundamental is $12/3=4$ Hz. Four antinodes correspond to the fourth harmonic, $4(4)=16$ Hz.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2019', '20');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (463, 'A', '9');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (463, 'B', '16');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (463, 'C', '24');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (463, 'D', '48');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (463, 1, 'Each loop contains half a wavelength.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (463, 2, 'Frequency is proportional to harmonic number.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (463, 'PhysicsBowl 2019', '20');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (464, 'Which placement of a real object gives signed transverse magnification strictly between negative one and zero for an ideal thin lens?', 'D', 'waves_optics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'For $u>2f$ a positive lens gives $f<v<2f$. The image is inverted with $v/u<1$, so $-1<M<0$.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2019', '21');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (464, 'A', 'Inside the focus of a converging lens');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (464, 'B', 'At twice the focal length of a converging lens');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (464, 'C', 'Anywhere before a diverging lens');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (464, 'D', 'Beyond twice the focal length of a converging lens');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (464, 1, 'The image must be inverted and smaller.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (464, 2, 'For real images $M=-v/u$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (464, 'PhysicsBowl 2019', '21');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (465, 'Masses of 0.60 and 0.40 kg hang from opposite ends of a light cord over an ideal pulley. For $g=10$ m/s$^2$, find the smaller mass''s acceleration magnitude in m/s$^2$.', 'C', 'mechanics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The driving force is $(0.60-0.40)10=2$ N. Dividing by 1 kg gives $2$ m/s$^2$.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2019', '22');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (465, 'A', '1');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (465, 'B', '4');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (465, 'C', '2');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (465, 'D', '6');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (465, 1, 'Consider both masses as one system along the cord.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (465, 2, 'Divide the weight difference by the total mass.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (465, 'PhysicsBowl 2019', '22');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (466, 'A 30 N block dropped from rest falls 10 m and reaches 7 m/s. For $g=10$ m/s$^2$, what is the distance-averaged drag in newtons?', 'A', 'mechanics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Mass is 3 kg, so kinetic energy rises by $3(7^2)/2=73.5$ J. Drag removes $300-73.5=226.5$ J over 10 m, giving 22.65 N.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2019', '23');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (466, 'A', '22.65');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (466, 'B', '7.35');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (466, 'C', '15.0');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (466, 'D', '29.3');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (466, 1, 'Find the actual kinetic energy gain.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (466, 2, 'Subtract it from the gravitational work.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (466, 'PhysicsBowl 2019', '23');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (467, 'Which SI unit measures magnetic flux through a loop?', 'D', 'electromagnetism', 1, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'One tesla through one square meter at normal incidence gives one weber of magnetic flux.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2019', '27');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (467, 'A', 'Tesla');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (467, 'B', 'Henry');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (467, 'C', 'Farad');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (467, 'D', 'Weber');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (467, 1, 'Flux combines normal field and area.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (467, 2, 'Multiply teslas by square meters.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (467, 'PhysicsBowl 2019', '27');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (468, 'A frictionless road curves with radius 80 m and banking angle 45 degrees. For $g=10$ m/s$^2$, find the speed in m/s that requires no sliding across the bank.', 'D', 'mechanics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The ratio gives $v=\sqrt{rg\tan\theta}=\sqrt{800}\approx28.3$ m/s.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2019', '28');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (468, 'A', '9');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (468, 'B', '14');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (468, 'C', '40');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (468, 'D', '28');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (468, 1, 'Resolve the normal force vertically and radially.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (468, 2, 'Divide $N\sin\theta=mv^2/r$ by $N\cos\theta=mg$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (468, 'PhysicsBowl 2019', '28');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (469, 'A thin positive lens of focal length 50 mm forms a virtual image three times as tall as a real object. How far from the lens is the object in mm?', 'A', 'waves_optics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'From $1/50=1/u-1/(3u)=2/(3u)$, the distance is $100/3\approx33$ mm.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2019', '29');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (469, 'A', '33');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (469, 'B', '17');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (469, 'C', '67');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (469, 'D', '150');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (469, 1, 'The virtual image has positive magnification.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (469, 2, 'Use $v=-3u$ in the thin-lens equation.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (469, 'PhysicsBowl 2019', '29');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (470, 'An isotropic point speaker gives 60 dB at 15 m in free space. What sound level in dB is expected at 2 m?', 'D', 'waves_optics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Intensity increases by $(15/2)^2$. The level becomes $60+20\log_{10}(7.5)=77.5$ dB.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2019', '31');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (470, 'A', '67.0');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (470, 'B', '75.5');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (470, 'C', '42.5');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (470, 'D', '77.5');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (470, 1, 'Intensity varies inversely with squared distance.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (470, 2, 'Use $10\log_{10}$ of the intensity ratio.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (470, 'PhysicsBowl 2019', '31');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (471, 'Two wooden blocks float as a stack, the upper one dry. Both are then allowed to float separately. What happens to the water level, neglecting absorption?', 'C', 'fluids', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Both arrangements displace water weighing as much as the two blocks together. The displaced volume and water level are unchanged.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2019', '32');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (471, 'A', 'It rises');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (471, 'B', 'It falls');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (471, 'C', 'No change');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (471, 'D', 'It depends on their mass ratio');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (471, 1, 'Compare the buoyant forces before and after.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (471, 2, 'The same total weight must be supported.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (471, 'PhysicsBowl 2019', '32');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (472, 'A car starts from rest with acceleration 3 m/s$^2$. Another leaves the same point 2 s later at 12 m/s$^2$ from rest in the same direction. How many seconds after the first start do they meet?', 'B', 'mechanics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Taking the positive square root gives $t=2(t-2)$. Thus the faster car catches the first at $t=4$ s.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2019', '33');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (472, 'A', '3');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (472, 'B', '4');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (472, 'C', '5');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (472, 'D', '6');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (472, 1, 'Write both distances using the first start as time zero.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (472, 2, 'For $t>2$ set $3t^2=12(t-2)^2$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (472, 'PhysicsBowl 2019', '33');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (473, 'In-phase 680 Hz point speakers are side by side. A detector 1 m directly in front of A is at the first interference minimum as B moves sideways away from A. How much farther in meters must B move for the next maximum? Use sound speed 340 m/s and the path-difference model.', 'A', 'waves_optics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'By Pythagoras the lateral positions are $\sqrt{1.25^2-1}=0.75$ m and $\sqrt{1.5^2-1}=1.118$ m. Their difference is 0.368 m.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2019', '39');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (473, 'A', '0.368');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (473, 'B', '0.250');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (473, 'C', '0.500');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (473, 'D', '0.750');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (473, 1, 'The wavelength is 0.50 m.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (473, 2, 'The two required distances from B to the detector are 1.25 m and 1.50 m.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (473, 'PhysicsBowl 2019', '39');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (474, 'A thermometer contains 100 cubic millimeters of mercury. Its capillary area is 0.012 mm$^2$. How many millimeters does the column rise on warming by 30 K? Use volume expansivity 0.00018 per K and neglect glass expansion.', 'D', 'thermodynamics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Expansion gives $100(0.00018)(30)=0.54$ cubic millimeters. Dividing by 0.012 gives 45 mm.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2019', '40');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (474, 'A', '4.5');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (474, 'B', '0.45');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (474, 'C', '450');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (474, 'D', '45');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (474, 1, 'Compute the increase in volume first.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (474, 2, 'The extra mercury fills a cylinder of the capillary''s area.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (474, 'PhysicsBowl 2019', '40');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (475, 'A 200-turn coil gains 39 square centimeters of area per turn in 1.8 s. A 50 microtesla field makes 28 degrees with the coil plane. Estimate the average induced emf magnitude in microvolts.', 'D', 'electromagnetism', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The area change is 0.0039 square meters. Using microteslas gives $200(50)\sin28^\circ(0.0039)/1.8=10.17$ microvolts.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2019', '41');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (475, 'A', '19.1');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (475, 'B', '21.7');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (475, 'C', '34.4');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (475, 'D', '10.2');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (475, 1, 'Identify the field perpendicular to the coil.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (475, 2, 'Use $N B\sin28^\circ\,\Delta A/\Delta t$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (475, 'PhysicsBowl 2019', '41');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (476, 'Equal samples of ideal monatomic gas double their absolute temperature. A is heated by adiabatic compression, B at constant pressure and C at fixed volume. Order the heat inputs from smallest to largest.', 'B', 'thermodynamics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'A receives no heat. For temperature rise $\Delta T$, C takes $3nR\Delta T/2$ and B takes $5nR\Delta T/2$, so $Q_A<Q_C<Q_B$.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2019', '42');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (476, 'A', 'A, B, C');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (476, 'B', 'A, C, B');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (476, 'C', 'C, A, B');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (476, 'D', 'B, C, A');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (476, 1, 'Their internal energy changes are equal.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (476, 2, 'An isobaric expansion also does work on the surroundings.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (476, 'PhysicsBowl 2019', '42');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (477, 'A block of mass $m$ sits on a block of mass $3m$ on a smooth level table. A horizontal force $F$ pulls the lower block. Find the least static friction coefficient between them for joint motion.', 'A', 'mechanics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The pair accelerate at $F/(4m)$. The top block needs friction $F/4$, so $\mu_s mg$ must reach $F/4$.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2019', '43');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (477, 'A', '$F/(4mg)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (477, 'B', '$F/(3mg)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (477, 'C', '$F/(2mg)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (477, 'D', '$F/(mg)$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (477, 1, 'First accelerate both blocks together.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (477, 2, 'Only friction accelerates the upper block.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (477, 'PhysicsBowl 2019', '43');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (478, 'A heat engine between 380 and 40 degrees Celsius achieves 60 percent of Carnot efficiency. If it absorbs 60 kW, how many kW of heat does it reject?', 'B', 'thermodynamics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The actual efficiency is $0.60(1-313/653)=0.312$. Rejected power is $60(1-0.312)\approx41$ kW.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2019', '45');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (478, 'A', '19');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (478, 'B', '41');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (478, 'C', '36');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (478, 'D', '48');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (478, 1, 'Convert the reservoir temperatures to kelvins.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (478, 2, 'Multiply the ideal efficiency by 0.60.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (478, 'PhysicsBowl 2019', '45');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (479, 'Which pair of particles from cosmic-ray processes can most readily penetrate substantial rock and reach underground detectors?', 'D', 'modern_physics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Neutrinos interact rarely, while energetic muons can travel through thick rock with relatively modest energy loss. Ordinary electromagnetic showers are absorbed much sooner.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2019', '46');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (479, 'A', 'Alpha particles and electrons');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (479, 'B', 'Protons and alpha particles');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (479, 'C', 'Electrons and positrons');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (479, 'D', 'Muons and neutrinos');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (479, 1, 'One species interacts very weakly.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (479, 2, 'The other is a heavier relative of the electron.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (479, 'PhysicsBowl 2019', '46');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (480, 'Two identical resistors in series draw 2 A from an ideal voltage source. What current in amperes do they draw in parallel from the same source?', 'B', 'electromagnetism', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The resistance falls from $2R$ to $R/2$, a factor of four. The current rises from 2 to 8 A.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2019', '47');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (480, 'A', '1');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (480, 'B', '8');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (480, 'C', '2');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (480, 'D', '4');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (480, 1, 'Compare the equivalent resistances.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (480, 2, 'Use the same voltage for both networks.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (480, 'PhysicsBowl 2019', '47');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (481, 'A particle with nonzero charge travels at nonzero velocity and experiences zero magnetic force. What must be true of the magnetic field?', 'D', 'electromagnetism', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The force magnitude is $q_{\mathrm{abs}}vB_\perp$. Since charge and speed are nonzero, the transverse component must vanish. A parallel field is allowed.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2019', '48');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (481, 'A', 'It must vanish completely');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (481, 'B', 'It is perpendicular to the velocity and nonzero');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (481, 'C', 'Its parallel component must vanish');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (481, 'D', 'Its component perpendicular to the velocity is zero');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (481, 1, 'Look at the cross product in the magnetic force.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (481, 2, 'Only the transverse field contributes to $qvB\sin\theta$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (481, 'PhysicsBowl 2019', '48');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (482, 'Two 4 kg lumps approach one another at equal speeds $0.6c$ and merge without radiating. Find the rest mass of the combined body in kg.', 'D', 'modern_physics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The final body is at rest. Each incident Lorentz factor is $1/\sqrt{1-0.6^2}=1.25$. Total energy divided by $c^2$ is $2(4)(1.25)=10$ kg.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2019', '49');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (482, 'A', '8');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (482, 'B', '6.4');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (482, 'C', '13.3');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (482, 'D', '10');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (482, 1, 'The initial total momentum is zero.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (482, 2, 'Use relativistic energy $E=\gamma mc^2$ for each lump.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (482, 'PhysicsBowl 2019', '49');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (483, 'One mole of ideal gas expands reversibly at fixed temperature $T$ from $V_0$ to $V_1$. What work does it do?', 'D', 'thermodynamics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The antiderivative is $RT\ln V$. Evaluating between the two volumes gives $RT\ln(V_1/V_0)$, positive for expansion.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'PhysicsBowl 2019', '50');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (483, 'A', '$RT(V_1/V_0-1)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (483, 'B', 'Zero');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (483, 'C', '$RT\ln(V_0/V_1)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (483, 'D', '$RT\ln(V_1/V_0)$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (483, 1, 'Pressure varies throughout the expansion.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (483, 2, 'Integrate $P\,dV$ with $P=RT/V$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (483, 'PhysicsBowl 2019', '50');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (484, 'At the equator, jumping vertically to height $h$ produces a small westward landing offset $D$ due to Earth''s rotation. What offset follows for height $2h$, to first order in rotation rate and ignoring drag?', 'C', 'mechanics', 5, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Integrating the vertical-motion Coriolis acceleration gives westward speed $2\Omega z$. Mean height scales as $h$ and flight time as $\sqrt{h}$. Thus the offset scales as $h^{3/2}$, increasing by $2\sqrt{2}$.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2021', '4');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (484, 'A', '$2D$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (484, 'B', '$\sqrt{2}D$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (484, 'C', '$2\sqrt{2}D$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (484, 'D', '$4D$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (484, 1, 'A jumper at greater altitude lags behind the rotating ground.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (484, 2, 'At height $z$ the westward speed relative to local rotation is approximately $2\Omega z$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (484, 'F=ma 2021', '4');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (485, 'A train covers distance $s$ between stops. Its maximum forward acceleration is $a$ and maximum braking deceleration is $b$. With no speed limit, what is its least travel time?', 'C', 'mechanics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The distance is $s=vt/2$. Replacing $v$ by $2s/t$ in the time equation gives $t^2=2s(1/a+1/b)$.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2021', '5');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (485, 'A', '$2\sqrt{s/(a+b)}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (485, 'B', '$\sqrt{2s/(a+b)}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (485, 'C', '$\sqrt{2s(1/a+1/b)}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (485, 'D', '$\sqrt{s(1/a+1/b)}$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (485, 1, 'Use maximum acceleration followed immediately by maximum braking.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (485, 2, 'The speed graph is a triangle of height $v$ and base $t=v/a+v/b$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (485, 'F=ma 2021', '5');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (486, 'An open, upright cylindrical bucket of radius $R$, height $h$ and negligible mass is full of lake water. Its rim starts at depth $H$. What minimum work raises it slowly until the bottom just clears the water? Water density is $\rho$.', 'D', 'fluids', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The submerged part requires no net lifting force. Integrating $\rho g\pi R^2 x$ from zero to $h$ gives $\rho g\pi R^2h^2/2$, independent of initial depth.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2021', '6');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (486, 'A', '$\rho g\pi R^2h(H+h)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (486, 'B', '$\rho g\pi R^2h^2$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (486, 'C', '$\rho g\pi R^2hH$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (486, 'D', '$\rho g\pi R^2 h^2/2$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (486, 1, 'While submerged, water pressure balances the weight of the contents.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (486, 2, 'Once the rim emerges by $x$, the water above lake level weighs $\rho g\pi R^2x$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (486, 'F=ma 2021', '6');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (487, 'A particle bounces elastically back and forth at speed $v$ between parallel walls distance $L$ apart. One wall moves inward at $0.0001v$ for a distance $0.01L$. What is the approximate final particle speed?', 'D', 'mechanics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The wall moves for $100L/v$, about 50 round trips of $2L/v$ each. The speed gain is approximately $50(0.0002v)=0.01v$.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2021', '7');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (487, 'A', '$1.001v$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (487, 'B', '$1.005v$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (487, 'C', '$1.02v$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (487, 'D', '$1.01v$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (487, 1, 'A reflection at the approaching wall adds twice its speed.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (487, 2, 'Compare the wall travel time with the round-trip time of the particle.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (487, 'F=ma 2021', '7');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (488, 'A mint produces 100000 coins with independent mass fluctuations having relative standard deviation 1 percent. Roughly how many randomly selected coins give a relative standard error of 0.1 percent for the estimated batch mass?', 'D', 'experimental_physics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'A factor of ten reduction in relative uncertainty requires $\sqrt{n}=10$. Thus $n=100$, small compared with the batch.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2021', '8');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (488, 'A', '10');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (488, 'B', '1000');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (488, 'C', '10000');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (488, 'D', '100');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (488, 1, 'Estimate the batch mass from the sample mean.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (488, 2, 'The standard error scales as $1/\sqrt{n}$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (488, 'F=ma 2021', '8');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (489, 'An aircraft can simulate weightlessness for 25 s on a symmetric arc limited by its vertical excursion. With the same altitude limit, how long in seconds could it simulate apparent gravity of 3.7 m/s$^2$? Take $g=10$ m/s$^2$.', 'B', 'mechanics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The aircraft needs downward acceleration $10-3.7=6.3$ m/s$^2$. The available time becomes $25\sqrt{10/6.3}\approx31.5$ s, closest to 31.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2021', '9');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (489, 'A', '25');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (489, 'B', '31');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (489, 'C', '41');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (489, 'D', '68');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (489, 1, 'The required downward acceleration is less than free fall.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (489, 2, 'For the same excursion the duration scales as the inverse square root of acceleration.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (489, 'F=ma 2021', '9');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (490, 'A uniform disk of mass $m$ spins freely at angular speed $\omega$ on a frictionless table. A stationary point mass $m$ is placed at its rim and constrained there until friction makes both rotate together. The disk center is free. Find the final angular speed.', 'C', 'mechanics', 5, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Initial angular momentum about the stationary combined center is $mR^2\omega/2$. Final inertia is $mR^2/2+2m(R/2)^2=mR^2$. Conservation gives $\omega/2$.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2021', '10');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (490, 'A', '$\omega/3$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (490, 'B', '$2\omega/3$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (490, 'C', '$\omega/2$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (490, 'D', '$\omega/4$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (490, 1, 'The joint center of mass is halfway from disk center to the point mass.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (490, 2, 'Use the parallel-axis theorem for the disk and add the point mass inertia.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (490, 'F=ma 2021', '10');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (491, 'A 1 kg slider moves without friction on a 4 kg platform, attached to it by a horizontal 400 N/m spring. Ground static friction coefficient is 0.10. For $g=10$ m/s$^2$, what maximum launch speed in m/s from equilibrium keeps the platform still?', 'C', 'shm', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Ground friction can supply 5 N. With $\omega=\sqrt{400/1}=20$ rad/s, peak spring force is $400v/20=20v$. The condition $20v\leq5$ gives 0.25 m/s.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2021', '12');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (491, 'A', '0.10');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (491, 'B', '0.20');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (491, 'C', '0.25');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (491, 'D', '0.50');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (491, 1, 'The ground supports both masses.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (491, 2, 'For a stationary platform the amplitude is $v/\omega$ and peak reaction is $kA$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (491, 'F=ma 2021', '12');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (492, 'For similar swimmers, viscous drag depends only on length $R$, speed $v$ and dynamic viscosity $\eta$ in kg/(m s). A 1 micrometer swimmer travels steadily at 20 micrometers per second. What speed in the same units results at half the length with equal thrust?', 'C', 'fluids', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Dimensional matching gives drag proportional to $\eta Rv$. At fixed thrust and viscosity the product $Rv$ stays constant. Halving length doubles speed to 40.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2021', '14');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (492, 'A', '5');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (492, 'B', '10');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (492, 'C', '40');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (492, 'D', '80');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (492, 1, 'Build a force from the three dimensional quantities.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (492, 2, 'The product $\eta Rv$ has units of force.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (492, 'F=ma 2021', '14');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (493, 'A block slides from rest down a smooth straight incline whose horizontal span is fixed at $L$. Which slope angle to the horizontal minimizes its travel time?', 'B', 'mechanics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The time obeys $t^2=4L/[g\sin(2\theta)]$. Maximizing the sine minimizes time, so $\theta=45^\circ$.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2021', '15');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (493, 'A', '30 degrees');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (493, 'B', '45 degrees');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (493, 'C', '60 degrees');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (493, 'D', '75 degrees');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (493, 1, 'A steeper incline increases both acceleration and path length.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (493, 2, 'Use path length $L/\cos\theta$ and acceleration $g\sin\theta$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (493, 'F=ma 2021', '15');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (494, 'The Moon''s day-night boundary takes 29.5 Earth days to circle the lunar equator. With lunar radius $1.74\times10^6$ m, which speed in m/s best estimates the boundary''s motion relative to the ground?', 'B', 'gravitation', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The speed is $2\pi(1.74\times10^6)/(29.5\times86400)=4.29$ m/s, closest to 4.5.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2021', '20');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (494, 'A', '0');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (494, 'B', '4.5');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (494, 'C', '83');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (494, 'D', '465');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (494, 1, 'Find the circumference traveled during one solar day.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (494, 2, 'Convert Earth days to seconds.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (494, 'F=ma 2021', '20');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (495, 'A uniform solid sphere descends from rest through a fixed vertical drop. Static and kinetic friction coefficients both equal 0.2. Which slope angle gives the largest final total kinetic energy? Ignore rolling resistance.', 'A', 'mechanics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The required coefficient is $(2/7)\tan\theta$. Only 10 degrees among these choices satisfies the 0.2 limit. The other slopes produce dissipative sliding.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2021', '21');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (495, 'A', '10 degrees');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (495, 'B', '45 degrees');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (495, 'C', '60 degrees');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (495, 'D', '80 degrees');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (495, 1, 'Energy is fully retained if the sphere rolls without slipping.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (495, 2, 'Pure rolling needs friction $2mg\sin\theta/7$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (495, 'F=ma 2021', '21');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (496, 'A mass $m$ feels no force between $-d$ and $d$. Outside this interval a spring of stiffness $k$ pulls it toward the nearest boundary with force proportional to distance beyond that boundary. Released at $A>d$, what is its period?', 'C', 'shm', 5, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The two outer half cycles take $2\pi\sqrt{m/k}$ together. Two free crossings cover $4d$ at the boundary speed. Adding the times gives $\sqrt{m/k}(2\pi+4d/(A-d))$.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2021', '23');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (496, 'A', '$2\pi\sqrt{m/k}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (496, 'B', '$\sqrt{m/k}(2\pi+2d/(A-d))$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (496, 'C', '$\sqrt{m/k}(2\pi+4d/(A-d))$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (496, 'D', '$\sqrt{m/k}(2\pi+4d/A)$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (496, 1, 'Separate motion in the central interval from the outer arcs.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (496, 2, 'At a boundary the speed is $(A-d)\sqrt{k/m}$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (496, 'F=ma 2021', '23');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (497, 'Two satellites are initially opposite on the same circular orbit of speed $v$ and period $T$. One slows tangentially to make one full elliptical orbit and meet the other after $T/2$. What speed should it adopt immediately after braking?', 'B', 'gravitation', 5, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The vis-viva relation gives $v_{\rm new}^2/v^2=2-r/a=2-2^{2/3}$. Its square root is approximately 0.642.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'F=ma 2021', '24');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (497, 'A', '$0.50v$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (497, 'B', '$0.64v$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (497, 'C', '$0.71v$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (497, 'D', '$0.82v$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (497, 1, 'The braking point becomes the ellipse''s apocenter.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (497, 2, 'Kepler''s law gives $a/r=2^{-2/3}$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (497, 'F=ma 2021', '24');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (498, 'In one dimension $S^2=at^2+2bt+c$ with constant coefficients and $ac\ne b^2$. For $S>0$, acceleration is proportional to which power of $S$?', 'D', 'mechanics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Differentiating twice gives $S\ddot S=a-\dot S^2$. Substitution gives $\ddot S=[aS^2-(at+b)^2]/S^3=(ac-b^2)/S^3$.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2022 61', '1');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (498, 'A', '$S^{-2}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (498, 'B', '$S^{-1}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (498, 'C', '$S^0$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (498, 'D', '$S^{-3}$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (498, 1, 'Differentiate both sides implicitly.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (498, 2, 'Use $S\dot S=at+b$ to eliminate velocity after a second differentiation.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (498, 'NSEP 2022 61', '1');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (499, 'A ball of mass $m_1$ hits a stationary ball of mass $m_2$ elastically. Both leave on opposite sides of the initial direction at the same nonzero angle $\theta$. Find $m_1/m_2$.', 'C', 'mechanics', 5, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Energy conservation gives $4p^2\cos^2\theta/m_1=p^2/m_1+p^2/m_2$. Rearranging gives $4\cos^2\theta-1=1+2\cos(2\theta)$.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2022 61', '2');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (499, 'A', '$2\cos(2\theta)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (499, 'B', '$1+\cos(2\theta)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (499, 'C', '$1+2\cos(2\theta)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (499, 'D', '$1+2\cos\theta$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (499, 1, 'Transverse momentum conservation makes the outgoing momentum magnitudes equal.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (499, 2, 'If each has momentum $p$, the incoming momentum was $2p\cos\theta$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (499, 'NSEP 2022 61', '2');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (500, 'An ideal pump turns stationary water into a jet through a fixed pipe. Neglect height changes and losses. By what factor must its power increase to triple the volume delivered each second?', 'C', 'fluids', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Tripling flow triples speed and mass flow. Each kilogram needs nine times the energy, so power increases by $3(9)=27$.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2022 61', '4');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (500, 'A', '3');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (500, 'B', '9');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (500, 'C', '27');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (500, 'D', '81');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (500, 1, 'A fixed area connects the flow rate to speed.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (500, 2, 'Power equals mass flow times kinetic energy per kilogram.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (500, 'NSEP 2022 61', '4');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (501, 'Two spheres of the same material, masses $m$ and $8m$, fall together at terminal speed on a light vertical thread. Assume Stokes drag and negligible buoyancy, with the larger sphere below. Find the tension.', 'A', 'fluids', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The drags total $9mg$ and split into $3mg$ and $6mg$. On the smaller sphere the upward drag exceeds its weight by $2mg$, balanced by thread tension.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2022 61', '5');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (501, 'A', '$2mg$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (501, 'B', '$3.5mg$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (501, 'C', '$4.5mg$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (501, 'D', 'Zero');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (501, 1, 'Their radii are in the ratio one to two.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (501, 2, 'At equal speeds Stokes drag is proportional to radius.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (501, 'NSEP 2022 61', '5');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (502, 'Evaluate $e^2/(2\epsilon_0 hc)$ using SI values $e=1.60\times10^{-19}$, $\epsilon_0=8.85\times10^{-12}$, $h=6.63\times10^{-34}$ and $c=3.00\times10^8$.', 'A', 'modern_physics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The numerator is $2.56\times10^{-38}$ and the denominator about $3.52\times10^{-36}$ in compatible units. Their dimensionless ratio is about 0.0073.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2022 61', '6');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (502, 'A', '0.0073 with no units');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (502, 'B', '0.0073 meters');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (502, 'C', '0.073 per second');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (502, 'D', '0.73 with no units');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (502, 1, 'The expression is the fine-structure constant.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (502, 2, 'Both $e^2/\epsilon_0$ and $hc$ have units of energy times length.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (502, 'NSEP 2022 61', '6');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (503, 'Sunlight at Earth supplies 2 calories per square centimeter per minute. The Sun''s angular diameter is 0.5 degrees. For 4.2 J per calorie and $\sigma=5.67\times10^{-8}$ in SI units, estimate the Sun''s blackbody temperature to the nearest 500 K.', 'A', 'thermodynamics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The flux is 1400 W/m$^2$ and the angular radius is 0.00436 rad. Evaluating $[1400/(\sigma\alpha^2)]^{1/4}$ gives about 6000 K.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2022 61', '8');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (503, 'A', '6000 K');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (503, 'B', '5500 K');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (503, 'C', '6500 K');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (503, 'D', '4500 K');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (503, 1, 'Find the solar flux in watts per square meter.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (503, 2, 'For angular radius $\alpha$ in radians the flux is approximately $\sigma T^4\alpha^2$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (503, 'NSEP 2022 61', '8');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (504, 'A horizontal concave mirror of focal length 20 cm is covered by a very thin layer of water of index $4/3$ with a flat surface. At what axial distance in cm above it will an object in air form an inverted image in its own plane?', 'A', 'waves_optics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The mirror radius is 40 cm. Refraction reduces the angle to the normal, so the incident rays appear to come from $(4/3)d=40$ cm. Thus $d=30$ cm.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2022 61', '9');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (504, 'A', '30');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (504, 'B', '15');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (504, 'C', '20');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (504, 'D', '40');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (504, 1, 'For retracing rays the apparent object must be at the center of curvature.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (504, 2, 'Viewed from water, an object in air at distance $d$ appears at $(4/3)d$ in the paraxial limit.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (504, 'NSEP 2022 61', '9');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (505, 'Radioactive nuclei are created at a constant rate $R$ and decay independently with constant $\lambda$. Starting with none, how many are expected after time $t$?', 'C', 'modern_physics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The equilibrium number is $R/\lambda$. The shortfall from equilibrium decays exponentially from $R/\lambda$, giving $N=(R/\lambda)(1-e^{-\lambda t})$.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2022 61', '10');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (505, 'A', '$Rt e^{-\lambda t}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (505, 'B', '$R e^{-\lambda t}/\lambda$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (505, 'C', '$R(1-e^{-\lambda t})/\lambda$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (505, 'D', '$Rt(1-e^{-\lambda t})$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (505, 1, 'Account for both creation and disappearance.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (505, 2, 'The population satisfies $dN/dt=R-\lambda N$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (505, 'NSEP 2022 61', '10');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (506, 'A neutral isolated junction connects one plate of each of three capacitors of 2, 3 and 5 microfarads. Their opposite plates are held respectively at 300, 200 and 400 V. Find the junction potential in volts.', 'B', 'electromagnetism', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The sum vanishes, so $V=(2(300)+3(200)+5(400))/(2+3+5)=320$ V.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2022 61', '11');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (506, 'A', '300');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (506, 'B', '320');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (506, 'C', '240');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (506, 'D', '280');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (506, 1, 'No net charge enters the junction.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (506, 2, 'Sum the charges $C_i(V-V_i)$ on its three plates.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (506, 'NSEP 2022 61', '11');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (507, 'An ideal gas of $n$ moles traces a trapezoid on a pressure-volume plot. It goes vertically up from 1 to 2, horizontally right to 3, diagonally down-right to 4, then horizontally back to 1. With $T_3=T_4$, what is net work divided by $nR(T_2-T_1)/2$?', 'C', 'thermodynamics', 5, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The height is $nR(T_2-T_1)/V_1$. The bases are $V_1(T_3/T_2-1)$ and $V_1(T_3/T_1-1)$. Multiplying their sum by half the height gives the stated ratio.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2022 61', '12');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (507, 'A', '$T_2/T_1+T_3/T_4-2$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (507, 'B', '$T_3/T_1-T_3/T_2$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (507, 'C', '$T_3/T_1+T_3/T_2-2$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (507, 'D', 'Zero');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (507, 1, 'Use the area of a trapezoid.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (507, 2, 'Divide the two horizontal lengths by $V_1$, noting that $V_2=V_1$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (507, 'NSEP 2022 61', '12');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (508, 'A tiny insect rides a mass $M$ oscillating vertically with amplitude $A$ on a spring of stiffness $K$. A plane mirror makes 60 degrees with the vertical. What is the peak relative speed between insect and image?', 'B', 'waves_optics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The relative speed is twice the normal component. Its maximum is $2\sin60^\circ A\sqrt{K/M}=A\sqrt{3K/M}$.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2022 61', '13');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (508, 'A', '$2A\sqrt{K/M}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (508, 'B', '$A\sqrt{3K/M}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (508, 'C', '$A\sqrt{K/M}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (508, 'D', 'Zero');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (508, 1, 'Only the component normal to the mirror changes sign on reflection.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (508, 2, 'The peak vertical speed is $A\sqrt{K/M}$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (508, 'NSEP 2022 61', '13');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (509, 'An isotropic point source shines beneath flat water of index $n>1$ with air above. Ignoring absorption and partial reflection, what fraction of all emitted light escapes directly through the surface?', 'C', 'waves_optics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Divide the cone''s solid angle by $4\pi$. This gives $(1-\cos\theta_c)/2=(1-\sqrt{1-1/n^2})/2$.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2022 61', '15');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (509, 'A', '$\sqrt{1-1/n^2}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (509, 'B', '$1/(2n)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (509, 'C', '$(1-\sqrt{1-1/n^2})/2$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (509, 'D', '$1/2$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (509, 1, 'Only an upward cone of rays escapes.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (509, 2, 'The critical angle obeys $\sin\theta_c=1/n$. A cone subtends $2\pi(1-\cos\theta_c)$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (509, 'NSEP 2022 61', '15');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (510, 'A lens 45 cm above a tank floor images a point on the floor 36 cm above the lens. Filling the tank to 40 cm depth shifts the image to 60 cm above the lens. Find the liquid''s refractive index for paraxial rays.', 'D', 'waves_optics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Initially $1/f=1/45+1/36=1/20$. The new object distance is $1/(1/20-1/60)=30$ cm. Thus $5+40/n=30$ and $n=1.60$.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2022 61', '16');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (510, 'A', '1.33');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (510, 'B', '1.37');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (510, 'C', '1.40');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (510, 'D', '1.60');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (510, 1, 'Find the lens focal length from the dry tank.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (510, 2, 'The effective object distance becomes $5+40/n$ cm.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (510, 'NSEP 2022 61', '16');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (511, 'A plant delivers 1000 MW continuously for 365 days at 30 percent efficiency. Estimate the minimum tonnes of uranium-235 consumed at 200 MeV per fission. Use $1$ eV $=1.60\times10^{-19}$ J and $6.02\times10^{23}$ nuclei per 235 g.', 'B', 'modern_physics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The required heat is $10^9(365)(86400)/0.30=1.0512\times10^{17}$ J. That requires about $3.285\times10^{27}$ nuclei. Multiplying the mole count by 235 g gives about 1.28 tonnes.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2022 61', '18');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (511, 'A', '0.385');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (511, 'B', '1.28');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (511, 'C', '3.85');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (511, 'D', '12.8');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (511, 1, 'Convert the electrical energy to required thermal energy.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (511, 2, 'One fission releases $3.2\times10^{-11}$ J.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (511, 'NSEP 2022 61', '18');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (512, 'Two equal coherent slits 1 mm apart illuminate a screen 1 m away with 600 nm light. Near the center, what is the closest spacing in mm of two points at 75 percent of peak intensity? Ignore the diffraction envelope.', 'B', 'waves_optics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The period is $\lambda D/d=0.6$ mm. The nearest points straddle a peak at phases $\pm\pi/6$, so their separation is $\beta/3=0.2$ mm.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2022 61', '19');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (512, 'A', '0.1');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (512, 'B', '0.2');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (512, 'C', '0.45');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (512, 'D', '0.9');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (512, 1, 'Find the fringe period $\beta$.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (512, 2, 'Use $I/I_{\max}=\cos^2(\pi x/\beta)$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (512, 'NSEP 2022 61', '19');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (513, 'A projectile rises to height $H$, then bounces elastically off a smooth vertical wall. It lands at launch level directly below its apex. Neglect drag. At what height does it hit the wall?', 'A', 'mechanics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The hit occurs halfway through the descent in time. Since the vertical fall from the apex grows as time squared, it has dropped $H/4$, leaving height $3H/4$.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2022 61', '20');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (513, 'A', '$3H/4$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (513, 'B', '$2H/3$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (513, 'C', '$H/2$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (513, 'D', '$4H/5$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (513, 1, 'The wall reverses only the horizontal velocity.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (513, 2, 'The elapsed times from apex to wall and wall to landing are equal.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (513, 'NSEP 2022 61', '20');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (514, 'A sliding block slows from $2v$ to $v$ across a rough horizontal platform. If the platform now accelerates upward at $4g$, what initial speed relative to it gives final speed $v$ over the same distance?', 'C', 'mechanics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The normal force becomes $5mg$. The squared-speed loss becomes $5(4v^2-v^2)=15v^2$. Adding the final $v^2$ gives starting speed $4v$.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2022 61', '21');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (514, 'A', '$2v$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (514, 'B', '$3v$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (514, 'C', '$4v$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (514, 'D', '$5v$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (514, 1, 'Upward acceleration increases the normal force.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (514, 2, 'The loss in squared speed scales with friction force.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (514, 'NSEP 2022 61', '21');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (515, 'A solid sphere of radius $R$ has positive volume charge density proportional to distance from its center. How does electric field magnitude scale inside and outside the sphere?', 'D', 'electromagnetism', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Inside, enclosed charge scales as $r^4$. Dividing by the Gaussian area gives $E$ proportional to $r^2$. Outside, enclosed charge is fixed and the field falls as $1/r^2$.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2022 61', '22');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (515, 'A', 'Inside as $r$, outside as $1/r^2$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (515, 'B', 'Inside as $r^3$, outside as $1/r$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (515, 'C', 'Zero inside, outside as $1/r^2$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (515, 'D', 'Inside as $r^2$, outside as $1/r^2$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (515, 1, 'Apply Gauss''s law to concentric spheres.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (515, 2, 'The charge in a shell is proportional to $r^3dr$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (515, 'NSEP 2022 61', '22');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (516, 'On a smooth horizontal rod of length $L$, $n$ identical beads of mass $m$ and radius $r$ collide elastically with one another and the fixed ends. Initially only one moves at speed $v$. For $L>2nr$, find the long-time mean outward force on each end.', 'B', 'mechanics', 5, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The free length is $L-2nr$. Consecutive impacts at one end are separated by $2(L-2nr)/v$ and each transfers $2mv$. Dividing gives $mv^2/(L-2nr)$.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2022 61', '25');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (516, 'A', '$mv^2/L$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (516, 'B', '$mv^2/(L-2nr)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (516, 'C', '$2mv^2/(L-2nr)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (516, 'D', '$nmv^2/L$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (516, 1, 'An elastic equal-mass collision passes the moving velocity to the next bead.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (516, 2, 'Only the gaps contribute to the travel time of the moving velocity.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (516, 'NSEP 2022 61', '25');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (517, 'Two stars with mass ratio 2 to 1 orbit each other in circles 3 AU apart every 2 years. Using solar units, how many solar masses does the lighter star have?', 'A', 'gravitation', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The total mass is $27/4=6.75$ solar masses. The lighter star has one third of this, or 2.25.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2022 61', '28');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (517, 'A', '2.25');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (517, 'B', '1.25');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (517, 'C', '2.50');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (517, 'D', '4.50');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (517, 1, 'Kepler''s law for the relative orbit gives the total mass.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (517, 2, 'In AU and years the total in solar masses is $a^3/T^2$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (517, 'NSEP 2022 61', '28');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (518, 'A uniform cylindrical electron beam of radius $R$ carries current magnitude $I$ at speed $c$. A proton of mass $M$ and charge $e$ oscillates transversely inside it. Ignoring magnetic effects, find the squared angular frequency.', 'A', 'electromagnetism', 5, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'At radius $s<R$, the enclosed charge fraction is $s^2/R^2$. The inward field is $Is/(2\pi\epsilon_0 c R^2)$. Equating $eE=M\omega^2s$ gives the squared angular frequency $eI/(2\pi\epsilon_0 McR^2)$.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2022 61', '31');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (518, 'A', '$eI/(2\pi\epsilon_0 McR^2)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (518, 'B', '$eI/(\pi\epsilon_0 McR^2)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (518, 'C', '$eI/(4\pi\epsilon_0 McR^2)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (518, 'D', '$2eI/(\pi\epsilon_0 McR^2)$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (518, 1, 'The beam charge magnitude per unit length is $I/c$.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (518, 2, 'Use a cylindrical Gaussian surface inside the beam.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (518, 'NSEP 2022 61', '31');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (519, 'A thin cylindrical shell of radius $R$ carries uniform longitudinal current $I$ except for a narrow axial slit of width $w$ much smaller than $R$. What is the leading magnetic field magnitude on the axis, far from the ends?', 'C', 'electromagnetism', 5, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The remaining field equals the missing wire''s field in magnitude. At distance $R$ it is $\mu_0[Iw/(2\pi R)]/(2\pi R)=\mu_0 Iw/(4\pi^2R^2)$.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2022 61', '32');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (519, 'A', 'Zero');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (519, 'B', '$\mu_0 Iw/(2\pi R^2)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (519, 'C', '$\mu_0 Iw/(4\pi^2R^2)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (519, 'D', '$\mu_0 I/(2\pi R)$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (519, 1, 'A complete uniform shell gives zero field on its axis.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (519, 2, 'Model the missing strip as a line current of magnitude $Iw/(2\pi R)$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (519, 'NSEP 2022 61', '32');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (520, 'A DC supply feeds two parallel branches, each listed from positive to negative terminal. One has $R$ then $3R$, the other $4R$ then $2R$. A switch links their midpoints through an ideal initially unenergized inductor. The steady current through $3R$ after closure is 20 mA. What was it immediately after closure in mA?', 'C', 'electromagnetism', 5, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'With steady midpoints joined, $3R$ sees 0.6 of supply voltage $V$, so $0.2V/R=20$ mA. Initially its branch current is $V/(4R)=25$ mA.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2022 61', '33');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (520, 'A', '0');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (520, 'B', '16');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (520, 'C', '25');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (520, 'D', '32');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (520, 1, 'The link initially carries no current and eventually shorts the midpoints.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (520, 2, 'At steady state the two series sections have equivalent resistances $0.8R$ and $1.2R$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (520, 'NSEP 2022 61', '33');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (521, 'A projectile leaves Earth vertically at 10.0 km/s. Ignore rotation and air. Use $R=6400$ km and surface gravity 9.8 m/s$^2$. What maximum altitude in km does it reach?', 'C', 'gravitation', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Equating $v^2/2$ to $gR[1-R/(R+h)]$ gives $h=Rv^2/(2gR-v^2)$. Using $g=0.0098$ km/s$^2$ gives about 25157 km.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2022 61', '34');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (521, 'A', '5100');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (521, 'B', '15600');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (521, 'C', '25200');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (521, 'D', '1630');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (521, 1, 'Gravitational acceleration decreases appreciably during the climb.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (521, 2, 'Use $GM=gR^2$ in the energy equation.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (521, 'NSEP 2022 61', '34');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (522, 'A small sphere starts from rest under gravity and linear drag. Its terminal speed is 5.00 cm/s. Neglect buoyancy and take $g=9.8$ m/s$^2$. How many milliseconds to reach 90 percent of terminal speed?', 'D', 'fluids', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The solution is $v/v_t=1-e^{-gt/v_t}$. Setting the remaining fraction to 0.10 gives $t=(0.05/9.8)\ln10=0.01175$ s.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2022 61', '35');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (522, 'A', '3.22');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (522, 'B', '5.10');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (522, 'C', '10.2');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (522, 'D', '11.7');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (522, 1, 'The shortfall from terminal speed decays exponentially.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (522, 2, 'The time constant is $v_t/g$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (522, 'NSEP 2022 61', '35');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (523, 'A positive point charge $Q$ approaches the center of a fixed flat circular disk along its axis from just above. What limit does the magnitude of electric flux through the disk approach?', 'C', 'electromagnetism', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The charge emits total flux $Q/\epsilon_0$ uniformly in solid angle. The disk approaches $2\pi$ steradians out of $4\pi$, intercepting half the flux.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2022 61', '36');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (523, 'A', '$Q/\epsilon_0$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (523, 'B', '$Q/(4\epsilon_0)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (523, 'C', '$Q/(2\epsilon_0)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (523, 'D', 'Zero');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (523, 1, 'Think about the solid angle seen by the charge.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (523, 2, 'From very close, the disk spans nearly a hemisphere.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (523, 'NSEP 2022 61', '36');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (524, 'An ideal supply feeds a uniform potentiometer of resistance $R$. A load from its midpoint to its lower terminal changes from $R$ to $2R$. By what factor does the load voltage change?', 'D', 'electromagnetism', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The divider gives initial voltage fraction $(1/3)/(1/2+1/3)=2/5$. The final fraction is $(2/5)/(1/2+2/5)=4/9$. Their ratio is $10/9$.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2022 61', '38');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (524, 'A', '5/4');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (524, 'B', '7/5');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (524, 'C', '8/9');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (524, 'D', '10/9');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (524, 1, 'The load is parallel to the lower half of the potentiometer.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (524, 2, 'The lower equivalent resistance changes from $R/3$ to $2R/5$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (524, 'NSEP 2022 61', '38');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (525, 'A 2 kg block at rest at equilibrium is attached to a 1200 N/m spring on a smooth table. A 1 kg block moving at 6 m/s in negative $x$ sticks to it at $t=0$. Find $x(t)$ in meters with time in seconds.', 'D', 'shm', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The shared velocity is $-6/3=-2$ m/s and $\omega=\sqrt{1200/3}=20$ rad/s. Thus $x=(v_0/\omega)\sin(\omega t)=-0.1\sin(20t)$.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2022 61', '39');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (525, 'A', '$0.1\sin(20t)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (525, 'B', '$-0.1\cos(20t)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (525, 'C', '$-0.3\sin(20t)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (525, 'D', '$-0.1\sin(20t)$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (525, 1, 'Conserve momentum during impact.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (525, 2, 'The oscillating mass is 3 kg and the initial displacement is zero.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (525, 'NSEP 2022 61', '39');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (526, 'Two large parallel glass slides are held together by a thin water film of area $A$ and thickness $d$. The contact angle is zero and surface tension is $T$. Neglect edge forces and in-plane curvature. Estimate the separating force.', 'C', 'fluids', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The pressure deficit is $T/(d/2)=2T/d$. Multiplication by the film area yields $2TA/d$.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2022 61', '40');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (526, 'A', '$TA/d$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (526, 'B', '$4TA/d$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (526, 'C', '$2TA/d$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (526, 'D', '$8TA/d$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (526, 1, 'The edge meniscus spans the gap as a semicircle.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (526, 2, 'Use the Laplace pressure with one radius $d/2$ and the other effectively infinite.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (526, 'NSEP 2022 61', '40');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (527, 'A liquid flows steadily at rate $Q$ through a capillary from absolute pressure 2 atm to 1 atm. With the same fluid in laminar flow, double the radius and length and change the inlet to 4 atm. The outlet remains at 1 atm. Find the new rate.', 'A', 'fluids', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The pressure drop triples, radius contributes a factor of 16 and length halves the flow. The net factor is $3(16)/2=24$.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2022 61', '41');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (527, 'A', '$24Q$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (527, 'B', '$16Q$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (527, 'C', '$8Q$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (527, 'D', '$4Q$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (527, 1, 'Use the pressure drop across the tube.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (527, 2, 'Poiseuille flow is proportional to $r^4\Delta P/L$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (527, 'NSEP 2022 61', '41');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (528, 'A uniform rod of area $A$ and Young modulus $Y$ is accelerated along its length by a steady push $F$ on one end over a smooth surface. After transients, find the mean compressive strain magnitude.', 'B', 'mechanics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The average internal force is $F/2$. Dividing by area gives mean stress $F/(2A)$ and dividing again by $Y$ gives the mean strain.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2022 61', '42');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (528, 'A', '$F/(AY)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (528, 'B', '$F/(2AY)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (528, 'C', '$3F/(2AY)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (528, 'D', '$2F/(AY)$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (528, 1, 'Each cross section accelerates only the portion ahead of it.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (528, 2, 'Internal force varies linearly from $F$ to zero.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (528, 'NSEP 2022 61', '42');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (529, 'A circular ring of radius $r$ sits in a spatially uniform axial magnetic field changing at rate of magnitude $b$. Find the induced tangential electric field magnitude on the ring.', 'C', 'electromagnetism', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Symmetry gives uniform tangential magnitude. Setting $2\pi rE=\pi r^2b$ gives $E=rb/2$.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2022 61', '43');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (529, 'A', '$rb$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (529, 'B', '$r^2b$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (529, 'C', '$rb/2$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (529, 'D', '$2rb$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (529, 1, 'Use Faraday''s law around the ring.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (529, 2, 'The flux changes at rate $\pi r^2b$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (529, 'NSEP 2022 61', '43');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (530, 'A 15 V battery is connected at time zero to an initially unenergized series circuit with 5 H and 10 ohms. What is $I(0.5\,\mathrm{s})/I(1.0\,\mathrm{s})$? Here $e$ is Euler''s number.', 'C', 'electromagnetism', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The time constant is 0.5 s. The ratio $(1-e^{-1})/(1-e^{-2})$ simplifies to $1/(1+e^{-1})=e/(e+1)$.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2022 61', '44');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (530, 'A', '$1/e$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (530, 'B', '$e/(e-1)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (530, 'C', '$e/(e+1)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (530, 'D', '$1/2$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (530, 1, 'The time constant is $L/R$.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (530, 2, 'Use the current fraction $1-e^{-t/\tau}$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (530, 'NSEP 2022 61', '44');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (531, 'A thin insulating rod of length $L$ carries uniformly distributed charge $q>0$. It spins at $f$ revolutions per second about a perpendicular axis through its midpoint. Find its magnetic moment magnitude.', 'A', 'electromagnetism', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Integrate $\pi f x^2(q/L)\,dx$ between $-L/2$ and $L/2$. The integral of $x^2$ is $L^3/12$, giving $\pi qfL^2/12$.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2022 61', '45');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (531, 'A', '$\pi qfL^2/12$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (531, 'B', '$\pi qfL^2/6$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (531, 'C', '$\pi qfL^2/3$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (531, 'D', '$\pi qfL^2$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (531, 1, 'A small charge element acts as a loop with current $f\,dq$.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (531, 2, 'At distance $x$ from the axis its loop area is $\pi x^2$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (531, 'NSEP 2022 61', '45');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (532, 'Two coplanar concentric wire loops have radii $r$ and $R$ with $r$ much smaller than $R$. How does their mutual inductance scale?', 'B', 'electromagnetism', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'For current $I$, the field is approximately $\mu_0 I/(2R)$. Multiply by $\pi r^2$ and divide by $I$ to get mutual inductance proportional to $r^2/R$.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2022 61', '46');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (532, 'A', '$r/R$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (532, 'B', '$r^2/R$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (532, 'C', '$R^2/r$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (532, 'D', '$r^2/R^2$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (532, 1, 'Pass current through the larger loop.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (532, 2, 'Its central field is nearly uniform over the small loop.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (532, 'NSEP 2022 61', '46');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (533, 'A material in air has a critical angle of 45 degrees for internal reflection. What is the Brewster angle in degrees for a ray entering it from air?', 'A', 'waves_optics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The index is $1/\sin45^\circ=\sqrt{2}$. Its inverse tangent gives $\theta_B=54.74^\circ$.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2022 61', '48');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (533, 'A', '54.74');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (533, 'B', '35.26');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (533, 'C', '25.26');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (533, 'D', '44.74');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (533, 1, 'Use the critical angle to infer the refractive index.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (533, 2, 'For incidence from air, $\tan\theta_B=n$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (533, 'NSEP 2022 61', '48');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (534, 'Which combination of light speed $c$, Planck''s constant $h$ and gravitational constant $G$ has dimensions of time?', 'D', 'experimental_physics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Dividing $Gh$ by $c^5$ removes length and leaves $T^2$. A square root gives time.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2020 61', '1');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (534, 'A', '$\sqrt{Gh/c^3}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (534, 'B', '$\sqrt{Gh/c}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (534, 'C', '$\sqrt{h/(Gc)}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (534, 'D', '$\sqrt{Gh/c^5}$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (534, 1, 'Cancel mass by combining $G$ and $h$.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (534, 2, 'Their product has dimensions $L^5T^{-3}$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (534, 'NSEP 2020 61', '1');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (535, 'A uniform solid cylinder of length $l$ and radius $R$ is capped with a solid hemisphere of the same material and radius. For rotation about their common symmetry axis, what is $K^2/R^2$ where $K$ is radius of gyration?', 'B', 'mechanics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The normalized inertia is the mass-weighted mean $[(3l)/2+(2R)(2/5)]/(3l+2R)$. Multiplying top and bottom by ten gives $(15l+8R)/(10(3l+2R))$.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2020 61', '2');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (535, 'A', '$(15l+8R)/(5(3l+2R))$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (535, 'B', '$(15l+8R)/(10(3l+2R))$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (535, 'C', '$(3l+2R)/(15l+8R)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (535, 'D', '$1/2$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (535, 1, 'The masses are proportional to $3l$ and $2R$.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (535, 2, 'Use inertia factors $1/2$ for a cylinder and $2/5$ for a hemisphere.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (535, 'NSEP 2020 61', '2');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (536, 'For a spherical planet of uniform density $\rho$, at what rotation period does a loose equatorial stone just lose contact with the surface?', 'C', 'gravitation', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Canceling $R$ gives $\omega^2=4\pi G\rho/3$. Using $T=2\pi/\omega$ gives $T=\sqrt{3\pi/(G\rho)}$.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2020 61', '3');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (536, 'A', '$\sqrt{\pi/(3G\rho)}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (536, 'B', '$\sqrt{5\pi/(G\rho)}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (536, 'C', '$\sqrt{3\pi/(G\rho)}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (536, 'D', '$\sqrt{5\pi/(3G\rho)}$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (536, 1, 'At the threshold gravity provides the full centripetal acceleration.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (536, 2, 'Substitute $M=4\pi R^3\rho/3$ into $\omega^2R=GM/R^2$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (536, 'NSEP 2020 61', '3');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (537, 'An initially stationary 10 kg body breaks into 3 kg and 7 kg pieces with total kinetic energy 1680 J. What is their relative speed in m/s?', 'A', 'mechanics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Solving gives $p=84$ kg m/s. Their opposite speeds are 28 and 12 m/s, so the separation speed is 40 m/s.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2020 61', '4');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (537, 'A', '40');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (537, 'B', '50');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (537, 'C', '70');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (537, 'D', '80');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (537, 1, 'The fragments have equal and opposite momenta.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (537, 2, 'With momentum magnitude $p$, energy is $(p^2/2)(1/3+1/7)$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (537, 'NSEP 2020 61', '4');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (538, 'A projectile leaves an uphill slope at angle $\alpha$ above horizontal. The slope makes angle $\beta$ above horizontal. With no drag, when will its velocity be horizontal as it hits the slope again?', 'A', 'mechanics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Vertical speed decreases uniformly to zero, averaging half its initial value. Hence the slope to the apex is $\tan\beta=(1/2)\tan\alpha$.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2020 61', '5');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (538, 'A', '$\tan\alpha=2\tan\beta$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (538, 'B', '$\sin\alpha=2\sin\beta$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (538, 'C', '$\tan\alpha=4\tan\beta$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (538, 'D', '$\alpha=2\beta$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (538, 1, 'The projectile must hit at its apex.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (538, 2, 'Compare average vertical speed to constant horizontal speed on the way up.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (538, 'NSEP 2020 61', '5');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (539, 'Starting at a turning point, a harmonic oscillator travels $a$ during the first second and $b$ during the next second without reversing. Express its amplitude in terms of $a$ and $b$.', 'A', 'shm', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The double-angle identity gives $a+b=2a(1+\cos\omega)=4a-2a^2/A$. Rearranging yields $A=2a^2/(3a-b)$.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2020 61', '6');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (539, 'A', '$2a^2/(3a-b)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (539, 'B', '$3a^2/(3a-2b)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (539, 'C', '$2a^2/(2a-b)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (539, 'D', '$(a+b)/2$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (539, 1, 'Use $x=A\cos(\omega t)$ with time in seconds.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (539, 2, 'Write $a=A(1-\cos\omega)$ and $a+b=A(1-\cos2\omega)$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (539, 'NSEP 2020 61', '6');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (540, 'On a circle of radius $R$ a particle has kinetic energy $K=as^2$ at arc distance $s>0$, with $a>0$. Find the magnitude of the net force.', 'D', 'mechanics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The force components are $2as$ tangentially and $2as^2/R$ inward. Combining them in quadrature gives $2as\sqrt{1+(s/R)^2}$.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2020 61', '7');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (540, 'A', '$2as$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (540, 'B', '$2as^2/R$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (540, 'C', '$2as(1+s/R)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (540, 'D', '$2as\sqrt{1+(s/R)^2}$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (540, 1, 'Differentiate energy with respect to arc distance for the tangential force.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (540, 2, 'The normal component is $2K/R$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (540, 'NSEP 2020 61', '7');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (541, 'Water of density 1000 kg/m$^3$ moves at 1 m/s at pressure 2000 Pa in a horizontal pipe with area 10 square centimeters. Ignoring losses, what pressure in Pa occurs where the area is 5 square centimeters?', 'D', 'fluids', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The speed doubles to 2 m/s. The pressure drop is $1000(2^2-1^2)/2=1500$ Pa, leaving 500 Pa.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2020 61', '8');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (541, 'A', '1500');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (541, 'B', '2000');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (541, 'C', '3500');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (541, 'D', '500');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (541, 1, 'Use continuity to find the new speed.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (541, 2, 'For a level pipe, $P+\rho v^2/2$ stays constant.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (541, 'NSEP 2020 61', '8');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (542, 'Mixing one part water A with two parts B gives 52 degrees Celsius. One part B with two C gives 40, and one C with two A gives 34. Assuming equal heat capacities per part and no losses, what temperature in degrees Celsius results from equal parts A, B and C?', 'B', 'thermodynamics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Adding $A+2B=156$, $B+2C=120$ and $C+2A=102$ gives $3(A+B+C)=378$. The required mean is $378/9=42$.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2020 61', '9');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (542, 'A', '40');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (542, 'B', '42');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (542, 'C', '38');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (542, 'D', '45');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (542, 1, 'Represent each final temperature by a weighted mean.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (542, 2, 'Add the three equations before solving for any individual temperature.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (542, 'NSEP 2020 61', '9');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (543, 'Equal charges $q$ occupy the eight vertices of a cube of side $L$. Estimate the net force on one in units of $kq^2/L^2$, where $k$ is Coulomb''s constant.', 'C', 'electromagnetism', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'In the specified units one component is $1+1/\sqrt{2}+1/(3\sqrt{3})$. Multiplying by $\sqrt{3}$ gives the magnitude 3.29.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2020 61', '10');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (543, 'A', '1.90');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (543, 'B', '3.00');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (543, 'C', '3.29');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (543, 'D', '4.83');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (543, 1, 'The net force is along a body diagonal.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (543, 2, 'One Cartesian component receives contributions from one edge, two face diagonals and one body diagonal.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (543, 'NSEP 2020 61', '10');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (544, 'A cell balances at 250 cm on a potentiometer with an open circuit and at 225 cm when shunted by 7.5 ohms. With a 20 ohm shunt instead, what is the approximate balance length in cm?', 'A', 'electromagnetism', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The first load gives $r=7.5(250/225-1)=0.833$ ohm. The new length is $250(20)/(20+0.833)=240$ cm.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2020 61', '11');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (544, 'A', '240');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (544, 'B', '236');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (544, 'C', '232');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (544, 'D', '230');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (544, 1, 'Balance length is proportional to terminal voltage.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (544, 2, 'For load $R$ and internal resistance $r$, the length ratio is $R/(R+r)$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (544, 'NSEP 2020 61', '11');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (545, 'One mole of ideal gas with heat capacity ratio $5/3$ is mixed with two moles of another ideal gas with ratio $7/5$. Find the mixture''s heat capacity ratio.', 'B', 'thermodynamics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Total $C_V=(1.5+2(2.5))R=6.5R$. Adding $3R$ gives $C_P=9.5R$, so $\gamma=9.5/6.5\approx1.46$.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2020 61', '12');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (545, 'A', '1.50');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (545, 'B', '1.46');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (545, 'C', '1.49');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (545, 'D', '1.53');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (545, 1, 'Add heat capacities before taking the ratio.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (545, 2, 'Each molar constant-volume capacity is $R/(\gamma-1)$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (545, 'NSEP 2020 61', '12');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (546, 'A fixed amount of ideal gas follows the path $PT^3=$ constant. Find $(1/V)dV/dT$ along this path, with $T$ absolute.', 'D', 'thermodynamics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Pressure varies as $T^{-3}$, so volume varies as $T^4$. Its logarithmic derivative is $4/T$.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2020 61', '13');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (546, 'A', '$1/T$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (546, 'B', '$2/T$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (546, 'C', '$3/T$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (546, 'D', '$4/T$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (546, 1, 'Express pressure in terms of temperature.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (546, 2, 'Use $V=nRT/P$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (546, 'NSEP 2020 61', '13');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (547, 'A current $I$ enters a semicircle of radius $R$ along one semi-infinite tangent and exits along a parallel semi-infinite tangent, forming a hairpin. Find the magnetic field magnitude at the arc center in units of $\mu_0 I/(4\pi R)$.', 'A', 'electromagnetism', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Each straight section contributes one unit. The half circle supplies $\mu_0 I/(4R)$ or $\pi$ units. All point the same way, giving $2+\pi$.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2020 61', '14');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (547, 'A', '$2+\pi$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (547, 'B', '$\pi$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (547, 'C', '$2\pi$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (547, 'D', '$\pi-2$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (547, 1, 'Apply the right-hand rule separately to the three pieces.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (547, 2, 'A semi-infinite tangent contributes half the field of an infinite wire.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (547, 'NSEP 2020 61', '14');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (548, 'Uniform positive charge $q$ lies on the upper semicircle of radius $R$ centered at the origin. Find the vertical field component at the origin, with upward positive and Coulomb constant $k$.', 'A', 'electromagnetism', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Each element supplies $-k\sin\theta\,dq/R^2$ vertically. The sine integrates to two from zero to $\pi$, giving $-2kq/(\pi R^2)$.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2020 61', '15');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (548, 'A', '$-2kq/(\pi R^2)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (548, 'B', '$2kq/(\pi R^2)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (548, 'C', '$-kq/R^2$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (548, 'D', 'Zero');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (548, 1, 'The horizontal components cancel in pairs.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (548, 2, 'For polar angle $\theta$, use $dq=q\,d\theta/\pi$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (548, 'NSEP 2020 61', '15');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (549, 'A current is $i(t)=a\cos(\omega t)+b\sin(\omega t)$ for positive $a,b$. Find the rms current over a full cycle.', 'C', 'electromagnetism', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Each squared trigonometric factor averages to one half. Thus $\langle i^2\rangle=(a^2+b^2)/2$ and its square root gives the rms value.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2020 61', '16');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (549, 'A', '$(a+b)/\sqrt{2}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (549, 'B', '$\sqrt{ab/2}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (549, 'C', '$\sqrt{(a^2+b^2)/2}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (549, 'D', '$\sqrt{a^2+b^2}$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (549, 1, 'Square the instantaneous current before averaging.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (549, 2, 'The cross term has zero mean.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (549, 'NSEP 2020 61', '16');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (550, 'Place charges $+q,-q,+q,-q,\ldots$ at $a,2a,3a,4a,\ldots$ on the positive axis. What is the origin potential in units of $kq/a$, using the limit of finite chains?', 'B', 'electromagnetism', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The dimensionless sum is $1-1/2+1/3-1/4+\cdots$. Evaluating the logarithm series at $x=1$ gives $\ln2$.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2020 61', '17');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (550, 'A', 'Zero');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (550, 'B', '$\ln2$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (550, 'C', '$1/\ln2$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (550, 'D', 'It diverges');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (550, 1, 'Potentials add as scalars with the sign of the charge.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (550, 2, 'Recognize the series expansion of $\ln(1+x)$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (550, 'NSEP 2020 61', '17');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (551, 'Neon-23 undergoes beta-minus decay to sodium-23. The neutral atomic masses are 22.994466 u and 22.989770 u. Neglect recoil, binding corrections and neutrino mass. For $1$ u $=931.5$ MeV/$c^2$, find the endpoint electron kinetic energy in MeV.', 'A', 'modern_physics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The available energy is $(22.994466-22.989770)(931.5)=4.374$ MeV. The electron approaches this limit as the antineutrino energy approaches zero.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2020 61', '18');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (551, 'A', '4.374');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (551, 'B', '3.862');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (551, 'C', '2.187');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (551, 'D', '1.931');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (551, 1, 'Atomic masses account for the extra electron in the daughter atom.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (551, 2, 'For beta-minus decay subtract the two neutral atomic masses directly.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (551, 'NSEP 2020 61', '18');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (552, 'In a double-slit experiment equal in-phase slits are 2.5 mm apart. A screen 1.20 m away receives 600 nm light. Ignoring the diffraction envelope, how many micrometers from the central peak does intensity first reach one quarter of maximum?', 'C', 'waves_optics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The fringe spacing is $600\times10^{-9}(1.20)/0.0025=288$ micrometers. The first phase is $\pi/3$, giving $x=\beta/3=96$ micrometers.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2020 61', '19');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (552, 'A', '24');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (552, 'B', '48');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (552, 'C', '96');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (552, 'D', '120');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (552, 1, 'Calculate the spacing $\beta$ between adjacent bright fringes.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (552, 2, 'Solve $\cos^2(\pi x/\beta)=1/4$ for the first positive $x$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (552, 'NSEP 2020 61', '19');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (553, 'Current through resistance $R$ decays exponentially, halving every $\Delta t$. If total transported charge is $Q$, what heat is dissipated over the entire decay?', 'C', 'electromagnetism', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The heat integral of $RI^2$ from zero to infinity equals $RI_0^2/(2\lambda)$. Replacing $I_0$ by $Q\lambda$ gives $Q^2R\ln2/(2\Delta t)$.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2020 61', '20');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (553, 'A', '$Q^2R/(2\Delta t)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (553, 'B', '$Q^2R\ln2/\Delta t$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (553, 'C', '$Q^2R\ln2/(2\Delta t)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (553, 'D', '$Q^2R/(4\Delta t)$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (553, 1, 'Write $I=I_0e^{-\lambda t}$ with $\lambda=\ln2/\Delta t$.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (553, 2, 'Integrating the current gives $Q=I_0/\lambda$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (553, 'NSEP 2020 61', '20');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (554, 'A source of emf $E$ is connected to an unenergized series combination of $L$ and $R$. What charge flows through the source in the first time constant? Use $e$ for Euler''s number.', 'A', 'electromagnetism', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The integral gives $(E/R)[\tau-\tau(1-e^{-1})]=E\tau/(eR)$. Substituting the time constant yields $EL/(eR^2)$.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2020 61', '21');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (554, 'A', '$EL/(eR^2)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (554, 'B', '$EL/(eR)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (554, 'C', '$EL/R^2$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (554, 'D', '$eEL/R^2$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (554, 1, 'Write $\tau=L/R$.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (554, 2, 'Integrate $I=(E/R)(1-e^{-t/\tau})$ up to $\tau$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (554, 'NSEP 2020 61', '21');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (555, 'A sample has uranium-238 and uranium-235 in mass ratio 140 to 1. Their half-lives are 4.5 and 0.70 billion years respectively. What percentage of total activity is due to uranium-238?', 'C', 'modern_physics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The activity ratio is $140(235/238)(0.70/4.5)\approx21.5$. The uranium-238 share is therefore $21.5/22.5\approx95.6$ percent.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2020 61', '22');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (555, 'A', '99.3');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (555, 'B', '50.3');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (555, 'C', '95.6');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (555, 'D', '4.4');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (555, 1, 'Convert the mass ratio to a nucleus count ratio.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (555, 2, 'Activity is proportional to count divided by half-life.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (555, 'NSEP 2020 61', '22');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (556, 'A thin equiconvex lens of index 1.5 and focal length 25 cm in air covers a deep water column of index $4/3$. Its upper face is in air, lower face in water. How far below the lens in cm do vertical parallel rays focus?', 'C', 'waves_optics', 5, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The lensmaker formula in air gives $R=25$ cm. The combined power is $2/(3R)$. Divide the outgoing index $4/3$ by that power to get $2R=50$ cm.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2020 61', '23');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (556, 'A', '25');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (556, 'B', '37.5');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (556, 'C', '50');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (556, 'D', '100');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (556, 1, 'Determine the curvature radius from the focal length in air.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (556, 2, 'The two surface powers add to $(1.5-1)/R+(1.5-4/3)/R$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (556, 'NSEP 2020 61', '23');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (557, 'The longest-wavelength line of hydrogen''s Lyman series just ejects electrons from a metal. Find its threshold frequency in units of $10^{15}$ Hz. Use $E_n=-13.6/n^2$ eV and $h=4.14\times10^{-15}$ eV s.', 'C', 'modern_physics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The photon energy is $13.6(1-1/4)=10.2$ eV. At threshold $f=10.2/h=2.46\times10^{15}$ Hz.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2020 61', '24');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (557, 'A', '3.83');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (557, 'B', '4.33');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (557, 'C', '2.46');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (557, 'D', '1.86');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (557, 1, 'Choose the lowest-energy transition ending at $n=1$.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (557, 2, 'Convert the energy of the $2$ to $1$ transition to frequency.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (557, 'NSEP 2020 61', '24');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (558, 'A spherical ice ball at its melting point absorbs heat at constant power $k$ per unit area. With ice density $\rho$ and latent heat per mass $L$, what happens to its radius $r$ while it melts?', 'C', 'thermodynamics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The heat balance is $4\pi r^2k=-4\pi r^2\rho L\,dr/dt$. The area cancels, so radius falls linearly at rate $k/(\rho L)$.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2021 61', '1');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (558, 'A', '$dr/dt=-kr/(\rho L)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (558, 'B', '$dr/dt=-k/(2\rho L)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (558, 'C', '$dr/dt=-k/(\rho L)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (558, 'D', '$dr/dt=-3k/(\rho L)$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (558, 1, 'Compare incoming heat to the latent heat for a thin layer.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (558, 2, 'Both the heating rate and mass per radial thickness contain the same area factor.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (558, 'NSEP 2021 61', '1');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (559, 'Three moles of ideal gas follow this cycle. Heat at constant volume from 100 to 200 K, expand at constant pressure to 600 K, cool at fixed volume to 300 K, then compress at constant pressure to 100 K. Find the net work by the gas in kJ using $R=8.31$ J/(mol K).', 'B', 'thermodynamics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The sum is $3(8.31)[(600-200)+(100-300)]=4986$ J, approximately 5 kJ.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2021 61', '2');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (559, 'A', '7.5');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (559, 'B', '5.0');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (559, 'C', '2.5');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (559, 'D', '0');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (559, 1, 'Isochoric steps contribute no work.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (559, 2, 'At constant pressure, work equals $nR\Delta T$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (559, 'NSEP 2021 61', '2');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (560, 'For one mole of ideal gas the heat capacity along a quasistatic path is $C=C_V+\alpha P/T$ with nonzero constant $\alpha$. Which relation describes the path for a constant $A$?', 'D', 'thermodynamics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Substitution leaves $dV=\alpha\,dT/T$. Integration gives $V=\alpha\ln T+$ a constant, hence $T=Ae^{V/\alpha}$.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2021 61', '3');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (560, 'A', '$T=Ae^{-V/\alpha}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (560, 'B', '$V=\alpha T^2$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (560, 'C', '$V=A/T$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (560, 'D', '$T=Ae^{V/\alpha}$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (560, 1, 'Subtract the internal energy increment from the heat supplied.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (560, 2, 'Use $(C-C_V)dT=P\,dV$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (560, 'NSEP 2021 61', '3');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (561, 'Equal positive point charges lie at $x=0$ and $x=L$. How does the signed axial field vary while moving right between them?', 'D', 'electromagnetism', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'As $x$ grows, the positive term weakens and the negative contribution grows in magnitude. The field vanishes at $L/2$ and diverges with opposite signs at the ends.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2021 61', '5');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (561, 'A', 'Always positive with a minimum at the midpoint');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (561, 'B', 'Increases linearly through zero');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (561, 'C', 'Vanishes throughout');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (561, 'D', 'Decreases from positive infinity through zero to negative infinity');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (561, 1, 'The two fields point in opposite directions between the charges.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (561, 2, 'Write the rightward component as $kQ[x^{-2}-(L-x)^{-2}]$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (561, 'NSEP 2021 61', '5');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (562, 'A stationary closed loop lies on the page above a long horizontal wire. Rightward current in the wire rises from zero to a peak, then falls to zero. Ignoring loop self-inductance, which induced current directions are seen from the front?', 'A', 'electromagnetism', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The increasing outward flux induces an inward field, requiring clockwise current. When the flux falls, counterclockwise current reinforces the outward field.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2021 61', '6');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (562, 'A', 'Clockwise then counterclockwise');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (562, 'B', 'Counterclockwise then clockwise');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (562, 'C', 'Always clockwise');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (562, 'D', 'Always counterclockwise');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (562, 1, 'Use the right-hand rule above the wire.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (562, 2, 'The external magnetic field points out of the page.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (562, 'NSEP 2021 61', '6');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (563, 'A 2 megohm resistor and an unknown resistor are in series across an ideal 9 V supply. The same voltmeter reads 3 V across the first and 4.5 V across the second in separate measurements. What are the unknown resistance and meter resistance respectively in megohms?', 'A', 'electromagnetism', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The first equation gives $B=4r/(2+r)$. Putting this in the second gives $4r/(6+r)=2$, so $r=6$ and $B=3$ megohms.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2021 61', '7');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (563, 'A', '3 and 6');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (563, 'B', '2.5 and 6');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (563, 'C', '4 and 12');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (563, 'D', '4.5 and 6');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (563, 1, 'The meter is in parallel with whichever resistor it measures.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (563, 2, 'With resistances $B$ and $r$, the readings require $2r/(2+r)=B/2$ and $Br/(B+r)=2$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (563, 'NSEP 2021 61', '7');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (564, 'A compound microscope has objective and eyepiece powers of 100 and 20 diopters. Its angular magnification is 50 for a final image at the 25 cm near point. Increase lens separation by 2 cm and refocus to the same near point. Find the new magnification.', 'A', 'waves_optics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The objective magnification magnitude is $v/f_o-1$, so it increases by $2/1=2$. The overall gain is $2(6)=12$, increasing 50 to 62.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2021 61', '8');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (564, 'A', '62');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (564, 'B', '50');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (564, 'C', '38');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (564, 'D', '25');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (564, 1, 'The eyepiece factor remains $1+25/5=6$.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (564, 2, 'The objective image distance increases by 2 cm while its focal length is 1 cm.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (564, 'NSEP 2021 61', '8');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (565, 'A thin cone has semi-vertical angle 15 degrees and slant length $L$. Uniform surface charge density $\sigma>0$ covers the curved portion from slant distance $L/4$ to $L$ measured from the tip. Find the field magnitude at the tip.', 'B', 'electromagnetism', 5, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The axial field is $\sigma\sin15^\circ\cos15^\circ/(2\epsilon_0)$ times the integral of $ds/s$ from $L/4$ to $L$. The product of sine and cosine is $1/4$ and the integral is $\ln4$, giving $\sigma\ln2/(4\epsilon_0)$.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2021 61', '9');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (565, 'A', '$\sigma\ln2/(2\epsilon_0)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (565, 'B', '$\sigma\ln2/(4\epsilon_0)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (565, 'C', '$\sigma\ln2/(8\epsilon_0)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (565, 'D', '$\sigma\ln2/(16\epsilon_0)$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (565, 1, 'Divide the cone into rings at slant distance $s$.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (565, 2, 'Ring area is $2\pi s\sin15^\circ\,ds$. Only the axial field adds.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (565, 'NSEP 2021 61', '9');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (566, 'A falling drop starts at rest with mass 2 g and collects stationary moisture at $12t^2$ grams per second for time $t$ in seconds. Neglect air resistance and buoyancy. With $g=9.8$ m/s$^2$, find its speed at 5 s in m/s.', 'A', 'mechanics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Integrating the weight gives $mv=g(2t+t^4)$ with mass in grams. At 5 s the speed is $9.8(10+625)/(2+500)=12.4$ m/s.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2021 61', '10');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (566, 'A', '12.4');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (566, 'B', '49');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (566, 'C', '24.5');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (566, 'D', '9.8');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (566, 1, 'The incoming moisture has zero initial momentum.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (566, 2, 'Use $d(mv)/dt=mg$ with $m=2+4t^3$ in grams.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (566, 'NSEP 2021 61', '10');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (567, 'A uniform thin rod of length $L$, density $\rho$ and Young modulus $Y$ rotates in a horizontal plane about one end at angular speed $\omega$. Find its small centrifugal extension.', 'B', 'mechanics', 5, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The local strain is $\rho\omega^2(L^2-x^2)/(2Y)$. Integrating it over the length yields $\rho\omega^2L^3/(3Y)$.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2021 61', '12');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (567, 'A', '$\rho\omega^2L^3/(6Y)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (567, 'B', '$\rho\omega^2L^3/(3Y)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (567, 'C', '$\rho\omega^2L^3/(2Y)$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (567, 'D', '$\rho\omega^2L^3/Y$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (567, 1, 'Tension at distance $x$ supplies centripetal force to the material farther out.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (567, 2, 'Integrate $\rho A\omega^2s\,ds$ from $x$ to $L$ to obtain the local tension.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (567, 'NSEP 2021 61', '12');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (568, 'A particle oscillates in a double potential well at energy just above the central barrier. The right well is deeper. Comparing the two local maxima of momentum magnitude versus position, what is true?', 'A', 'mechanics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The deeper right well has smaller potential and hence larger kinetic energy. At the barrier $E>V$, so the particle passes with nonzero momentum.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2021 61', '13');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (568, 'A', 'The right maximum is higher and momentum magnitude stays positive at the barrier');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (568, 'B', 'The left maximum is higher');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (568, 'C', 'The two maxima are equal');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (568, 'D', 'Momentum vanishes at the central barrier');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (568, 1, 'Use mechanical energy conservation.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (568, 2, 'Momentum magnitude is $\sqrt{2m(E-V)}$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (568, 'NSEP 2021 61', '13');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (569, 'A long hollow cylindrical shell of radius 0.50 m carries 2 A uniformly along its length. For $\mu_0=4\pi\times10^{-7}$ in SI units, estimate the inward magnetic pressure in Pa.', 'D', 'electromagnetism', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Ampere''s law gives $B=\mu_0 I/(2\pi R)=8\times10^{-7}$ T. Squaring and dividing by $2\mu_0$ gives $2.55\times10^{-7}$ Pa inward.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2021 61', '14');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (569, 'A', '$2.55\times10^{-3}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (569, 'B', '$2.05\times10^{-5}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (569, 'C', '$5.10\times10^{-7}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (569, 'D', '$2.55\times10^{-7}$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (569, 1, 'Find the field just outside the wall.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (569, 2, 'The inside field vanishes. The magnetic pressure difference is $B^2/(2\mu_0)$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (569, 'NSEP 2021 61', '14');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (570, 'A mass $2M$ moves with velocity $(0.8v,-0.6v)$ and another mass $M$ with $(0.9v,1.2v)$. They collide in isolation. In which direction does their center of mass move before and after impact?', 'B', 'mechanics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The vertical momenta cancel and the horizontal sum is $(1.6+0.9)Mv=2.5Mv$. With no external force, the center keeps moving along positive $x$.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2021 61', '15');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (570, 'A', 'Negative $x$ throughout');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (570, 'B', 'Positive $x$ throughout');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (570, 'C', 'Positive $y$ throughout');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (570, 'D', 'It stays at rest');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (570, 1, 'Sum momenta component by component.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (570, 2, 'The heavier object''s downward momentum is $1.2Mv$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (570, 'NSEP 2021 61', '15');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (571, 'A hemispherical bowl of radius $R$ drains through a tiny bottom hole of area $a$. Water initially reaches depth $R/2$. Neglect losses and free-surface speed. Find the emptying time in units of $(\pi R^2/a)\sqrt{R/g}$.', 'C', 'fluids', 5, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The time is $\pi[(4R/3)h^{3/2}-(2/5)h^{5/2}]/(a\sqrt{2g})$ evaluated at $h=R/2$. In the given units the result is $1/3-1/20=17/60$.', 'C', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2021 61', '16');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (571, 'A', '19/60');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (571, 'B', '3/10');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (571, 'C', '17/60');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (571, 'D', '1/4');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (571, 1, 'At depth $h$ the horizontal section is $\pi(2Rh-h^2)$.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (571, 2, 'Divide each layer volume by $a\sqrt{2gh}$ and integrate.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (571, 'NSEP 2021 61', '16');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (572, 'Using pascal, volt and meter as base units, which product represents vacuum permittivity?', 'B', 'experimental_physics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Dividing pascals by squared volts per meter gives $\mathrm{Pa\,m^2/V^2}$.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2021 61', '17');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (572, 'A', '$\mathrm{Pa^{-1}V^2/m^2}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (572, 'B', '$\mathrm{Pa\,m^2/V^2}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (572, 'C', '$\mathrm{Pa\,V^2/m^2}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (572, 'D', '$\mathrm{m^2/(Pa\,V^2)}$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (572, 1, 'Electric field energy density has units of pressure.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (572, 2, 'Use $u=\epsilon_0 E^2/2$ and $E$ in volts per meter.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (572, 'NSEP 2021 61', '17');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (573, 'A small siren on a vertical wheel rotates at $\pi$ rad/s. At $t=0$ it is nearest a distant listener and moving downward. The listener is in the wheel''s plane, level with the axle and 100 m away. With sound speed 330 m/s, when is the first maximum pitch from this rotation heard?', 'B', 'waves_optics', 4, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The period is 2 s, so maximum approach occurs at 1.5 s. Sound takes about $100/330=0.303$ s to arrive, giving 1.8 s.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2021 61', '18');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (573, 'A', '0.3 s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (573, 'B', '1.8 s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (573, 'C', '2.3 s');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (573, 'D', '1.0 s');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (573, 1, 'Maximum pitch occurs for maximum motion toward the listener.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (573, 2, 'Starting at the nearest position, the siren heads directly toward the listener after three quarters of a turn in the far-field approximation.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (573, 'NSEP 2021 61', '18');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (574, 'A right-angled prism in air has legs AB and AC. A ray parallel to the hypotenuse enters AB and just grazes AC on exit. A ray parallel to the hypotenuse entering AC instead is totally internally reflected at AB. What range fits the glass index $n$? Assume neither incident ray is grazing.', 'B', 'waves_optics', 5, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Reverse entry gives $n^2-\cos^2 i>1$ for total reflection. Hence $\sin^2 i>\cos^2 i$ and $1/2<\sin^2 i<1$. Substituting into $n^2=1+\sin^2 i$ gives the stated interval.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2021 61', '19');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (574, 'A', '$n>\sqrt{2}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (574, 'B', '$\sqrt{3/2}<n<\sqrt{2}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (574, 'C', '$1<n<\sqrt{3/2}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (574, 'D', '$n=\sqrt{2}$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (574, 1, 'The two external incidence angles are complementary.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (574, 2, 'If the first angle is $i$, grazing exit at the perpendicular face gives $n^2-\sin^2 i=1$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (574, 'NSEP 2021 61', '19');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (575, 'A particle approaches from infinity with speed $v$, mass $m$ and impact parameter $b$. A fixed center repels it with force $K/r^3$, where $K=mv^2b^2$. Find the closest distance.', 'B', 'mechanics', 5, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The potential is $K/(2r^2)$. Adding the tangential kinetic energy gives $mv^2/2=(mv^2b^2+K)/(2r^2)$. Thus $r^2=2b^2$.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2021 61', '21');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (575, 'A', '$b$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (575, 'B', '$b\sqrt{2}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (575, 'C', '$b\sqrt{3}$');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (575, 'D', '$2b$');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (575, 1, 'Find the potential with zero at infinity.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (575, 2, 'At closest approach the radial speed vanishes and angular momentum is $mvb$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (575, 'NSEP 2021 61', '21');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (576, 'An ancient wooden toy has three fifths the carbon-14 activity per gram of comparable fresh wood. If the half-life is 5570 years, estimate its age in years.', 'B', 'modern_physics', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'Taking logarithms gives $t=5570\ln(5/3)/\ln2\approx4105$ years.', 'B', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2021 61', '22');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (576, 'A', '5570');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (576, 'B', '4105');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (576, 'C', '3342');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (576, 'D', '2785');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (576, 1, 'Activity follows the same exponential law as parent count.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (576, 2, 'Set $2^{-t/5570}=3/5$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (576, 'NSEP 2021 61', '22');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (577, 'A nonconducting solid sphere of radius $R$ carries uniform positive charge $Q$. Take zero potential at infinity and $k$ as Coulomb''s constant. Which statement about the center is correct?', 'D', 'electromagnetism', 3, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'The center-to-surface potential drop is the integral of $kQr/R^3$ from zero to $R$, equal to $kQ/(2R)$. The central potential is therefore $3kQ/(2R)$.', 'D', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2021 61', '23');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (577, 'A', 'Its potential is zero');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (577, 'B', 'Its potential equals the surface value');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (577, 'C', 'Its potential is $kQ/R$ below the surface value');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (577, 'D', 'Its potential is $kQ/(2R)$ above the surface value');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (577, 1, 'Zero electric field at the center does not imply zero potential.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (577, 2, 'Inside, $E(r)=kQr/R^3$.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (577, 'NSEP 2021 61', '23');

INSERT OR REPLACE INTO problems (id, latex_text, answer_latex, subject, difficulty, use_count, solve_count, created_by, created_at, problem_type, official_solution, correct_option, numeric_answer, numeric_tolerance, numeric_unit, optical_image_enabled, image_url, solution_image_url, source, source_problem) VALUES (578, 'Why does an ordinary p-n diode conduct much more current under forward bias than under reverse bias of the same moderate magnitude below breakdown?', 'A', 'modern_physics', 2, 0, 0, 'bulk_import', '2026-12-20 16:44:51', 'mcq', 'A lower forward barrier lets many majority carriers diffuse across the junction. In reverse bias the barrier rises and the small minority-carrier drift current dominates.', 'A', NULL, NULL, NULL, 0, NULL, NULL, 'NSEP 2021 61', '24');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (578, 'A', 'Forward bias lowers the barrier and permits large carrier diffusion');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (578, 'B', 'Reverse bias eliminates the depletion region');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (578, 'C', 'Forward bias removes all mobile carriers');
INSERT OR REPLACE INTO problem_options (problem_id, option_key, option_text) VALUES (578, 'D', 'The junction has the same resistance in both directions');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (578, 1, 'Consider how the applied voltage changes the junction barrier.');
INSERT OR REPLACE INTO problem_hints (problem_id, hint_number, hint_text) VALUES (578, 2, 'Reverse current below breakdown relies mainly on minority carriers.');
INSERT OR IGNORE INTO problem_sources (problem_id, source, source_problem) VALUES (578, 'NSEP 2021 61', '24');

COMMIT;
