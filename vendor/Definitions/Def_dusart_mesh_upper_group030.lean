/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group030`, Prove2Me definition bffa7f64-75ff-4faf-ad82-d03f99f7ed58
  https://prove2.me/api/v1/definitions/bffa7f64-75ff-4faf-ad82-d03f99f7ed58
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:50 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:50 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group030_part00
import Definitions.Def_dusart_mesh_upper_group030_part01
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g30 : DusartNumeric.GenericSpec 162914560 165011712 162900023398825 164999456331067 := by
 intro S step compose
 exact (compose (g30_part0 S step @compose) (g30_part1 S step @compose))
end DusartFinitePlain
#print axioms DusartFinitePlain.g30
