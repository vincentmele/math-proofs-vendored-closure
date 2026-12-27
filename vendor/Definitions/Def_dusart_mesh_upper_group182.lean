/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group182`, Prove2Me definition 6203c535-2d38-4995-b06a-0ba63f770187
  https://prove2.me/api/v1/definitions/6203c535-2d38-4995-b06a-0ba63f770187
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:00 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:00 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group182_part00
import Definitions.Def_dusart_mesh_upper_group182_part01
import Definitions.Def_dusart_mesh_upper_group182_part02
import Definitions.Def_dusart_mesh_upper_group182_part03
import Definitions.Def_dusart_mesh_upper_group182_part04
import Definitions.Def_dusart_mesh_upper_group182_part05
import Definitions.Def_dusart_mesh_upper_group182_part06
import Definitions.Def_dusart_mesh_upper_group182_part07
import Definitions.Def_dusart_mesh_upper_group182_part08
import Definitions.Def_dusart_mesh_upper_group182_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g182 : DusartNumeric.GenericSpec 1442177280 1458954496 1442131240492788 1458913666928218 := by
 intro S step compose
 exact (compose (g182_part0 S step @compose) (compose (g182_part1 S step @compose) (compose (g182_part2 S step @compose) (compose (g182_part3 S step @compose) (compose (g182_part4 S step @compose) (compose (g182_part5 S step @compose) (compose (g182_part6 S step @compose) (compose (g182_part7 S step @compose) (compose (g182_part8 S step @compose) (g182_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g182
