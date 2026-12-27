/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group214`, Prove2Me definition 13b1ff69-1445-4a51-a893-8e598cec41a7
  https://prove2.me/api/v1/definitions/13b1ff69-1445-4a51-a893-8e598cec41a7
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:01 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:01 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group214_part00
import Definitions.Def_dusart_mesh_upper_group214_part01
import Definitions.Def_dusart_mesh_upper_group214_part02
import Definitions.Def_dusart_mesh_upper_group214_part03
import Definitions.Def_dusart_mesh_upper_group214_part04
import Definitions.Def_dusart_mesh_upper_group214_part05
import Definitions.Def_dusart_mesh_upper_group214_part06
import Definitions.Def_dusart_mesh_upper_group214_part07
import Definitions.Def_dusart_mesh_upper_group214_part08
import Definitions.Def_dusart_mesh_upper_group214_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g214 : DusartNumeric.GenericSpec 1979048192 1995825408 1979001356112509 1995777328891693 := by
 intro S step compose
 exact (compose (g214_part0 S step @compose) (compose (g214_part1 S step @compose) (compose (g214_part2 S step @compose) (compose (g214_part3 S step @compose) (compose (g214_part4 S step @compose) (compose (g214_part5 S step @compose) (compose (g214_part6 S step @compose) (compose (g214_part7 S step @compose) (compose (g214_part8 S step @compose) (g214_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g214
