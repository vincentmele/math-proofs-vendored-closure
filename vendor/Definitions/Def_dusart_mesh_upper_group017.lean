/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group017`, Prove2Me definition ebb7863b-3a09-49d0-abad-4084808322af
  https://prove2.me/api/v1/definitions/ebb7863b-3a09-49d0-abad-4084808322af
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:50 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:50 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group017_part00
import Definitions.Def_dusart_mesh_upper_group017_part01
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g17 : DusartNumeric.GenericSpec 135651584 137748736 135640498406808 137738387741039 := by
 intro S step compose
 exact (compose (g17_part0 S step @compose) (g17_part1 S step @compose))
end DusartFinitePlain
#print axioms DusartFinitePlain.g17
