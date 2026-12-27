/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group087`, Prove2Me definition 7a095670-62bc-4fd4-90f1-832721a59d55
  https://prove2.me/api/v1/definitions/7a095670-62bc-4fd4-90f1-832721a59d55
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:53 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:53 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group087_part00
import Definitions.Def_dusart_mesh_upper_group087_part01
import Definitions.Def_dusart_mesh_upper_group087_part02
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g87 : DusartNumeric.GenericSpec 364241152 368435456 364219570329181 368414392930268 := by
 intro S step compose
 exact (compose (g87_part0 S step @compose) (compose (g87_part1 S step @compose) (g87_part2 S step @compose)))
end DusartFinitePlain
#print axioms DusartFinitePlain.g87
