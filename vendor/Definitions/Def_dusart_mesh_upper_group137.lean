/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group137`, Prove2Me definition 5dd296a0-5ff2-4da1-befe-880fc43e83e3
  https://prove2.me/api/v1/definitions/5dd296a0-5ff2-4da1-befe-880fc43e83e3
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:55 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:55 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group137_part00
import Definitions.Def_dusart_mesh_upper_group137_part01
import Definitions.Def_dusart_mesh_upper_group137_part02
import Definitions.Def_dusart_mesh_upper_group137_part03
import Definitions.Def_dusart_mesh_upper_group137_part04
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g137 : DusartNumeric.GenericSpec 745922816 754311424 745897095208335 754274368879725 := by
 intro S step compose
 exact (compose (g137_part0 S step @compose) (compose (g137_part1 S step @compose) (compose (g137_part2 S step @compose) (compose (g137_part3 S step @compose) (g137_part4 S step @compose)))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g137
