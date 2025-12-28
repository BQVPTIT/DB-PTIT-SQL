update SinhVien s 
set s.TrangThai = case 
when s.DiemTB >= 5.0 then 'Đạt' else 'Không đạt' end
where s.MaSV is not null;
