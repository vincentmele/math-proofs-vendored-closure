/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group130`, Prove2Me definition 14cd12af-67d1-4a78-9f70-729659db5ac7
  https://prove2.me/api/v1/definitions/14cd12af-67d1-4a78-9f70-729659db5ac7
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:56 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:56 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group130_part00
import Definitions.Def_dusart_mesh_upper_group130_part01
import Definitions.Def_dusart_mesh_upper_group130_part02
import Definitions.Def_dusart_mesh_upper_group130_part03
import Definitions.Def_dusart_mesh_upper_group130_part04
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g130 : DusartNumeric.GenericSpec 687202560 695591168 687179401977407 695575061878447 := by
 intro S step compose
 exact (compose (g130_part0 S step @compose) (compose (g130_part1 S step @compose) (compose (g130_part2 S step @compose) (compose (g130_part3 S step @compose) (g130_part4 S step @compose)))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g130
