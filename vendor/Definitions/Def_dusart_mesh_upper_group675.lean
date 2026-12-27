/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group675`, Prove2Me definition 917aeb7f-e210-466a-9720-1c9711b97bcc
  https://prove2.me/api/v1/definitions/917aeb7f-e210-466a-9720-1c9711b97bcc
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-17 00:15 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-17 00:15 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group675_part00
import Definitions.Def_dusart_mesh_upper_group675_part01
import Definitions.Def_dusart_mesh_upper_group675_part02
import Definitions.Def_dusart_mesh_upper_group675_part03
import Definitions.Def_dusart_mesh_upper_group675_part04
import Definitions.Def_dusart_mesh_upper_group675_part05
import Definitions.Def_dusart_mesh_upper_group675_part06
import Definitions.Def_dusart_mesh_upper_group675_part07
import Definitions.Def_dusart_mesh_upper_group675_part08
import Definitions.Def_dusart_mesh_upper_group675_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g675 : DusartNumeric.GenericSpec 9713344768 9730121984 9713303867841264 9730071355745047 := by
 intro S step compose
 exact (compose (g675_part0 S step @compose) (compose (g675_part1 S step @compose) (compose (g675_part2 S step @compose) (compose (g675_part3 S step @compose) (compose (g675_part4 S step @compose) (compose (g675_part5 S step @compose) (compose (g675_part6 S step @compose) (compose (g675_part7 S step @compose) (compose (g675_part8 S step @compose) (g675_part9 S step @compose))))))))))
end DusartFinitePlain
