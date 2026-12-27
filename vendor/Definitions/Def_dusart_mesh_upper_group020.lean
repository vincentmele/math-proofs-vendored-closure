/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group020`, Prove2Me definition c1050225-1cff-442d-a93e-5b141c9ec5d0
  https://prove2.me/api/v1/definitions/c1050225-1cff-442d-a93e-5b141c9ec5d0
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:51 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:51 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group020_part00
import Definitions.Def_dusart_mesh_upper_group020_part01
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g20 : DusartNumeric.GenericSpec 141943040 144040192 141928752422099 144031811556532 := by
 intro S step compose
 exact (compose (g20_part0 S step @compose) (g20_part1 S step @compose))
end DusartFinitePlain
#print axioms DusartFinitePlain.g20
