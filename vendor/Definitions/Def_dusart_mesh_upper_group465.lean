/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group465`, Prove2Me definition 27e623be-0909-428b-bcbb-56c4e3c1a90b
  https://prove2.me/api/v1/definitions/27e623be-0909-428b-bcbb-56c4e3c1a90b
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:48 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:48 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group465_part00
import Definitions.Def_dusart_mesh_upper_group465_part01
import Definitions.Def_dusart_mesh_upper_group465_part02
import Definitions.Def_dusart_mesh_upper_group465_part03
import Definitions.Def_dusart_mesh_upper_group465_part04
import Definitions.Def_dusart_mesh_upper_group465_part05
import Definitions.Def_dusart_mesh_upper_group465_part06
import Definitions.Def_dusart_mesh_upper_group465_part07
import Definitions.Def_dusart_mesh_upper_group465_part08
import Definitions.Def_dusart_mesh_upper_group465_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g465 : DusartNumeric.GenericSpec 6190129408 6206906624 6190077577637012 6206865834885360 := by
 intro S step compose
 exact (compose (g465_part0 S step @compose) (compose (g465_part1 S step @compose) (compose (g465_part2 S step @compose) (compose (g465_part3 S step @compose) (compose (g465_part4 S step @compose) (compose (g465_part5 S step @compose) (compose (g465_part6 S step @compose) (compose (g465_part7 S step @compose) (compose (g465_part8 S step @compose) (g465_part9 S step @compose))))))))))
end DusartFinitePlain
