/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group012`, Prove2Me definition 5435d043-ba22-4bb2-aa98-436059fd730a
  https://prove2.me/api/v1/definitions/5435d043-ba22-4bb2-aa98-436059fd730a
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:50 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:50 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group012_part00
import Definitions.Def_dusart_mesh_upper_group012_part01
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g12 : DusartNumeric.GenericSpec 125165824 127262976 125154023843809 127253663271576 := by
 intro S step compose
 exact (compose (g12_part0 S step @compose) (g12_part1 S step @compose))
end DusartFinitePlain
#print axioms DusartFinitePlain.g12
