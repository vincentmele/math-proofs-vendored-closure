/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group176`, Prove2Me definition 035476b6-c514-4ef0-9c7a-f96778f359bb
  https://prove2.me/api/v1/definitions/035476b6-c514-4ef0-9c7a-f96778f359bb
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:59 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:59 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group176_part00
import Definitions.Def_dusart_mesh_upper_group176_part01
import Definitions.Def_dusart_mesh_upper_group176_part02
import Definitions.Def_dusart_mesh_upper_group176_part03
import Definitions.Def_dusart_mesh_upper_group176_part04
import Definitions.Def_dusart_mesh_upper_group176_part05
import Definitions.Def_dusart_mesh_upper_group176_part06
import Definitions.Def_dusart_mesh_upper_group176_part07
import Definitions.Def_dusart_mesh_upper_group176_part08
import Definitions.Def_dusart_mesh_upper_group176_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g176 : DusartNumeric.GenericSpec 1341513984 1358291200 1341477969563958 1358264169415383 := by
 intro S step compose
 exact (compose (g176_part0 S step @compose) (compose (g176_part1 S step @compose) (compose (g176_part2 S step @compose) (compose (g176_part3 S step @compose) (compose (g176_part4 S step @compose) (compose (g176_part5 S step @compose) (compose (g176_part6 S step @compose) (compose (g176_part7 S step @compose) (compose (g176_part8 S step @compose) (g176_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g176
