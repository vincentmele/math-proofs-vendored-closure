/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group481`, Prove2Me definition 7b23920d-e9e6-4012-8583-4f09e23de6ba
  https://prove2.me/api/v1/definitions/7b23920d-e9e6-4012-8583-4f09e23de6ba
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:56 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:56 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group481_part00
import Definitions.Def_dusart_mesh_upper_group481_part01
import Definitions.Def_dusart_mesh_upper_group481_part02
import Definitions.Def_dusart_mesh_upper_group481_part03
import Definitions.Def_dusart_mesh_upper_group481_part04
import Definitions.Def_dusart_mesh_upper_group481_part05
import Definitions.Def_dusart_mesh_upper_group481_part06
import Definitions.Def_dusart_mesh_upper_group481_part07
import Definitions.Def_dusart_mesh_upper_group481_part08
import Definitions.Def_dusart_mesh_upper_group481_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g481 : DusartNumeric.GenericSpec 6458564864 6475342080 6458465810877130 6475245243018944 := by
 intro S step compose
 exact (compose (g481_part0 S step @compose) (compose (g481_part1 S step @compose) (compose (g481_part2 S step @compose) (compose (g481_part3 S step @compose) (compose (g481_part4 S step @compose) (compose (g481_part5 S step @compose) (compose (g481_part6 S step @compose) (compose (g481_part7 S step @compose) (compose (g481_part8 S step @compose) (g481_part9 S step @compose))))))))))
end DusartFinitePlain
