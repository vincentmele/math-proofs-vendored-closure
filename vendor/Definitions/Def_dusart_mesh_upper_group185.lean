/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group185`, Prove2Me definition eccaf675-f23f-4a7e-8149-945b79588707
  https://prove2.me/api/v1/definitions/eccaf675-f23f-4a7e-8149-945b79588707
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:00 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:00 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group185_part00
import Definitions.Def_dusart_mesh_upper_group185_part01
import Definitions.Def_dusart_mesh_upper_group185_part02
import Definitions.Def_dusart_mesh_upper_group185_part03
import Definitions.Def_dusart_mesh_upper_group185_part04
import Definitions.Def_dusart_mesh_upper_group185_part05
import Definitions.Def_dusart_mesh_upper_group185_part06
import Definitions.Def_dusart_mesh_upper_group185_part07
import Definitions.Def_dusart_mesh_upper_group185_part08
import Definitions.Def_dusart_mesh_upper_group185_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g185 : DusartNumeric.GenericSpec 1492508928 1509286144 1492480993565049 1509264249391272 := by
 intro S step compose
 exact (compose (g185_part0 S step @compose) (compose (g185_part1 S step @compose) (compose (g185_part2 S step @compose) (compose (g185_part3 S step @compose) (compose (g185_part4 S step @compose) (compose (g185_part5 S step @compose) (compose (g185_part6 S step @compose) (compose (g185_part7 S step @compose) (compose (g185_part8 S step @compose) (g185_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g185
