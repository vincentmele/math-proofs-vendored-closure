/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group424`, Prove2Me definition a2e7a51c-1d69-4ed8-ab0c-807151b45939
  https://prove2.me/api/v1/definitions/a2e7a51c-1d69-4ed8-ab0c-807151b45939
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:47 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:47 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group424_part00
import Definitions.Def_dusart_mesh_upper_group424_part01
import Definitions.Def_dusart_mesh_upper_group424_part02
import Definitions.Def_dusart_mesh_upper_group424_part03
import Definitions.Def_dusart_mesh_upper_group424_part04
import Definitions.Def_dusart_mesh_upper_group424_part05
import Definitions.Def_dusart_mesh_upper_group424_part06
import Definitions.Def_dusart_mesh_upper_group424_part07
import Definitions.Def_dusart_mesh_upper_group424_part08
import Definitions.Def_dusart_mesh_upper_group424_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g424 : DusartNumeric.GenericSpec 5502263552 5519040768 5502178023118499 5518951462684406 := by
 intro S step compose
 exact (compose (g424_part0 S step @compose) (compose (g424_part1 S step @compose) (compose (g424_part2 S step @compose) (compose (g424_part3 S step @compose) (compose (g424_part4 S step @compose) (compose (g424_part5 S step @compose) (compose (g424_part6 S step @compose) (compose (g424_part7 S step @compose) (compose (g424_part8 S step @compose) (g424_part9 S step @compose))))))))))
end DusartFinitePlain
