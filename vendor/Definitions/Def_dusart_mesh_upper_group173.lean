/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group173`, Prove2Me definition 30761f13-1ba2-4d02-85b0-ca56e79a10aa
  https://prove2.me/api/v1/definitions/30761f13-1ba2-4d02-85b0-ca56e79a10aa
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:58 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:58 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group173_part00
import Definitions.Def_dusart_mesh_upper_group173_part01
import Definitions.Def_dusart_mesh_upper_group173_part02
import Definitions.Def_dusart_mesh_upper_group173_part03
import Definitions.Def_dusart_mesh_upper_group173_part04
import Definitions.Def_dusart_mesh_upper_group173_part05
import Definitions.Def_dusart_mesh_upper_group173_part06
import Definitions.Def_dusart_mesh_upper_group173_part07
import Definitions.Def_dusart_mesh_upper_group173_part08
import Definitions.Def_dusart_mesh_upper_group173_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g173 : DusartNumeric.GenericSpec 1291182336 1307959552 1291149351573464 1307919231119769 := by
 intro S step compose
 exact (compose (g173_part0 S step @compose) (compose (g173_part1 S step @compose) (compose (g173_part2 S step @compose) (compose (g173_part3 S step @compose) (compose (g173_part4 S step @compose) (compose (g173_part5 S step @compose) (compose (g173_part6 S step @compose) (compose (g173_part7 S step @compose) (compose (g173_part8 S step @compose) (g173_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g173
