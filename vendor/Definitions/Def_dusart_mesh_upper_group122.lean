/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group122`, Prove2Me definition 87468650-cbb8-42b0-a106-d3c965f9960c
  https://prove2.me/api/v1/definitions/87468650-cbb8-42b0-a106-d3c965f9960c
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:54 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:54 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group122_part00
import Definitions.Def_dusart_mesh_upper_group122_part01
import Definitions.Def_dusart_mesh_upper_group122_part02
import Definitions.Def_dusart_mesh_upper_group122_part03
import Definitions.Def_dusart_mesh_upper_group122_part04
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g122 : DusartNumeric.GenericSpec 620093696 628482304 620072883779582 628464038624746 := by
 intro S step compose
 exact (compose (g122_part0 S step @compose) (compose (g122_part1 S step @compose) (compose (g122_part2 S step @compose) (compose (g122_part3 S step @compose) (g122_part4 S step @compose)))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g122
