/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group016`, Prove2Me definition 9eac8595-943a-43d2-bb6e-6ae66591988c
  https://prove2.me/api/v1/definitions/9eac8595-943a-43d2-bb6e-6ae66591988c
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:51 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:51 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group016_part00
import Definitions.Def_dusart_mesh_upper_group016_part01
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g16 : DusartNumeric.GenericSpec 133554432 135651584 133544733738995 135640498406808 := by
 intro S step compose
 exact (compose (g16_part0 S step @compose) (g16_part1 S step @compose))
end DusartFinitePlain
#print axioms DusartFinitePlain.g16
