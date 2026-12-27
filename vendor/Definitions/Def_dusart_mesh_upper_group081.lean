/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group081`, Prove2Me definition 847109a8-3af0-4489-9b8d-ae777c257463
  https://prove2.me/api/v1/definitions/847109a8-3af0-4489-9b8d-ae777c257463
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:53 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:53 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group081_part00
import Definitions.Def_dusart_mesh_upper_group081_part01
import Definitions.Def_dusart_mesh_upper_group081_part02
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g81 : DusartNumeric.GenericSpec 339075328 343269632 339055155623858 343251539643508 := by
 intro S step compose
 exact (compose (g81_part0 S step @compose) (compose (g81_part1 S step @compose) (g81_part2 S step @compose)))
end DusartFinitePlain
#print axioms DusartFinitePlain.g81
