/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group088`, Prove2Me definition a1521d75-25a6-43cc-b246-8b4b4986eb7b
  https://prove2.me/api/v1/definitions/a1521d75-25a6-43cc-b246-8b4b4986eb7b
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:53 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:53 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group088_part00
import Definitions.Def_dusart_mesh_upper_group088_part01
import Definitions.Def_dusart_mesh_upper_group088_part02
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g88 : DusartNumeric.GenericSpec 368435456 372629760 368414392930268 372602778371437 := by
 intro S step compose
 exact (compose (g88_part0 S step @compose) (compose (g88_part1 S step @compose) (g88_part2 S step @compose)))
end DusartFinitePlain
#print axioms DusartFinitePlain.g88
