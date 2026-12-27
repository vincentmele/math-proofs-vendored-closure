/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group519`, Prove2Me definition 1f2f08da-4405-46a9-a81c-def20f09f707
  https://prove2.me/api/v1/definitions/1f2f08da-4405-46a9-a81c-def20f09f707
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:58 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:58 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group519_part00
import Definitions.Def_dusart_mesh_upper_group519_part01
import Definitions.Def_dusart_mesh_upper_group519_part02
import Definitions.Def_dusart_mesh_upper_group519_part03
import Definitions.Def_dusart_mesh_upper_group519_part04
import Definitions.Def_dusart_mesh_upper_group519_part05
import Definitions.Def_dusart_mesh_upper_group519_part06
import Definitions.Def_dusart_mesh_upper_group519_part07
import Definitions.Def_dusart_mesh_upper_group519_part08
import Definitions.Def_dusart_mesh_upper_group519_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g519 : DusartNumeric.GenericSpec 7096099072 7112876288 7096043742345570 7112815999221692 := by
 intro S step compose
 exact (compose (g519_part0 S step @compose) (compose (g519_part1 S step @compose) (compose (g519_part2 S step @compose) (compose (g519_part3 S step @compose) (compose (g519_part4 S step @compose) (compose (g519_part5 S step @compose) (compose (g519_part6 S step @compose) (compose (g519_part7 S step @compose) (compose (g519_part8 S step @compose) (g519_part9 S step @compose))))))))))
end DusartFinitePlain
