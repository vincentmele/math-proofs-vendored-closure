/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group192`, Prove2Me definition 49ba8eae-dbe1-4de4-a0dd-330b7faeccc2
  https://prove2.me/api/v1/definitions/49ba8eae-dbe1-4de4-a0dd-330b7faeccc2
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:01 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:01 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group192_part00
import Definitions.Def_dusart_mesh_upper_group192_part01
import Definitions.Def_dusart_mesh_upper_group192_part02
import Definitions.Def_dusart_mesh_upper_group192_part03
import Definitions.Def_dusart_mesh_upper_group192_part04
import Definitions.Def_dusart_mesh_upper_group192_part05
import Definitions.Def_dusart_mesh_upper_group192_part06
import Definitions.Def_dusart_mesh_upper_group192_part07
import Definitions.Def_dusart_mesh_upper_group192_part08
import Definitions.Def_dusart_mesh_upper_group192_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g192 : DusartNumeric.GenericSpec 1609949440 1626726656 1609919129810472 1626690639305991 := by
 intro S step compose
 exact (compose (g192_part0 S step @compose) (compose (g192_part1 S step @compose) (compose (g192_part2 S step @compose) (compose (g192_part3 S step @compose) (compose (g192_part4 S step @compose) (compose (g192_part5 S step @compose) (compose (g192_part6 S step @compose) (compose (g192_part7 S step @compose) (compose (g192_part8 S step @compose) (g192_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g192
