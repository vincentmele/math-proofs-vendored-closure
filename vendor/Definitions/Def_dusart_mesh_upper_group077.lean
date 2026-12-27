/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group077`, Prove2Me definition c32bb857-a8b6-4bd1-903d-9d6c2f430030
  https://prove2.me/api/v1/definitions/c32bb857-a8b6-4bd1-903d-9d6c2f430030
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:51 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:51 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group077_part00
import Definitions.Def_dusart_mesh_upper_group077_part01
import Definitions.Def_dusart_mesh_upper_group077_part02
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g77 : DusartNumeric.GenericSpec 322298112 326492416 322279318081068 326476142397366 := by
 intro S step compose
 exact (compose (g77_part0 S step @compose) (compose (g77_part1 S step @compose) (g77_part2 S step @compose)))
end DusartFinitePlain
#print axioms DusartFinitePlain.g77
