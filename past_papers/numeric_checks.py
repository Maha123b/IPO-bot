"""Recompute the scalar answers in after-749.json in the units each question requests."""
from fractions import Fraction
from math import (
    acos, asin, atan, cos, degrees, exp, pi, radians, sin, sqrt, tan,
)


def expected_values():
    # Keys are the original question numbers. Keep extra digits for rounding checks.
    a30, a40, a50, a55 = map(radians, [30, 40, 50, 55])
    wavelength_over_spacing = 700e-9 * 1200 / 0.01
    gamma1, gamma2 = 1 / sqrt(1 - 0.80**2), 1 / sqrt(1 - 0.60**2)
    bowl17 = {
        1: 12e-6 / 3e-6,
        4: 273.15,
        9: (4 * 5 - 5 * 3 + 4 * 1) / 5,
        10: 2000 * (10 - 12**2 / 25) / 1000,
        11: (sqrt(2 * 50 / 5) + sqrt(2 * 20 / 5)) / 2,
        12: (sqrt(2 * 50 / 5) - sqrt(2 * 20 / 5)) / 5,
        15: 35 * 15 / (6 + 15),
        17: len(str(round(83.6 + 920 + 0.139 + 2.1))),
        18: 2 * 3.5 * 2 * pi / 2.50,
        19: 3 * 8.31 * 373.15 / 0.005 / 1e6,
        25: (9**2 / (2 * 10 * 2.6) - 1) * tan(a30),
        26: sqrt(10 * 3 * sin(a50) * tan(a50)),
        27: 2 * 10 * sqrt(2 - 2 * cos(2 * a40)) / 0.25,
        32: 2 * 30 * (sin(a40) - cos(a40) * tan(radians(20))) / 10,
        34: 71 * (9.20 - 3.84) / 3.84 - 52,
        38: 2 * 10 * (1 + 2 * (1 - cos(a30)) - cos(a30)),
        39: (1.5 - 1) / (1.5 + 1),
        41: 5 * (tan(asin(3 * wavelength_over_spacing)) - tan(asin(wavelength_over_spacing))),
        42: degrees(atan((1 - 0.5) / 0.75)),
        44: (0.70 + 4.10) / 2 * (1 - 1 / sqrt(2)),
        49: 3 * (0.80 * gamma1 + 0.60 * gamma2) / (gamma1 + gamma2),
        50: 1 - (5 / 3) * (3**0.6 - 1) / 2,
    }
    bowl16 = {
        3: 60 / 3.6 / 4.50,
        4: round(0.54 + 5.4 + 54.0 + 540.0, 1),  # Coarsest measurement is in tenths.
        5: 6 * 10,
        6: 20 * 2 + 10 * 2**2 / 2,
        11: 12 * 5 / 3,
        12: (12 * 5)**2 / (2 * 3),
        13: 5 / 3,
        15: 3e8 / 100e6,
        19: 1.20e24 * 1.38e-23 * 300.15 / 1.013e5,
        21: degrees(atan(10 * 1.94 / 15)),
        25: 1e3 * 1.00 * 0.05 / 24,
        26: (10 * 8 - 5 * 7) / 15,
        36: 15**2 / 2 * (1 / 5.60 - 1 / 8.50),
        38: (8 * (1 - 0.5**2) / 1000)**(1 / 3),
        39: 17 / cos(a55),
        40: 17 * tan(a55) / 9.8,
        41: degrees(atan(sqrt((15 * sin(a30))**2 + 2 * 10 * 10) / (15 * cos(a30)))),
        45: 1242 / 250 - 0.5 * 9.1e-31 * (4.85e5)**2 / 1.60e-19,
        46: sqrt(2**3 / 2),
    }
    nsep18 = {
        6: degrees(2 * acos(0.5)),
        7: 100 / 20,
        9: (3**2 + 0.3**2) / (2 * 0.3) / (3 / 2 - 1),
        11: exp(12 / 2.4) - 1,
        14: degrees(atan(sqrt(2 * (1 / 0.4 - 1)))),
        15: sqrt(160 / (7800 * 1e-6)) / (2 * 0.20),
        20: 1.22 * 95e-9 / 2.4 * 1e8,
        22: min(0.4, 0.5, 0.6, 0.7),
        23: 1 / (1 / 0.20 + 4 * (4 / 3 - 1) / 0.40),
        24: 5 - 1 / (1.5 / 3 - 0.5 / 5),
        25: 2 * 0.8 * 28,
        28: 660 / 1.5,
        33: (12 - 30 / 10)**2 / 3,
        37: 4 * 4 - (-1) * 1,
        38: (6 * 119 + 91) / 7,
        40: 6400 * 2.5 / 8,
        44: 1 / ((1 - 4 / 7) / 10 + (4 / 7) / 20),
        45: 1.60e-19 * 2.2e6 * 0.0527e-9 / 2 * 1e24,
        48: 2 * pi * 1e8 / (1.758e11 * 4 * pi * 1e-7 * 5),
        53: 1240 / 13.6,
        60: (4 - 0.7) * 80 * 2.5 / (6 - 3),
    }
    return {
        "PhysicsBowl 2017": bowl17,
        "PhysicsBowl 2016": bowl16,
        "NSEP 2018 P160": nsep18,
        "F=ma 2019A": {
            2: (3 + 1)**2 / (3 - 1)**2,
            4: 2 * pi * sqrt(0.05 / (2 * 10)),
            11: 100 * 0.2 / 5**2,
            19: sqrt(10 * (1 - 1 / 2) / 5),
            24: max(sqrt(9), sqrt(16)),
        },
        "F=ma 2019B": {
            1: 0.10 * 10 * 10 * 10 * cos(a30),
            2: (1 - 0.5) / (0.70 - 0.5),
            8: 200 / 10 - 5,
            15: 0.100 * 10**2 * 0.030,
            22: 0.20 * sqrt(2 * 10 * 0.10) / (0.10 * 4e-4),
            23: 100 * 0.10 / (2 * pi * (360 / 3.6) / 1000)**2,
        },
        "F=ma 2018A": {
            6: sqrt(2 * 5 * ((1000 - 400) / 115 - 10 * sin(radians(20)))),
            13: 7300 / (pi * 0.0127**2) / (1 / cos(radians(1.50)) - 1) / 1e9,
        },
        "F=ma 2018B": {
            3: (3 * 40 + 2 * 20)**2 / (2 * 5),
            5: 50 / 10,
            6: 1 + 4 - 2,  # x = F L^p / (E I), so p = 1 + 4 - 2.
            13: 0.20 * 2 * 10 * (2 + 1) / 1,
            14: degrees(acos(0.75 / 1.00)),
        },
        "F=ma 2017": {
            6: (200 * 0.50 + 500 * 0.40 - 400 * 0.40) / 0.20,
            17: sqrt((60 - 10 / 2)**2 - 2 * 10 * 120),
            19: tan(a30) * (3 - 1) / (3 + 1),
            21: 2,  # Limit of 2/(1 + m/M) as m/M approaches zero.
            23: sqrt((20 / 19) / (10 / 9)),
        },
    }


def check_numeric_answers(rows):
    """Check the unique closest option, allowing the paper's listed rounding."""
    targets = {(s, str(n)): value for s, paper in expected_values().items() for n, value in paper.items()}
    for row in rows:
        source, = row["sources"]
        pair = source["source"], source["source_problem"]
        try:
            float(row["options"][row["correct_option"]])
        except ValueError:
            continue
        value = targets.pop(pair)
        errors = sorted((abs(float(Fraction(answer.strip("$"))) - value), letter) for letter, answer in row["options"].items())
        # The diffraction question offers 1 m as its nearest estimate for 0.88 m.
        tolerance = 0.14 if pair == ("PhysicsBowl 2017", "41") else 0.03
        assert errors[0][0] <= abs(value) * tolerance, (pair, value, errors)
        assert errors[0][0] < errors[1][0] and errors[0][1] == row["correct_option"], (pair, value, errors)
    assert not targets, targets
