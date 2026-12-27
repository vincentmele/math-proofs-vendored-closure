/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group285`, Prove2Me definition 7d5b3f91-32ba-42a7-b5ed-23ecd7f19429
  https://prove2.me/api/v1/definitions/7d5b3f91-32ba-42a7-b5ed-23ecd7f19429
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:15 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:15 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group285_part00
import Definitions.Def_dusart_mesh_upper_group285_part01
import Definitions.Def_dusart_mesh_upper_group285_part02
import Definitions.Def_dusart_mesh_upper_group285_part03
import Definitions.Def_dusart_mesh_upper_group285_part04
import Definitions.Def_dusart_mesh_upper_group285_part05
import Definitions.Def_dusart_mesh_upper_group285_part06
import Definitions.Def_dusart_mesh_upper_group285_part07
import Definitions.Def_dusart_mesh_upper_group285_part08
import Definitions.Def_dusart_mesh_upper_group285_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g285 : DusartNumeric.GenericSpec 3170230528 3187007744 3170176269936648 3186947454318594 := by
 intro S step compose
 exact (compose (g285_part0 S step @compose) (compose (g285_part1 S step @compose) (compose (g285_part2 S step @compose) (compose (g285_part3 S step @compose) (compose (g285_part4 S step @compose) (compose (g285_part5 S step @compose) (compose (g285_part6 S step @compose) (compose (g285_part7 S step @compose) (compose (g285_part8 S step @compose) (g285_part9 S step @compose))))))))))
end DusartFinitePlain
