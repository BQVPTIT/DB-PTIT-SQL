SELECT 
    ii.project,
    ii.location,
    ii.amount,
    ef.environment,
    ef.social,
    ef.governance
FROM impact_investments ii
JOIN esg_factors ef
    ON ii.company_id = ef.company_id
WHERE ii.sector = 'Renewable Energy'
  AND (ef.environment + ef.social + ef.governance) > 7.5;
