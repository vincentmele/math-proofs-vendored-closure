/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group021`, Prove2Me definition c1bb89f3-3e7c-4419-a463-a6fcb2ea790a
  https://prove2.me/api/v1/definitions/c1bb89f3-3e7c-4419-a463-a6fcb2ea790a
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:51 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:51 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group021_part00
import Definitions.Def_dusart_mesh_upper_group021_part01
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g21 : DusartNumeric.GenericSpec 144040192 146137344 144031811556532 146128928829240 := by
 intro S step compose
 exact (compose (g21_part0 S step @compose) (g21_part1 S step @compose))
end DusartFinitePlain
#print axioms DusartFinitePlain.g21
