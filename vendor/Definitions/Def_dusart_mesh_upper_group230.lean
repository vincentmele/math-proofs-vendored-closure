/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group230`, Prove2Me definition 3d518e7e-19a5-450e-817e-d1bde2ca02ae
  https://prove2.me/api/v1/definitions/3d518e7e-19a5-450e-817e-d1bde2ca02ae
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:04 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:04 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group230_part00
import Definitions.Def_dusart_mesh_upper_group230_part01
import Definitions.Def_dusart_mesh_upper_group230_part02
import Definitions.Def_dusart_mesh_upper_group230_part03
import Definitions.Def_dusart_mesh_upper_group230_part04
import Definitions.Def_dusart_mesh_upper_group230_part05
import Definitions.Def_dusart_mesh_upper_group230_part06
import Definitions.Def_dusart_mesh_upper_group230_part07
import Definitions.Def_dusart_mesh_upper_group230_part08
import Definitions.Def_dusart_mesh_upper_group230_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g230 : DusartNumeric.GenericSpec 2247483648 2264260864 2247432638541906 2264215531732664 := by
 intro S step compose
 exact (compose (g230_part0 S step @compose) (compose (g230_part1 S step @compose) (compose (g230_part2 S step @compose) (compose (g230_part3 S step @compose) (compose (g230_part4 S step @compose) (compose (g230_part5 S step @compose) (compose (g230_part6 S step @compose) (compose (g230_part7 S step @compose) (compose (g230_part8 S step @compose) (g230_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g230
