/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group262`, Prove2Me definition 89afd8d0-67d6-4f89-8b10-b76d76795050
  https://prove2.me/api/v1/definitions/89afd8d0-67d6-4f89-8b10-b76d76795050
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:08 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:08 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group262_part00
import Definitions.Def_dusart_mesh_upper_group262_part01
import Definitions.Def_dusart_mesh_upper_group262_part02
import Definitions.Def_dusart_mesh_upper_group262_part03
import Definitions.Def_dusart_mesh_upper_group262_part04
import Definitions.Def_dusart_mesh_upper_group262_part05
import Definitions.Def_dusart_mesh_upper_group262_part06
import Definitions.Def_dusart_mesh_upper_group262_part07
import Definitions.Def_dusart_mesh_upper_group262_part08
import Definitions.Def_dusart_mesh_upper_group262_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g262 : DusartNumeric.GenericSpec 2784354560 2801131776 2784303968943520 2801078088987278 := by
 intro S step compose
 exact (compose (g262_part0 S step @compose) (compose (g262_part1 S step @compose) (compose (g262_part2 S step @compose) (compose (g262_part3 S step @compose) (compose (g262_part4 S step @compose) (compose (g262_part5 S step @compose) (compose (g262_part6 S step @compose) (compose (g262_part7 S step @compose) (compose (g262_part8 S step @compose) (g262_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g262
