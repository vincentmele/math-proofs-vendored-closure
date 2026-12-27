/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group009`, Prove2Me definition cce9f6f5-d659-4dc7-8ae9-573cf2c86b2d
  https://prove2.me/api/v1/definitions/cce9f6f5-d659-4dc7-8ae9-573cf2c86b2d
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:51 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:51 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group009_part00
import Definitions.Def_dusart_mesh_upper_group009_part01
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g9 : DusartNumeric.GenericSpec 118874368 120971520 118864984369831 120957678469077 := by
 intro S step compose
 exact (compose (g9_part0 S step @compose) (g9_part1 S step @compose))
end DusartFinitePlain
#print axioms DusartFinitePlain.g9
