/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group197`, Prove2Me definition 17540262-6f06-491d-81dd-0ffc113f38c3
  https://prove2.me/api/v1/definitions/17540262-6f06-491d-81dd-0ffc113f38c3
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:59 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:59 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group197_part00
import Definitions.Def_dusart_mesh_upper_group197_part01
import Definitions.Def_dusart_mesh_upper_group197_part02
import Definitions.Def_dusart_mesh_upper_group197_part03
import Definitions.Def_dusart_mesh_upper_group197_part04
import Definitions.Def_dusart_mesh_upper_group197_part05
import Definitions.Def_dusart_mesh_upper_group197_part06
import Definitions.Def_dusart_mesh_upper_group197_part07
import Definitions.Def_dusart_mesh_upper_group197_part08
import Definitions.Def_dusart_mesh_upper_group197_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g197 : DusartNumeric.GenericSpec 1693835520 1710612736 1693802801753479 1710582910507471 := by
 intro S step compose
 exact (compose (g197_part0 S step @compose) (compose (g197_part1 S step @compose) (compose (g197_part2 S step @compose) (compose (g197_part3 S step @compose) (compose (g197_part4 S step @compose) (compose (g197_part5 S step @compose) (compose (g197_part6 S step @compose) (compose (g197_part7 S step @compose) (compose (g197_part8 S step @compose) (g197_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g197
