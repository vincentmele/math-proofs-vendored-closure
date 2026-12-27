/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group469`, Prove2Me definition 660cbb1c-fb23-4bb1-8a14-3bb18e334d4e
  https://prove2.me/api/v1/definitions/660cbb1c-fb23-4bb1-8a14-3bb18e334d4e
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:50 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:50 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group469_part00
import Definitions.Def_dusart_mesh_upper_group469_part01
import Definitions.Def_dusart_mesh_upper_group469_part02
import Definitions.Def_dusart_mesh_upper_group469_part03
import Definitions.Def_dusart_mesh_upper_group469_part04
import Definitions.Def_dusart_mesh_upper_group469_part05
import Definitions.Def_dusart_mesh_upper_group469_part06
import Definitions.Def_dusart_mesh_upper_group469_part07
import Definitions.Def_dusart_mesh_upper_group469_part08
import Definitions.Def_dusart_mesh_upper_group469_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g469 : DusartNumeric.GenericSpec 6257238272 6274015488 6257181700861228 6273956230527808 := by
 intro S step compose
 exact (compose (g469_part0 S step @compose) (compose (g469_part1 S step @compose) (compose (g469_part2 S step @compose) (compose (g469_part3 S step @compose) (compose (g469_part4 S step @compose) (compose (g469_part5 S step @compose) (compose (g469_part6 S step @compose) (compose (g469_part7 S step @compose) (compose (g469_part8 S step @compose) (g469_part9 S step @compose))))))))))
end DusartFinitePlain
