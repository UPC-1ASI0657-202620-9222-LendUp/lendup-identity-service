
-- Expand supported universities in LendUp.

START TRANSACTION;

INSERT IGNORE INTO universidades
(codigo, nombre, sigla) VALUES
('UC', 'Universidad Continental', 'UC'),
('USMP', 'Universidad de San Martín de Porres', 'USMP'),
('UCSUR', 'Universidad Científica del Sur', 'UCSUR'),
('UCV', 'Universidad César Vallejo', 'UCV'),
('UCH', 'Universidad de Ciencias y Humanidades', 'UCH'),
('UNFV', 'Universidad Nacional Federico Villarreal', 'UNFV'),
('UNAC', 'Universidad Nacional del Callao', 'UNAC'),
('UNSA', 'Universidad Nacional de San Agustín', 'UNSA'),
('ESAN', 'Universidad ESAN', 'ESAN'),
('UP', 'Universidad del Pacífico', 'UP'),
('UPCH', 'Universidad Peruana Cayetano Heredia', 'UPCH'),
('URP', 'Universidad Ricardo Palma', 'URP'),
('UNALM', 'Universidad Nacional Agraria La Molina', 'UNALM'),
('UNT', 'Universidad Nacional de Trujillo', 'UNT');

INSERT IGNORE INTO dominios_universidad
(dominio, universidad_codigo) VALUES
('continental.edu.pe', 'UC'),
('usmp.pe', 'USMP'),
('cientifica.edu.pe', 'UCSUR'),
('ucvvirtual.edu.pe', 'UCV'),
('uch.edu.pe', 'UCH'),
('uch.pe', 'UCH'),
('unfv.edu.pe', 'UNFV'),
('unac.edu.pe', 'UNAC'),
('unsa.edu.pe', 'UNSA'),
('esan.edu.pe', 'ESAN'),
('ue.edu.pe', 'ESAN'),
('alum.up.edu.pe', 'UP'),
('upch.pe', 'UPCH'),
('urp.edu.pe', 'URP'),
('lamolina.edu.pe', 'UNALM'),
('unitru.edu.pe', 'UNT');

COMMIT;
