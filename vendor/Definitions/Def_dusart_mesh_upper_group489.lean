/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group489`, Prove2Me definition a596ab17-f7fe-4cea-883b-dcff98bdbf93
  https://prove2.me/api/v1/definitions/a596ab17-f7fe-4cea-883b-dcff98bdbf93
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:51 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:51 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group489_part00
import Definitions.Def_dusart_mesh_upper_group489_part01
import Definitions.Def_dusart_mesh_upper_group489_part02
import Definitions.Def_dusart_mesh_upper_group489_part03
import Definitions.Def_dusart_mesh_upper_group489_part04
import Definitions.Def_dusart_mesh_upper_group489_part05
import Definitions.Def_dusart_mesh_upper_group489_part06
import Definitions.Def_dusart_mesh_upper_group489_part07
import Definitions.Def_dusart_mesh_upper_group489_part08
import Definitions.Def_dusart_mesh_upper_group489_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g489 : DusartNumeric.GenericSpec 6592782592 6609559808 6592716179626600 6609501735073195 := by
 intro S step compose
 exact (compose (g489_part0 S step @compose) (compose (g489_part1 S step @compose) (compose (g489_part2 S step @compose) (compose (g489_part3 S step @compose) (compose (g489_part4 S step @compose) (compose (g489_part5 S step @compose) (compose (g489_part6 S step @compose) (compose (g489_part7 S step @compose) (compose (g489_part8 S step @compose) (g489_part9 S step @compose))))))))))
end DusartFinitePlain
