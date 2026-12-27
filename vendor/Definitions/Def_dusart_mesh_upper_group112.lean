/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group112`, Prove2Me definition 6055102e-40da-4e28-877f-a0cd0e3feebc
  https://prove2.me/api/v1/definitions/6055102e-40da-4e28-877f-a0cd0e3feebc
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:54 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:54 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group112_part00
import Definitions.Def_dusart_mesh_upper_group112_part01
import Definitions.Def_dusart_mesh_upper_group112_part02
import Definitions.Def_dusart_mesh_upper_group112_part03
import Definitions.Def_dusart_mesh_upper_group112_part04
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g112 : DusartNumeric.GenericSpec 536207616 544596224 536181549944858 544563465880650 := by
 intro S step compose
 exact (compose (g112_part0 S step @compose) (compose (g112_part1 S step @compose) (compose (g112_part2 S step @compose) (compose (g112_part3 S step @compose) (g112_part4 S step @compose)))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g112
