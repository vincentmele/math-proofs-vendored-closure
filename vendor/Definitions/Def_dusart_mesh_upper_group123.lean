/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group123`, Prove2Me definition 8c7df776-4217-4da9-be3f-6421c66b1b76
  https://prove2.me/api/v1/definitions/8c7df776-4217-4da9-be3f-6421c66b1b76
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:56 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:56 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group123_part00
import Definitions.Def_dusart_mesh_upper_group123_part01
import Definitions.Def_dusart_mesh_upper_group123_part02
import Definitions.Def_dusart_mesh_upper_group123_part03
import Definitions.Def_dusart_mesh_upper_group123_part04
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g123 : DusartNumeric.GenericSpec 628482304 636870912 628464038624746 636850387806200 := by
 intro S step compose
 exact (compose (g123_part0 S step @compose) (compose (g123_part1 S step @compose) (compose (g123_part2 S step @compose) (compose (g123_part3 S step @compose) (g123_part4 S step @compose)))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g123
