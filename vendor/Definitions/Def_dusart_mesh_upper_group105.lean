/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group105`, Prove2Me definition 81bc9aa3-8f0e-417a-93a4-960bf1d19010
  https://prove2.me/api/v1/definitions/81bc9aa3-8f0e-417a-93a4-960bf1d19010
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:53 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:53 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group105_part00
import Definitions.Def_dusart_mesh_upper_group105_part01
import Definitions.Def_dusart_mesh_upper_group105_part02
import Definitions.Def_dusart_mesh_upper_group105_part03
import Definitions.Def_dusart_mesh_upper_group105_part04
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g105 : DusartNumeric.GenericSpec 477487360 485875968 477468388845449 485863032647310 := by
 intro S step compose
 exact (compose (g105_part0 S step @compose) (compose (g105_part1 S step @compose) (compose (g105_part2 S step @compose) (compose (g105_part3 S step @compose) (g105_part4 S step @compose)))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g105
