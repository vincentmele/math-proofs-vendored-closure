/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group649`, Prove2Me definition 9b6cc970-e0f6-4227-a7f5-b0005326c4a6
  https://prove2.me/api/v1/definitions/9b6cc970-e0f6-4227-a7f5-b0005326c4a6
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-17 00:09 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-17 00:09 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group649_part00
import Definitions.Def_dusart_mesh_upper_group649_part01
import Definitions.Def_dusart_mesh_upper_group649_part02
import Definitions.Def_dusart_mesh_upper_group649_part03
import Definitions.Def_dusart_mesh_upper_group649_part04
import Definitions.Def_dusart_mesh_upper_group649_part05
import Definitions.Def_dusart_mesh_upper_group649_part06
import Definitions.Def_dusart_mesh_upper_group649_part07
import Definitions.Def_dusart_mesh_upper_group649_part08
import Definitions.Def_dusart_mesh_upper_group649_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g649 : DusartNumeric.GenericSpec 9277137152 9293914368 9277051456582685 9293842486148482 := by
 intro S step compose
 exact (compose (g649_part0 S step @compose) (compose (g649_part1 S step @compose) (compose (g649_part2 S step @compose) (compose (g649_part3 S step @compose) (compose (g649_part4 S step @compose) (compose (g649_part5 S step @compose) (compose (g649_part6 S step @compose) (compose (g649_part7 S step @compose) (compose (g649_part8 S step @compose) (g649_part9 S step @compose))))))))))
end DusartFinitePlain
