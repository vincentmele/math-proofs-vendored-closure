/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group064`, Prove2Me definition 131635c7-90a5-4a08-af2f-a531e53eba5f
  https://prove2.me/api/v1/definitions/131635c7-90a5-4a08-af2f-a531e53eba5f
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:52 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:52 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group064_part00
import Definitions.Def_dusart_mesh_upper_group064_part01
import Definitions.Def_dusart_mesh_upper_group064_part02
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g64 : DusartNumeric.GenericSpec 267772160 271966464 267757896932078 271948915868079 := by
 intro S step compose
 exact (compose (g64_part0 S step @compose) (compose (g64_part1 S step @compose) (g64_part2 S step @compose)))
end DusartFinitePlain
#print axioms DusartFinitePlain.g64
