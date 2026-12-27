/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group098`, Prove2Me definition 77e1da1d-8ab7-420a-bf9d-833d0ac80f88
  https://prove2.me/api/v1/definitions/77e1da1d-8ab7-420a-bf9d-833d0ac80f88
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:54 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:54 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group098_part00
import Definitions.Def_dusart_mesh_upper_group098_part01
import Definitions.Def_dusart_mesh_upper_group098_part02
import Definitions.Def_dusart_mesh_upper_group098_part03
import Definitions.Def_dusart_mesh_upper_group098_part04
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g98 : DusartNumeric.GenericSpec 418767104 427155712 418749951187074 427138220410921 := by
 intro S step compose
 exact (compose (g98_part0 S step @compose) (compose (g98_part1 S step @compose) (compose (g98_part2 S step @compose) (compose (g98_part3 S step @compose) (g98_part4 S step @compose)))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g98
