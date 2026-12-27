/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group121`, Prove2Me definition 54406af3-b38a-4448-9e30-6aafd9cc05fc
  https://prove2.me/api/v1/definitions/54406af3-b38a-4448-9e30-6aafd9cc05fc
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:54 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:54 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group121_part00
import Definitions.Def_dusart_mesh_upper_group121_part01
import Definitions.Def_dusart_mesh_upper_group121_part02
import Definitions.Def_dusart_mesh_upper_group121_part03
import Definitions.Def_dusart_mesh_upper_group121_part04
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g121 : DusartNumeric.GenericSpec 611705088 620093696 611687012565571 620072883779582 := by
 intro S step compose
 exact (compose (g121_part0 S step @compose) (compose (g121_part1 S step @compose) (compose (g121_part2 S step @compose) (compose (g121_part3 S step @compose) (g121_part4 S step @compose)))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g121
