/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group407`, Prove2Me definition ec75414d-d35b-40c4-8ff8-451b7f09d3d2
  https://prove2.me/api/v1/definitions/ec75414d-d35b-40c4-8ff8-451b7f09d3d2
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:40 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:40 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group407_part00
import Definitions.Def_dusart_mesh_upper_group407_part01
import Definitions.Def_dusart_mesh_upper_group407_part02
import Definitions.Def_dusart_mesh_upper_group407_part03
import Definitions.Def_dusart_mesh_upper_group407_part04
import Definitions.Def_dusart_mesh_upper_group407_part05
import Definitions.Def_dusart_mesh_upper_group407_part06
import Definitions.Def_dusart_mesh_upper_group407_part07
import Definitions.Def_dusart_mesh_upper_group407_part08
import Definitions.Def_dusart_mesh_upper_group407_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g407 : DusartNumeric.GenericSpec 5217050880 5233828096 5216978009563332 5233757602414955 := by
 intro S step compose
 exact (compose (g407_part0 S step @compose) (compose (g407_part1 S step @compose) (compose (g407_part2 S step @compose) (compose (g407_part3 S step @compose) (compose (g407_part4 S step @compose) (compose (g407_part5 S step @compose) (compose (g407_part6 S step @compose) (compose (g407_part7 S step @compose) (compose (g407_part8 S step @compose) (g407_part9 S step @compose))))))))))
end DusartFinitePlain
