/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group015`, Prove2Me definition e74d4638-c318-4c3a-9400-da2b99e91eb5
  https://prove2.me/api/v1/definitions/e74d4638-c318-4c3a-9400-da2b99e91eb5
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:51 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:51 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group015_part00
import Definitions.Def_dusart_mesh_upper_group015_part01
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g15 : DusartNumeric.GenericSpec 131457280 133554432 131449792201133 133544733738995 := by
 intro S step compose
 exact (compose (g15_part0 S step @compose) (g15_part1 S step @compose))
end DusartFinitePlain
#print axioms DusartFinitePlain.g15
