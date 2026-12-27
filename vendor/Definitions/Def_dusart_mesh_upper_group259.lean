/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group259`, Prove2Me definition fb7bd83e-0922-4317-a3e4-42616dd5befb
  https://prove2.me/api/v1/definitions/fb7bd83e-0922-4317-a3e4-42616dd5befb
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:06 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:06 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group259_part00
import Definitions.Def_dusart_mesh_upper_group259_part01
import Definitions.Def_dusart_mesh_upper_group259_part02
import Definitions.Def_dusart_mesh_upper_group259_part03
import Definitions.Def_dusart_mesh_upper_group259_part04
import Definitions.Def_dusart_mesh_upper_group259_part05
import Definitions.Def_dusart_mesh_upper_group259_part06
import Definitions.Def_dusart_mesh_upper_group259_part07
import Definitions.Def_dusart_mesh_upper_group259_part08
import Definitions.Def_dusart_mesh_upper_group259_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g259 : DusartNumeric.GenericSpec 2734022912 2750800128 2733978841949255 2750744977759491 := by
 intro S step compose
 exact (compose (g259_part0 S step @compose) (compose (g259_part1 S step @compose) (compose (g259_part2 S step @compose) (compose (g259_part3 S step @compose) (compose (g259_part4 S step @compose) (compose (g259_part5 S step @compose) (compose (g259_part6 S step @compose) (compose (g259_part7 S step @compose) (compose (g259_part8 S step @compose) (g259_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g259
