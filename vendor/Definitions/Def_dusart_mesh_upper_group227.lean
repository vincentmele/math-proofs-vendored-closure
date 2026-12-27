/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group227`, Prove2Me definition bdf39778-899c-4cd4-88e0-272bd3fbe004
  https://prove2.me/api/v1/definitions/bdf39778-899c-4cd4-88e0-272bd3fbe004
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:00 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:00 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group227_part00
import Definitions.Def_dusart_mesh_upper_group227_part01
import Definitions.Def_dusart_mesh_upper_group227_part02
import Definitions.Def_dusart_mesh_upper_group227_part03
import Definitions.Def_dusart_mesh_upper_group227_part04
import Definitions.Def_dusart_mesh_upper_group227_part05
import Definitions.Def_dusart_mesh_upper_group227_part06
import Definitions.Def_dusart_mesh_upper_group227_part07
import Definitions.Def_dusart_mesh_upper_group227_part08
import Definitions.Def_dusart_mesh_upper_group227_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g227 : DusartNumeric.GenericSpec 2197152000 2213929216 2197108016759433 2213878125243302 := by
 intro S step compose
 exact (compose (g227_part0 S step @compose) (compose (g227_part1 S step @compose) (compose (g227_part2 S step @compose) (compose (g227_part3 S step @compose) (compose (g227_part4 S step @compose) (compose (g227_part5 S step @compose) (compose (g227_part6 S step @compose) (compose (g227_part7 S step @compose) (compose (g227_part8 S step @compose) (g227_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g227
