/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group503`, Prove2Me definition f638415c-5337-46b0-94bc-aac75854a729
  https://prove2.me/api/v1/definitions/f638415c-5337-46b0-94bc-aac75854a729
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:53 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:53 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group503_part00
import Definitions.Def_dusart_mesh_upper_group503_part01
import Definitions.Def_dusart_mesh_upper_group503_part02
import Definitions.Def_dusart_mesh_upper_group503_part03
import Definitions.Def_dusart_mesh_upper_group503_part04
import Definitions.Def_dusart_mesh_upper_group503_part05
import Definitions.Def_dusart_mesh_upper_group503_part06
import Definitions.Def_dusart_mesh_upper_group503_part07
import Definitions.Def_dusart_mesh_upper_group503_part08
import Definitions.Def_dusart_mesh_upper_group503_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g503 : DusartNumeric.GenericSpec 6827663616 6844440832 6827612744967930 6844377176576405 := by
 intro S step compose
 exact (compose (g503_part0 S step @compose) (compose (g503_part1 S step @compose) (compose (g503_part2 S step @compose) (compose (g503_part3 S step @compose) (compose (g503_part4 S step @compose) (compose (g503_part5 S step @compose) (compose (g503_part6 S step @compose) (compose (g503_part7 S step @compose) (compose (g503_part8 S step @compose) (g503_part9 S step @compose))))))))))
end DusartFinitePlain
