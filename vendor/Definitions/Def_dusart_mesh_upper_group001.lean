/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group001`, Prove2Me definition fa1a6320-75d2-4e8c-9f3e-dec1f4706909
  https://prove2.me/api/v1/definitions/fa1a6320-75d2-4e8c-9f3e-dec1f4706909
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:51 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:51 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group001_part00
import Definitions.Def_dusart_mesh_upper_group001_part01
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g1 : DusartNumeric.GenericSpec 102097152 104194304 102087562006788 104186846574220 := by
 intro S step compose
 exact (compose (g1_part0 S step @compose) (g1_part1 S step @compose))
end DusartFinitePlain
#print axioms DusartFinitePlain.g1
