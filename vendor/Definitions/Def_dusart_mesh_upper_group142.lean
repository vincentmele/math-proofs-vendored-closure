/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group142`, Prove2Me definition b108fd3b-d9e3-403f-89f5-82bbad5e620a
  https://prove2.me/api/v1/definitions/b108fd3b-d9e3-403f-89f5-82bbad5e620a
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:54 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:54 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group142_part00
import Definitions.Def_dusart_mesh_upper_group142_part01
import Definitions.Def_dusart_mesh_upper_group142_part02
import Definitions.Def_dusart_mesh_upper_group142_part03
import Definitions.Def_dusart_mesh_upper_group142_part04
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g142 : DusartNumeric.GenericSpec 787865856 796254464 787833926345478 796225346637466 := by
 intro S step compose
 exact (compose (g142_part0 S step @compose) (compose (g142_part1 S step @compose) (compose (g142_part2 S step @compose) (compose (g142_part3 S step @compose) (g142_part4 S step @compose)))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g142
