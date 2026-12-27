/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group612`, Prove2Me definition 45ff29bd-b80b-4e18-a766-89dc75960dde
  https://prove2.me/api/v1/definitions/45ff29bd-b80b-4e18-a766-89dc75960dde
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-17 00:03 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-17 00:03 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group612_part00
import Definitions.Def_dusart_mesh_upper_group612_part01
import Definitions.Def_dusart_mesh_upper_group612_part02
import Definitions.Def_dusart_mesh_upper_group612_part03
import Definitions.Def_dusart_mesh_upper_group612_part04
import Definitions.Def_dusart_mesh_upper_group612_part05
import Definitions.Def_dusart_mesh_upper_group612_part06
import Definitions.Def_dusart_mesh_upper_group612_part07
import Definitions.Def_dusart_mesh_upper_group612_part08
import Definitions.Def_dusart_mesh_upper_group612_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g612 : DusartNumeric.GenericSpec 8656380160 8673157376 8656310595611643 8673073751814701 := by
 intro S step compose
 exact (compose (g612_part0 S step @compose) (compose (g612_part1 S step @compose) (compose (g612_part2 S step @compose) (compose (g612_part3 S step @compose) (compose (g612_part4 S step @compose) (compose (g612_part5 S step @compose) (compose (g612_part6 S step @compose) (compose (g612_part7 S step @compose) (compose (g612_part8 S step @compose) (g612_part9 S step @compose))))))))))
end DusartFinitePlain
