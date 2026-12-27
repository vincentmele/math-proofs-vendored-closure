/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group389`, Prove2Me definition af45448a-f668-4108-bf3d-b08c6edbde60
  https://prove2.me/api/v1/definitions/af45448a-f668-4108-bf3d-b08c6edbde60
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:39 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:39 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group389_part00
import Definitions.Def_dusart_mesh_upper_group389_part01
import Definitions.Def_dusart_mesh_upper_group389_part02
import Definitions.Def_dusart_mesh_upper_group389_part03
import Definitions.Def_dusart_mesh_upper_group389_part04
import Definitions.Def_dusart_mesh_upper_group389_part05
import Definitions.Def_dusart_mesh_upper_group389_part06
import Definitions.Def_dusart_mesh_upper_group389_part07
import Definitions.Def_dusart_mesh_upper_group389_part08
import Definitions.Def_dusart_mesh_upper_group389_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g389 : DusartNumeric.GenericSpec 4915060992 4931838208 4914992590459253 4931767670550440 := by
 intro S step compose
 exact (compose (g389_part0 S step @compose) (compose (g389_part1 S step @compose) (compose (g389_part2 S step @compose) (compose (g389_part3 S step @compose) (compose (g389_part4 S step @compose) (compose (g389_part5 S step @compose) (compose (g389_part6 S step @compose) (compose (g389_part7 S step @compose) (compose (g389_part8 S step @compose) (g389_part9 S step @compose))))))))))
end DusartFinitePlain
