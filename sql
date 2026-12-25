SELECT 
       airpol,
       cpa08,
       induse,
       origin,
       unit,
       e28._2012,
       e28._2013,
       e28._2014
FROM dbo.emissions_EU28 AS e28
WHERE airpol='N2O' 
AND cpa08 = 'CPA_S96'
AND induse = 'TFU'
AND origin = 'WORLD'
AND unit = 'T'



ORDER BY [_2014], [_2013], [_2012];
