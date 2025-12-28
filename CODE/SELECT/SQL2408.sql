SELECT
    MAX(vr.Horsepower) as h
FROM Vehicle_Releases vr
JOIN Vehicle_Types vt
    ON vr.Vehicle_Type_Id = vt.Id
WHERE vt.Name = 'Sedan'
  AND vr.Release_Date >= '2020-01-01';


