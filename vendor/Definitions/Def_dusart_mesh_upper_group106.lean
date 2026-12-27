/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group106`, Prove2Me definition 39d69f3c-edae-4a6a-9b69-78725540ccc8
  https://prove2.me/api/v1/definitions/39d69f3c-edae-4a6a-9b69-78725540ccc8
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:53 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:53 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group106_part00
import Definitions.Def_dusart_mesh_upper_group106_part01
import Definitions.Def_dusart_mesh_upper_group106_part02
import Definitions.Def_dusart_mesh_upper_group106_part03
import Definitions.Def_dusart_mesh_upper_group106_part04
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g106 : DusartNumeric.GenericSpec 485875968 494264576 485863032647310 494249080063817 := by
 intro S step compose
 exact (compose (g106_part0 S step @compose) (compose (g106_part1 S step @compose) (compose (g106_part2 S step @compose) (compose (g106_part3 S step @compose) (g106_part4 S step @compose)))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g106
