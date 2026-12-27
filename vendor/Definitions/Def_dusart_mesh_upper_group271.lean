/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group271`, Prove2Me definition f4dd6981-936c-4219-a1e1-d2705370fe29
  https://prove2.me/api/v1/definitions/f4dd6981-936c-4219-a1e1-d2705370fe29
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:07 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:07 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group271_part00
import Definitions.Def_dusart_mesh_upper_group271_part01
import Definitions.Def_dusart_mesh_upper_group271_part02
import Definitions.Def_dusart_mesh_upper_group271_part03
import Definitions.Def_dusart_mesh_upper_group271_part04
import Definitions.Def_dusart_mesh_upper_group271_part05
import Definitions.Def_dusart_mesh_upper_group271_part06
import Definitions.Def_dusart_mesh_upper_group271_part07
import Definitions.Def_dusart_mesh_upper_group271_part08
import Definitions.Def_dusart_mesh_upper_group271_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g271 : DusartNumeric.GenericSpec 2935349504 2952126720 2935310228240795 2952090443107997 := by
 intro S step compose
 exact (compose (g271_part0 S step @compose) (compose (g271_part1 S step @compose) (compose (g271_part2 S step @compose) (compose (g271_part3 S step @compose) (compose (g271_part4 S step @compose) (compose (g271_part5 S step @compose) (compose (g271_part6 S step @compose) (compose (g271_part7 S step @compose) (compose (g271_part8 S step @compose) (g271_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g271
