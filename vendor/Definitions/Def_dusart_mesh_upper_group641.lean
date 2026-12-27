/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group641`, Prove2Me definition aa7c28f4-3319-41b1-9e16-1d99bf3ac5c7
  https://prove2.me/api/v1/definitions/aa7c28f4-3319-41b1-9e16-1d99bf3ac5c7
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-17 00:09 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-17 00:09 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group641_part00
import Definitions.Def_dusart_mesh_upper_group641_part01
import Definitions.Def_dusart_mesh_upper_group641_part02
import Definitions.Def_dusart_mesh_upper_group641_part03
import Definitions.Def_dusart_mesh_upper_group641_part04
import Definitions.Def_dusart_mesh_upper_group641_part05
import Definitions.Def_dusart_mesh_upper_group641_part06
import Definitions.Def_dusart_mesh_upper_group641_part07
import Definitions.Def_dusart_mesh_upper_group641_part08
import Definitions.Def_dusart_mesh_upper_group641_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g641 : DusartNumeric.GenericSpec 9142919424 9159696640 9142827759680144 9159595659876311 := by
 intro S step compose
 exact (compose (g641_part0 S step @compose) (compose (g641_part1 S step @compose) (compose (g641_part2 S step @compose) (compose (g641_part3 S step @compose) (compose (g641_part4 S step @compose) (compose (g641_part5 S step @compose) (compose (g641_part6 S step @compose) (compose (g641_part7 S step @compose) (compose (g641_part8 S step @compose) (g641_part9 S step @compose))))))))))
end DusartFinitePlain
