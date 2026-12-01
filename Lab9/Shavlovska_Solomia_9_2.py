def find_distance(coef_a, coef_b, coef_c, coord_x1, coord_y1, coord_x2, coord_y2):
    """Знаходить відстань від точок (x1, y1) і (x2, y2) до заданої прямої."""
    if coef_a == 0 and coef_b == 0:
        raise ValueError("Коефіцієнти A і B не можуть бути одночасно нульовими.")
    distance_d1 = ( abs(coef_a * coord_x1 + coef_b * coord_y1 + coef_c)
        / (coef_a**2 + coef_b**2) ** 0.5)
    distance_d2 = ( abs(coef_a * coord_x2 + coef_b * coord_y2 + coef_c)
        / (coef_a**2 + coef_b**2) ** 0.5)
    return distance_d1, distance_d2
