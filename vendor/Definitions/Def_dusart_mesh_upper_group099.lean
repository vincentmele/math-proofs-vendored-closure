/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group099`, Prove2Me definition 44a26aae-810b-45eb-9df8-877798d959b6
  https://prove2.me/api/v1/definitions/44a26aae-810b-45eb-9df8-877798d959b6
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:53 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:53 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group099_part00
import Definitions.Def_dusart_mesh_upper_group099_part01
import Definitions.Def_dusart_mesh_upper_group099_part02
import Definitions.Def_dusart_mesh_upper_group099_part03
import Definitions.Def_dusart_mesh_upper_group099_part04
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g99 : DusartNumeric.GenericSpec 427155712 435544320 427138220410921 435523149688470 := by
 intro S step compose
 exact (compose (g99_part0 S step @compose) (compose (g99_part1 S step @compose) (compose (g99_part2 S step @compose) (compose (g99_part3 S step @compose) (g99_part4 S step @compose)))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g99
