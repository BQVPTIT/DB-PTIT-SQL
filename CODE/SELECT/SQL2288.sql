SELECT DISTINCT scv.country
FROM SupplyChainViolations scv
JOIN Products p
    ON scv.country = p.country
JOIN ProductTransparency pt
    ON p.product_id = pt.product_id
WHERE scv.num_violations > 0
  AND pt.recycled_materials = TRUE;

