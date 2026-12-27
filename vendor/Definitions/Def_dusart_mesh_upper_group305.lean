/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group305`, Prove2Me definition 3c05d49f-64a8-4946-9091-836d8e43a04f
  https://prove2.me/api/v1/definitions/3c05d49f-64a8-4946-9091-836d8e43a04f
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:20 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:20 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group305_part00
import Definitions.Def_dusart_mesh_upper_group305_part01
import Definitions.Def_dusart_mesh_upper_group305_part02
import Definitions.Def_dusart_mesh_upper_group305_part03
import Definitions.Def_dusart_mesh_upper_group305_part04
import Definitions.Def_dusart_mesh_upper_group305_part05
import Definitions.Def_dusart_mesh_upper_group305_part06
import Definitions.Def_dusart_mesh_upper_group305_part07
import Definitions.Def_dusart_mesh_upper_group305_part08
import Definitions.Def_dusart_mesh_upper_group305_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g305 : DusartNumeric.GenericSpec 3505774848 3522552064 3505715300279243 3522498015691533 := by
 intro S step compose
 exact (compose (g305_part0 S step @compose) (compose (g305_part1 S step @compose) (compose (g305_part2 S step @compose) (compose (g305_part3 S step @compose) (compose (g305_part4 S step @compose) (compose (g305_part5 S step @compose) (compose (g305_part6 S step @compose) (compose (g305_part7 S step @compose) (compose (g305_part8 S step @compose) (g305_part9 S step @compose))))))))))
end DusartFinitePlain
