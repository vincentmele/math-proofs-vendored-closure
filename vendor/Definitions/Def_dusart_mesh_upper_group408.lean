/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group408`, Prove2Me definition d8b0210d-602f-42c8-8af3-4da2349158f6
  https://prove2.me/api/v1/definitions/d8b0210d-602f-42c8-8af3-4da2349158f6
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:43 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:43 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group408_part00
import Definitions.Def_dusart_mesh_upper_group408_part01
import Definitions.Def_dusart_mesh_upper_group408_part02
import Definitions.Def_dusart_mesh_upper_group408_part03
import Definitions.Def_dusart_mesh_upper_group408_part04
import Definitions.Def_dusart_mesh_upper_group408_part05
import Definitions.Def_dusart_mesh_upper_group408_part06
import Definitions.Def_dusart_mesh_upper_group408_part07
import Definitions.Def_dusart_mesh_upper_group408_part08
import Definitions.Def_dusart_mesh_upper_group408_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g408 : DusartNumeric.GenericSpec 5233828096 5250605312 5233757602414955 5250535794512304 := by
 intro S step compose
 exact (compose (g408_part0 S step @compose) (compose (g408_part1 S step @compose) (compose (g408_part2 S step @compose) (compose (g408_part3 S step @compose) (compose (g408_part4 S step @compose) (compose (g408_part5 S step @compose) (compose (g408_part6 S step @compose) (compose (g408_part7 S step @compose) (compose (g408_part8 S step @compose) (g408_part9 S step @compose))))))))))
end DusartFinitePlain
