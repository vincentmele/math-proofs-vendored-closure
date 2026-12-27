/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group229`, Prove2Me definition ce73d37a-521e-4e54-b36c-0f8570396537
  https://prove2.me/api/v1/definitions/ce73d37a-521e-4e54-b36c-0f8570396537
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:02 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:02 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group229_part00
import Definitions.Def_dusart_mesh_upper_group229_part01
import Definitions.Def_dusart_mesh_upper_group229_part02
import Definitions.Def_dusart_mesh_upper_group229_part03
import Definitions.Def_dusart_mesh_upper_group229_part04
import Definitions.Def_dusart_mesh_upper_group229_part05
import Definitions.Def_dusart_mesh_upper_group229_part06
import Definitions.Def_dusart_mesh_upper_group229_part07
import Definitions.Def_dusart_mesh_upper_group229_part08
import Definitions.Def_dusart_mesh_upper_group229_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g229 : DusartNumeric.GenericSpec 2230706432 2247483648 2230651299417491 2247432638541906 := by
 intro S step compose
 exact (compose (g229_part0 S step @compose) (compose (g229_part1 S step @compose) (compose (g229_part2 S step @compose) (compose (g229_part3 S step @compose) (compose (g229_part4 S step @compose) (compose (g229_part5 S step @compose) (compose (g229_part6 S step @compose) (compose (g229_part7 S step @compose) (compose (g229_part8 S step @compose) (g229_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g229
