/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group062`, Prove2Me definition a1236998-a4c4-413a-95bf-34880f181b26
  https://prove2.me/api/v1/definitions/a1236998-a4c4-413a-95bf-34880f181b26
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:52 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:52 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group062_part00
import Definitions.Def_dusart_mesh_upper_group062_part01
import Definitions.Def_dusart_mesh_upper_group062_part02
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g62 : DusartNumeric.GenericSpec 259383552 263577856 259372293517085 263567000803889 := by
 intro S step compose
 exact (compose (g62_part0 S step @compose) (compose (g62_part1 S step @compose) (g62_part2 S step @compose)))
end DusartFinitePlain
#print axioms DusartFinitePlain.g62
