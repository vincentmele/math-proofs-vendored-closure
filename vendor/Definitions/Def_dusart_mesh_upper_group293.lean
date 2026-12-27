/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group293`, Prove2Me definition 71ee72a7-2ca0-4728-9024-c2f66b821337
  https://prove2.me/api/v1/definitions/71ee72a7-2ca0-4728-9024-c2f66b821337
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:16 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:16 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group293_part00
import Definitions.Def_dusart_mesh_upper_group293_part01
import Definitions.Def_dusart_mesh_upper_group293_part02
import Definitions.Def_dusart_mesh_upper_group293_part03
import Definitions.Def_dusart_mesh_upper_group293_part04
import Definitions.Def_dusart_mesh_upper_group293_part05
import Definitions.Def_dusart_mesh_upper_group293_part06
import Definitions.Def_dusart_mesh_upper_group293_part07
import Definitions.Def_dusart_mesh_upper_group293_part08
import Definitions.Def_dusart_mesh_upper_group293_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g293 : DusartNumeric.GenericSpec 3304448256 3321225472 3304376957655070 3321156695115522 := by
 intro S step compose
 exact (compose (g293_part0 S step @compose) (compose (g293_part1 S step @compose) (compose (g293_part2 S step @compose) (compose (g293_part3 S step @compose) (compose (g293_part4 S step @compose) (compose (g293_part5 S step @compose) (compose (g293_part6 S step @compose) (compose (g293_part7 S step @compose) (compose (g293_part8 S step @compose) (g293_part9 S step @compose))))))))))
end DusartFinitePlain
