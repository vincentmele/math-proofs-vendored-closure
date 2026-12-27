/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group041`, Prove2Me definition 15de56f9-c3f8-44ea-a6f2-9ab760cea310
  https://prove2.me/api/v1/definitions/15de56f9-c3f8-44ea-a6f2-9ab760cea310
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:51 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:51 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group041_part00
import Definitions.Def_dusart_mesh_upper_group041_part01
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g41 : DusartNumeric.GenericSpec 185983232 188080384 185975942570468 188074101731097 := by
 intro S step compose
 exact (compose (g41_part0 S step @compose) (g41_part1 S step @compose))
end DusartFinitePlain
#print axioms DusartFinitePlain.g41
