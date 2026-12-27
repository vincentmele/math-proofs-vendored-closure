/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group167`, Prove2Me definition 205b04b0-929d-4ed9-8bf0-74cb38ed3b7f
  https://prove2.me/api/v1/definitions/205b04b0-929d-4ed9-8bf0-74cb38ed3b7f
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:57 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:57 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group167_part00
import Definitions.Def_dusart_mesh_upper_group167_part01
import Definitions.Def_dusart_mesh_upper_group167_part02
import Definitions.Def_dusart_mesh_upper_group167_part03
import Definitions.Def_dusart_mesh_upper_group167_part04
import Definitions.Def_dusart_mesh_upper_group167_part05
import Definitions.Def_dusart_mesh_upper_group167_part06
import Definitions.Def_dusart_mesh_upper_group167_part07
import Definitions.Def_dusart_mesh_upper_group167_part08
import Definitions.Def_dusart_mesh_upper_group167_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g167 : DusartNumeric.GenericSpec 1190519040 1207296256 1190486729594156 1207257236479811 := by
 intro S step compose
 exact (compose (g167_part0 S step @compose) (compose (g167_part1 S step @compose) (compose (g167_part2 S step @compose) (compose (g167_part3 S step @compose) (compose (g167_part4 S step @compose) (compose (g167_part5 S step @compose) (compose (g167_part6 S step @compose) (compose (g167_part7 S step @compose) (compose (g167_part8 S step @compose) (g167_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g167
