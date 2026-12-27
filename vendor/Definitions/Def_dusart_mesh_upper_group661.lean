/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group661`, Prove2Me definition 150fbb6c-1be3-475d-90d7-faf288e73699
  https://prove2.me/api/v1/definitions/150fbb6c-1be3-475d-90d7-faf288e73699
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-17 00:12 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-17 00:12 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group661_part00
import Definitions.Def_dusart_mesh_upper_group661_part01
import Definitions.Def_dusart_mesh_upper_group661_part02
import Definitions.Def_dusart_mesh_upper_group661_part03
import Definitions.Def_dusart_mesh_upper_group661_part04
import Definitions.Def_dusart_mesh_upper_group661_part05
import Definitions.Def_dusart_mesh_upper_group661_part06
import Definitions.Def_dusart_mesh_upper_group661_part07
import Definitions.Def_dusart_mesh_upper_group661_part08
import Definitions.Def_dusart_mesh_upper_group661_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g661 : DusartNumeric.GenericSpec 9478463744 9495240960 9478373058441958 9495154464216269 := by
 intro S step compose
 exact (compose (g661_part0 S step @compose) (compose (g661_part1 S step @compose) (compose (g661_part2 S step @compose) (compose (g661_part3 S step @compose) (compose (g661_part4 S step @compose) (compose (g661_part5 S step @compose) (compose (g661_part6 S step @compose) (compose (g661_part7 S step @compose) (compose (g661_part8 S step @compose) (g661_part9 S step @compose))))))))))
end DusartFinitePlain
