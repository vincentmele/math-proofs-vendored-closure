/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group124`, Prove2Me definition 8654fe35-8b63-4e13-991e-c433ce3394ed
  https://prove2.me/api/v1/definitions/8654fe35-8b63-4e13-991e-c433ce3394ed
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:54 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:54 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group124_part00
import Definitions.Def_dusart_mesh_upper_group124_part01
import Definitions.Def_dusart_mesh_upper_group124_part02
import Definitions.Def_dusart_mesh_upper_group124_part03
import Definitions.Def_dusart_mesh_upper_group124_part04
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g124 : DusartNumeric.GenericSpec 636870912 645259520 636850387806200 645232674583430 := by
 intro S step compose
 exact (compose (g124_part0 S step @compose) (compose (g124_part1 S step @compose) (compose (g124_part2 S step @compose) (compose (g124_part3 S step @compose) (g124_part4 S step @compose)))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g124
