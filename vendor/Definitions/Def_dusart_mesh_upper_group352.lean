/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group352`, Prove2Me definition 9539f15b-4253-4dc1-9861-1dd331ffb27f
  https://prove2.me/api/v1/definitions/9539f15b-4253-4dc1-9861-1dd331ffb27f
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:33 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:33 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group352_part00
import Definitions.Def_dusart_mesh_upper_group352_part01
import Definitions.Def_dusart_mesh_upper_group352_part02
import Definitions.Def_dusart_mesh_upper_group352_part03
import Definitions.Def_dusart_mesh_upper_group352_part04
import Definitions.Def_dusart_mesh_upper_group352_part05
import Definitions.Def_dusart_mesh_upper_group352_part06
import Definitions.Def_dusart_mesh_upper_group352_part07
import Definitions.Def_dusart_mesh_upper_group352_part08
import Definitions.Def_dusart_mesh_upper_group352_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g352 : DusartNumeric.GenericSpec 4294304000 4311081216 4294236237232646 4311003407231951 := by
 intro S step compose
 exact (compose (g352_part0 S step @compose) (compose (g352_part1 S step @compose) (compose (g352_part2 S step @compose) (compose (g352_part3 S step @compose) (compose (g352_part4 S step @compose) (compose (g352_part5 S step @compose) (compose (g352_part6 S step @compose) (compose (g352_part7 S step @compose) (compose (g352_part8 S step @compose) (g352_part9 S step @compose))))))))))
end DusartFinitePlain
