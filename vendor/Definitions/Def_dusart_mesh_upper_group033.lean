/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group033`, Prove2Me definition eee27f30-4d83-45da-b983-d4ecc6f11df9
  https://prove2.me/api/v1/definitions/eee27f30-4d83-45da-b983-d4ecc6f11df9
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:50 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:50 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group033_part00
import Definitions.Def_dusart_mesh_upper_group033_part01
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g33 : DusartNumeric.GenericSpec 169206016 171303168 169193166247805 171294504430849 := by
 intro S step compose
 exact (compose (g33_part0 S step @compose) (g33_part1 S step @compose))
end DusartFinitePlain
#print axioms DusartFinitePlain.g33
