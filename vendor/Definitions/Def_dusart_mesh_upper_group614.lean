/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group614`, Prove2Me definition b7cc1fc1-245d-4a78-984d-97235e5487ae
  https://prove2.me/api/v1/definitions/b7cc1fc1-245d-4a78-984d-97235e5487ae
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-17 00:04 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-17 00:04 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group614_part00
import Definitions.Def_dusart_mesh_upper_group614_part01
import Definitions.Def_dusart_mesh_upper_group614_part02
import Definitions.Def_dusart_mesh_upper_group614_part03
import Definitions.Def_dusart_mesh_upper_group614_part04
import Definitions.Def_dusart_mesh_upper_group614_part05
import Definitions.Def_dusart_mesh_upper_group614_part06
import Definitions.Def_dusart_mesh_upper_group614_part07
import Definitions.Def_dusart_mesh_upper_group614_part08
import Definitions.Def_dusart_mesh_upper_group614_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g614 : DusartNumeric.GenericSpec 8689934592 8706711808 8689843290874405 8706630791276766 := by
 intro S step compose
 exact (compose (g614_part0 S step @compose) (compose (g614_part1 S step @compose) (compose (g614_part2 S step @compose) (compose (g614_part3 S step @compose) (compose (g614_part4 S step @compose) (compose (g614_part5 S step @compose) (compose (g614_part6 S step @compose) (compose (g614_part7 S step @compose) (compose (g614_part8 S step @compose) (g614_part9 S step @compose))))))))))
end DusartFinitePlain
