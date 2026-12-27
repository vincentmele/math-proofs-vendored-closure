/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group246`, Prove2Me definition b54aa333-876e-4a2e-9ff3-b7a7cd2a37b9
  https://prove2.me/api/v1/definitions/b54aa333-876e-4a2e-9ff3-b7a7cd2a37b9
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:07 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:07 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group246_part00
import Definitions.Def_dusart_mesh_upper_group246_part01
import Definitions.Def_dusart_mesh_upper_group246_part02
import Definitions.Def_dusart_mesh_upper_group246_part03
import Definitions.Def_dusart_mesh_upper_group246_part04
import Definitions.Def_dusart_mesh_upper_group246_part05
import Definitions.Def_dusart_mesh_upper_group246_part06
import Definitions.Def_dusart_mesh_upper_group246_part07
import Definitions.Def_dusart_mesh_upper_group246_part08
import Definitions.Def_dusart_mesh_upper_group246_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g246 : DusartNumeric.GenericSpec 2515919104 2532696320 2515867244804953 2532649940210397 := by
 intro S step compose
 exact (compose (g246_part0 S step @compose) (compose (g246_part1 S step @compose) (compose (g246_part2 S step @compose) (compose (g246_part3 S step @compose) (compose (g246_part4 S step @compose) (compose (g246_part5 S step @compose) (compose (g246_part6 S step @compose) (compose (g246_part7 S step @compose) (compose (g246_part8 S step @compose) (g246_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g246
