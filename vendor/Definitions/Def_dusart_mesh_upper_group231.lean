/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group231`, Prove2Me definition 92ff4c95-8ac9-4a29-b5af-82b14dac6378
  https://prove2.me/api/v1/definitions/92ff4c95-8ac9-4a29-b5af-82b14dac6378
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:04 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:04 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group231_part00
import Definitions.Def_dusart_mesh_upper_group231_part01
import Definitions.Def_dusart_mesh_upper_group231_part02
import Definitions.Def_dusart_mesh_upper_group231_part03
import Definitions.Def_dusart_mesh_upper_group231_part04
import Definitions.Def_dusart_mesh_upper_group231_part05
import Definitions.Def_dusart_mesh_upper_group231_part06
import Definitions.Def_dusart_mesh_upper_group231_part07
import Definitions.Def_dusart_mesh_upper_group231_part08
import Definitions.Def_dusart_mesh_upper_group231_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g231 : DusartNumeric.GenericSpec 2264260864 2281038080 2264215531732664 2281006415695123 := by
 intro S step compose
 exact (compose (g231_part0 S step @compose) (compose (g231_part1 S step @compose) (compose (g231_part2 S step @compose) (compose (g231_part3 S step @compose) (compose (g231_part4 S step @compose) (compose (g231_part5 S step @compose) (compose (g231_part6 S step @compose) (compose (g231_part7 S step @compose) (compose (g231_part8 S step @compose) (g231_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g231
