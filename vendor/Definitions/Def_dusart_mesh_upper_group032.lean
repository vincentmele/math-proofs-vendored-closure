/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group032`, Prove2Me definition 1ffd9081-d9de-4720-bf6f-e926e2e399a2
  https://prove2.me/api/v1/definitions/1ffd9081-d9de-4720-bf6f-e926e2e399a2
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:50 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:50 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group032_part00
import Definitions.Def_dusart_mesh_upper_group032_part01
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g32 : DusartNumeric.GenericSpec 167108864 169206016 167094547216418 169193166247805 := by
 intro S step compose
 exact (compose (g32_part0 S step @compose) (g32_part1 S step @compose))
end DusartFinitePlain
#print axioms DusartFinitePlain.g32
