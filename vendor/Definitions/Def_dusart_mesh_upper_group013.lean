/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group013`, Prove2Me definition acb54618-8eca-4946-9225-ad56bc8d550a
  https://prove2.me/api/v1/definitions/acb54618-8eca-4946-9225-ad56bc8d550a
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:50 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:50 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group013_part00
import Definitions.Def_dusart_mesh_upper_group013_part01
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g13 : DusartNumeric.GenericSpec 127262976 129360128 127253663271576 129353067963641 := by
 intro S step compose
 exact (compose (g13_part0 S step @compose) (g13_part1 S step @compose))
end DusartFinitePlain
#print axioms DusartFinitePlain.g13
