/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group104`, Prove2Me definition 748b8050-1cbc-4fd4-ac9b-f528d148c0cf
  https://prove2.me/api/v1/definitions/748b8050-1cbc-4fd4-ac9b-f528d148c0cf
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:53 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:53 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group104_part00
import Definitions.Def_dusart_mesh_upper_group104_part01
import Definitions.Def_dusart_mesh_upper_group104_part02
import Definitions.Def_dusart_mesh_upper_group104_part03
import Definitions.Def_dusart_mesh_upper_group104_part04
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g104 : DusartNumeric.GenericSpec 469098752 477487360 469084854459180 477468388845449 := by
 intro S step compose
 exact (compose (g104_part0 S step @compose) (compose (g104_part1 S step @compose) (compose (g104_part2 S step @compose) (compose (g104_part3 S step @compose) (g104_part4 S step @compose)))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g104
