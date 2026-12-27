/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group570`, Prove2Me definition 2c1a097c-2627-4fbd-b86e-d2788917f58c
  https://prove2.me/api/v1/definitions/2c1a097c-2627-4fbd-b86e-d2788917f58c
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:59 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:59 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group570_part00
import Definitions.Def_dusart_mesh_upper_group570_part01
import Definitions.Def_dusart_mesh_upper_group570_part02
import Definitions.Def_dusart_mesh_upper_group570_part03
import Definitions.Def_dusart_mesh_upper_group570_part04
import Definitions.Def_dusart_mesh_upper_group570_part05
import Definitions.Def_dusart_mesh_upper_group570_part06
import Definitions.Def_dusart_mesh_upper_group570_part07
import Definitions.Def_dusart_mesh_upper_group570_part08
import Definitions.Def_dusart_mesh_upper_group570_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g570 : DusartNumeric.GenericSpec 7951737088 7968514304 7951624725353376 7968397897912217 := by
 intro S step compose
 exact (compose (g570_part0 S step @compose) (compose (g570_part1 S step @compose) (compose (g570_part2 S step @compose) (compose (g570_part3 S step @compose) (compose (g570_part4 S step @compose) (compose (g570_part5 S step @compose) (compose (g570_part6 S step @compose) (compose (g570_part7 S step @compose) (compose (g570_part8 S step @compose) (g570_part9 S step @compose))))))))))
end DusartFinitePlain
