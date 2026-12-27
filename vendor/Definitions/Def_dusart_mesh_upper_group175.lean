/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group175`, Prove2Me definition bb240395-35a5-4abc-bddf-12d4b660cce3
  https://prove2.me/api/v1/definitions/bb240395-35a5-4abc-bddf-12d4b660cce3
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:58 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:58 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group175_part00
import Definitions.Def_dusart_mesh_upper_group175_part01
import Definitions.Def_dusart_mesh_upper_group175_part02
import Definitions.Def_dusart_mesh_upper_group175_part03
import Definitions.Def_dusart_mesh_upper_group175_part04
import Definitions.Def_dusart_mesh_upper_group175_part05
import Definitions.Def_dusart_mesh_upper_group175_part06
import Definitions.Def_dusart_mesh_upper_group175_part07
import Definitions.Def_dusart_mesh_upper_group175_part08
import Definitions.Def_dusart_mesh_upper_group175_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g175 : DusartNumeric.GenericSpec 1324736768 1341513984 1324692615871163 1341477969563958 := by
 intro S step compose
 exact (compose (g175_part0 S step @compose) (compose (g175_part1 S step @compose) (compose (g175_part2 S step @compose) (compose (g175_part3 S step @compose) (compose (g175_part4 S step @compose) (compose (g175_part5 S step @compose) (compose (g175_part6 S step @compose) (compose (g175_part7 S step @compose) (compose (g175_part8 S step @compose) (g175_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g175
