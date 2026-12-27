/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group031`, Prove2Me definition f48ef922-a088-4e0c-891c-35538ef81e75
  https://prove2.me/api/v1/definitions/f48ef922-a088-4e0c-891c-35538ef81e75
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:51 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:51 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group031_part00
import Definitions.Def_dusart_mesh_upper_group031_part01
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g31 : DusartNumeric.GenericSpec 165011712 167108864 164999456331067 167094547216418 := by
 intro S step compose
 exact (compose (g31_part0 S step @compose) (g31_part1 S step @compose))
end DusartFinitePlain
#print axioms DusartFinitePlain.g31
