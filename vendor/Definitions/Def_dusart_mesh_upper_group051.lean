/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group051`, Prove2Me definition 871364c4-c415-4df3-a21d-b35a68164ce4
  https://prove2.me/api/v1/definitions/871364c4-c415-4df3-a21d-b35a68164ce4
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:52 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:52 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group051_part00
import Definitions.Def_dusart_mesh_upper_group051_part01
import Definitions.Def_dusart_mesh_upper_group051_part02
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g51 : DusartNumeric.GenericSpec 213246208 217440512 213231713435177 217426794495484 := by
 intro S step compose
 exact (compose (g51_part0 S step @compose) (compose (g51_part1 S step @compose) (g51_part2 S step @compose)))
end DusartFinitePlain
#print axioms DusartFinitePlain.g51
