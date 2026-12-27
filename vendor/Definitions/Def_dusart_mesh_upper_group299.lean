/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group299`, Prove2Me definition c15e5bba-3083-4e8a-ad2f-0327d935a49b
  https://prove2.me/api/v1/definitions/c15e5bba-3083-4e8a-ad2f-0327d935a49b
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:18 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:18 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group299_part00
import Definitions.Def_dusart_mesh_upper_group299_part01
import Definitions.Def_dusart_mesh_upper_group299_part02
import Definitions.Def_dusart_mesh_upper_group299_part03
import Definitions.Def_dusart_mesh_upper_group299_part04
import Definitions.Def_dusart_mesh_upper_group299_part05
import Definitions.Def_dusart_mesh_upper_group299_part06
import Definitions.Def_dusart_mesh_upper_group299_part07
import Definitions.Def_dusart_mesh_upper_group299_part08
import Definitions.Def_dusart_mesh_upper_group299_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g299 : DusartNumeric.GenericSpec 3405111552 3421888768 3405032457720028 3421811883562916 := by
 intro S step compose
 exact (compose (g299_part0 S step @compose) (compose (g299_part1 S step @compose) (compose (g299_part2 S step @compose) (compose (g299_part3 S step @compose) (compose (g299_part4 S step @compose) (compose (g299_part5 S step @compose) (compose (g299_part6 S step @compose) (compose (g299_part7 S step @compose) (compose (g299_part8 S step @compose) (g299_part9 S step @compose))))))))))
end DusartFinitePlain
