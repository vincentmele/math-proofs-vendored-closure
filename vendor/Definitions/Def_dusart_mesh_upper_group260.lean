/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group260`, Prove2Me definition ab0499d4-fea4-4dd8-9c8e-275355e44196
  https://prove2.me/api/v1/definitions/ab0499d4-fea4-4dd8-9c8e-275355e44196
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:04 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:04 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group260_part00
import Definitions.Def_dusart_mesh_upper_group260_part01
import Definitions.Def_dusart_mesh_upper_group260_part02
import Definitions.Def_dusart_mesh_upper_group260_part03
import Definitions.Def_dusart_mesh_upper_group260_part04
import Definitions.Def_dusart_mesh_upper_group260_part05
import Definitions.Def_dusart_mesh_upper_group260_part06
import Definitions.Def_dusart_mesh_upper_group260_part07
import Definitions.Def_dusart_mesh_upper_group260_part08
import Definitions.Def_dusart_mesh_upper_group260_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g260 : DusartNumeric.GenericSpec 2750800128 2767577344 2750744977759491 2767518079463206 := by
 intro S step compose
 exact (compose (g260_part0 S step @compose) (compose (g260_part1 S step @compose) (compose (g260_part2 S step @compose) (compose (g260_part3 S step @compose) (compose (g260_part4 S step @compose) (compose (g260_part5 S step @compose) (compose (g260_part6 S step @compose) (compose (g260_part7 S step @compose) (compose (g260_part8 S step @compose) (g260_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g260
