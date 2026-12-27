/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group582`, Prove2Me definition e07d3c09-e0fa-4015-9744-8d85ca35d10b
  https://prove2.me/api/v1/definitions/e07d3c09-e0fa-4015-9744-8d85ca35d10b
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:58 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:58 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group582_part00
import Definitions.Def_dusart_mesh_upper_group582_part01
import Definitions.Def_dusart_mesh_upper_group582_part02
import Definitions.Def_dusart_mesh_upper_group582_part03
import Definitions.Def_dusart_mesh_upper_group582_part04
import Definitions.Def_dusart_mesh_upper_group582_part05
import Definitions.Def_dusart_mesh_upper_group582_part06
import Definitions.Def_dusart_mesh_upper_group582_part07
import Definitions.Def_dusart_mesh_upper_group582_part08
import Definitions.Def_dusart_mesh_upper_group582_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g582 : DusartNumeric.GenericSpec 8153063680 8169840896 8152966175228993 8169745925048880 := by
 intro S step compose
 exact (compose (g582_part0 S step @compose) (compose (g582_part1 S step @compose) (compose (g582_part2 S step @compose) (compose (g582_part3 S step @compose) (compose (g582_part4 S step @compose) (compose (g582_part5 S step @compose) (compose (g582_part6 S step @compose) (compose (g582_part7 S step @compose) (compose (g582_part8 S step @compose) (g582_part9 S step @compose))))))))))
end DusartFinitePlain
