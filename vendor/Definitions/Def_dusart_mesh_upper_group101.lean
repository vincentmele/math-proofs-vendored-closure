/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group101`, Prove2Me definition 2146a635-d5db-4a38-9864-300889609d32
  https://prove2.me/api/v1/definitions/2146a635-d5db-4a38-9864-300889609d32
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:55 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:55 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group101_part00
import Definitions.Def_dusart_mesh_upper_group101_part01
import Definitions.Def_dusart_mesh_upper_group101_part02
import Definitions.Def_dusart_mesh_upper_group101_part03
import Definitions.Def_dusart_mesh_upper_group101_part04
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g101 : DusartNumeric.GenericSpec 443932928 452321536 443916799798832 452304594241221 := by
 intro S step compose
 exact (compose (g101_part0 S step @compose) (compose (g101_part1 S step @compose) (compose (g101_part2 S step @compose) (compose (g101_part3 S step @compose) (g101_part4 S step @compose)))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g101
