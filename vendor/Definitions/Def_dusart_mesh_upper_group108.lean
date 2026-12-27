/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group108`, Prove2Me definition 6b272b2f-b64e-4c62-9268-2b8310684f03
  https://prove2.me/api/v1/definitions/6b272b2f-b64e-4c62-9268-2b8310684f03
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:53 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:53 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group108_part00
import Definitions.Def_dusart_mesh_upper_group108_part01
import Definitions.Def_dusart_mesh_upper_group108_part02
import Definitions.Def_dusart_mesh_upper_group108_part03
import Definitions.Def_dusart_mesh_upper_group108_part04
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g108 : DusartNumeric.GenericSpec 502653184 511041792 502634065851743 511011810400810 := by
 intro S step compose
 exact (compose (g108_part0 S step @compose) (compose (g108_part1 S step @compose) (compose (g108_part2 S step @compose) (compose (g108_part3 S step @compose) (g108_part4 S step @compose)))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g108
