/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group349`, Prove2Me definition f500f8a7-e54f-4a0d-b179-6077554f0fcc
  https://prove2.me/api/v1/definitions/f500f8a7-e54f-4a0d-b179-6077554f0fcc
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:32 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:32 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group349_part00
import Definitions.Def_dusart_mesh_upper_group349_part01
import Definitions.Def_dusart_mesh_upper_group349_part02
import Definitions.Def_dusart_mesh_upper_group349_part03
import Definitions.Def_dusart_mesh_upper_group349_part04
import Definitions.Def_dusart_mesh_upper_group349_part05
import Definitions.Def_dusart_mesh_upper_group349_part06
import Definitions.Def_dusart_mesh_upper_group349_part07
import Definitions.Def_dusart_mesh_upper_group349_part08
import Definitions.Def_dusart_mesh_upper_group349_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g349 : DusartNumeric.GenericSpec 4243972352 4260749568 4243898703380725 4260670833332660 := by
 intro S step compose
 exact (compose (g349_part0 S step @compose) (compose (g349_part1 S step @compose) (compose (g349_part2 S step @compose) (compose (g349_part3 S step @compose) (compose (g349_part4 S step @compose) (compose (g349_part5 S step @compose) (compose (g349_part6 S step @compose) (compose (g349_part7 S step @compose) (compose (g349_part8 S step @compose) (g349_part9 S step @compose))))))))))
end DusartFinitePlain
