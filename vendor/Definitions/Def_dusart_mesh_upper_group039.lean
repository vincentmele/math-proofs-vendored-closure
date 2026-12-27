/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group039`, Prove2Me definition 7b741424-c4b1-4e18-a1ed-46960d044e41
  https://prove2.me/api/v1/definitions/7b741424-c4b1-4e18-a1ed-46960d044e41
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:51 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:51 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group039_part00
import Definitions.Def_dusart_mesh_upper_group039_part01
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g39 : DusartNumeric.GenericSpec 181788928 183886080 181780756083663 183874229431280 := by
 intro S step compose
 exact (compose (g39_part0 S step @compose) (g39_part1 S step @compose))
end DusartFinitePlain
#print axioms DusartFinitePlain.g39
