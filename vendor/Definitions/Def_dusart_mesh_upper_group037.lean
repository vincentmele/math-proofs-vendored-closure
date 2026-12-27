/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group037`, Prove2Me definition 795e53c7-42f6-4601-874c-452db2006e15
  https://prove2.me/api/v1/definitions/795e53c7-42f6-4601-874c-452db2006e15
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:50 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:50 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group037_part00
import Definitions.Def_dusart_mesh_upper_group037_part01
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g37 : DusartNumeric.GenericSpec 177594624 179691776 177588190145972 179687089529114 := by
 intro S step compose
 exact (compose (g37_part0 S step @compose) (g37_part1 S step @compose))
end DusartFinitePlain
#print axioms DusartFinitePlain.g37
