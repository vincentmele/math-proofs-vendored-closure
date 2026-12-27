/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group056`, Prove2Me definition 235fde85-6b3e-4b65-a58d-dd2154d83325
  https://prove2.me/api/v1/definitions/235fde85-6b3e-4b65-a58d-dd2154d83325
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:51 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:51 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group056_part00
import Definitions.Def_dusart_mesh_upper_group056_part01
import Definitions.Def_dusart_mesh_upper_group056_part02
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g56 : DusartNumeric.GenericSpec 234217728 238412032 234197530971831 238400570893257 := by
 intro S step compose
 exact (compose (g56_part0 S step @compose) (compose (g56_part1 S step @compose) (g56_part2 S step @compose)))
end DusartFinitePlain
#print axioms DusartFinitePlain.g56
