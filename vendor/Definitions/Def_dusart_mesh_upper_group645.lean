/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group645`, Prove2Me definition 0adbba66-a362-42f8-a9c4-03c13c5f4925
  https://prove2.me/api/v1/definitions/0adbba66-a362-42f8-a9c4-03c13c5f4925
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-17 00:06 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-17 00:06 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group645_part00
import Definitions.Def_dusart_mesh_upper_group645_part01
import Definitions.Def_dusart_mesh_upper_group645_part02
import Definitions.Def_dusart_mesh_upper_group645_part03
import Definitions.Def_dusart_mesh_upper_group645_part04
import Definitions.Def_dusart_mesh_upper_group645_part05
import Definitions.Def_dusart_mesh_upper_group645_part06
import Definitions.Def_dusart_mesh_upper_group645_part07
import Definitions.Def_dusart_mesh_upper_group645_part08
import Definitions.Def_dusart_mesh_upper_group645_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g645 : DusartNumeric.GenericSpec 9210028288 9226805504 9209916104016494 9226690814079669 := by
 intro S step compose
 exact (compose (g645_part0 S step @compose) (compose (g645_part1 S step @compose) (compose (g645_part2 S step @compose) (compose (g645_part3 S step @compose) (compose (g645_part4 S step @compose) (compose (g645_part5 S step @compose) (compose (g645_part6 S step @compose) (compose (g645_part7 S step @compose) (compose (g645_part8 S step @compose) (g645_part9 S step @compose))))))))))
end DusartFinitePlain
