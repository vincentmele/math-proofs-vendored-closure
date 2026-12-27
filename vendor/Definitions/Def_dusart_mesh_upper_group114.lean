/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group114`, Prove2Me definition 91f2d25e-1a44-4289-88f9-a75d55890eb2
  https://prove2.me/api/v1/definitions/91f2d25e-1a44-4289-88f9-a75d55890eb2
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:54 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:54 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group114_part00
import Definitions.Def_dusart_mesh_upper_group114_part01
import Definitions.Def_dusart_mesh_upper_group114_part02
import Definitions.Def_dusart_mesh_upper_group114_part03
import Definitions.Def_dusart_mesh_upper_group114_part04
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g114 : DusartNumeric.GenericSpec 552984832 561373440 552963477152353 561346317415022 := by
 intro S step compose
 exact (compose (g114_part0 S step @compose) (compose (g114_part1 S step @compose) (compose (g114_part2 S step @compose) (compose (g114_part3 S step @compose) (g114_part4 S step @compose)))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g114
