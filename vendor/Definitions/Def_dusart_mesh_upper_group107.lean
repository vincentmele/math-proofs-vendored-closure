/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group107`, Prove2Me definition a025cc2f-6285-40b0-a800-7985de76abd1
  https://prove2.me/api/v1/definitions/a025cc2f-6285-40b0-a800-7985de76abd1
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:55 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:55 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group107_part00
import Definitions.Def_dusart_mesh_upper_group107_part01
import Definitions.Def_dusart_mesh_upper_group107_part02
import Definitions.Def_dusart_mesh_upper_group107_part03
import Definitions.Def_dusart_mesh_upper_group107_part04
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g107 : DusartNumeric.GenericSpec 494264576 502653184 494249080063817 502634065851743 := by
 intro S step compose
 exact (compose (g107_part0 S step @compose) (compose (g107_part1 S step @compose) (compose (g107_part2 S step @compose) (compose (g107_part3 S step @compose) (g107_part4 S step @compose)))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g107
