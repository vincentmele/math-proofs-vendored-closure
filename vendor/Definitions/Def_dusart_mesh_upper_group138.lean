/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group138`, Prove2Me definition 33350270-c15d-40ed-a1a7-138489f6fb42
  https://prove2.me/api/v1/definitions/33350270-c15d-40ed-a1a7-138489f6fb42
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:54 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:54 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group138_part00
import Definitions.Def_dusart_mesh_upper_group138_part01
import Definitions.Def_dusart_mesh_upper_group138_part02
import Definitions.Def_dusart_mesh_upper_group138_part03
import Definitions.Def_dusart_mesh_upper_group138_part04
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g138 : DusartNumeric.GenericSpec 754311424 762700032 754274368879725 762668836872636 := by
 intro S step compose
 exact (compose (g138_part0 S step @compose) (compose (g138_part1 S step @compose) (compose (g138_part2 S step @compose) (compose (g138_part3 S step @compose) (g138_part4 S step @compose)))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g138
