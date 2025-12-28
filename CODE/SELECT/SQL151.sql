SELECT
    lh.TenLoaiHang,
    ncc.TenCongTy,
    ncc.DiaChi
FROM LOAIHANG lh
JOIN MATHANG mh
    ON lh.MaLoaiHang = mh.MaLoaiHang
JOIN NHACUNGCAP ncc
    ON mh.MaCongTy = ncc.MaCongTy
WHERE lh.TenLoaiHang = 'Furniture';



