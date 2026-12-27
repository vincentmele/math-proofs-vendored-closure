/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group091`, Prove2Me definition 70de1d6c-d255-41b3-9cab-858ed0917aac
  https://prove2.me/api/v1/definitions/70de1d6c-d255-41b3-9cab-858ed0917aac
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:54 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:54 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group091_part00
import Definitions.Def_dusart_mesh_upper_group091_part01
import Definitions.Def_dusart_mesh_upper_group091_part02
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g91 : DusartNumeric.GenericSpec 381018368 385212672 381007879765648 385199025489431 := by
 intro S step compose
 exact (compose (g91_part0 S step @compose) (compose (g91_part1 S step @compose) (g91_part2 S step @compose)))
end DusartFinitePlain
#print axioms DusartFinitePlain.g91
