/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group018`, Prove2Me definition 1b1c355a-9120-4cd4-9558-da5536b3822a
  https://prove2.me/api/v1/definitions/1b1c355a-9120-4cd4-9558-da5536b3822a
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:50 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:50 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group018_part00
import Definitions.Def_dusart_mesh_upper_group018_part01
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g18 : DusartNumeric.GenericSpec 137748736 139845888 137738387741039 139834158377204 := by
 intro S step compose
 exact (compose (g18_part0 S step @compose) (g18_part1 S step @compose))
end DusartFinitePlain
#print axioms DusartFinitePlain.g18
