/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group055`, Prove2Me definition 199feeea-6a8e-4c1b-854a-24c48c4851b1
  https://prove2.me/api/v1/definitions/199feeea-6a8e-4c1b-854a-24c48c4851b1
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:52 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:52 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group055_part00
import Definitions.Def_dusart_mesh_upper_group055_part01
import Definitions.Def_dusart_mesh_upper_group055_part02
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g55 : DusartNumeric.GenericSpec 230023424 234217728 230006969642245 234197530971831 := by
 intro S step compose
 exact (compose (g55_part0 S step @compose) (compose (g55_part1 S step @compose) (g55_part2 S step @compose)))
end DusartFinitePlain
#print axioms DusartFinitePlain.g55
