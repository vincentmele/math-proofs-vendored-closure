/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group038`, Prove2Me definition 800208e1-42a9-4b81-998c-87505c9628d3
  https://prove2.me/api/v1/definitions/800208e1-42a9-4b81-998c-87505c9628d3
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:51 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:51 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group038_part00
import Definitions.Def_dusart_mesh_upper_group038_part01
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g38 : DusartNumeric.GenericSpec 179691776 181788928 179687089529114 181780756083663 := by
 intro S step compose
 exact (compose (g38_part0 S step @compose) (g38_part1 S step @compose))
end DusartFinitePlain
#print axioms DusartFinitePlain.g38
