/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group216`, Prove2Me definition 45b6f19f-69d4-4923-90a1-a71bb01f55fc
  https://prove2.me/api/v1/definitions/45b6f19f-69d4-4923-90a1-a71bb01f55fc
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:59 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:59 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group216_part00
import Definitions.Def_dusart_mesh_upper_group216_part01
import Definitions.Def_dusart_mesh_upper_group216_part02
import Definitions.Def_dusart_mesh_upper_group216_part03
import Definitions.Def_dusart_mesh_upper_group216_part04
import Definitions.Def_dusart_mesh_upper_group216_part05
import Definitions.Def_dusart_mesh_upper_group216_part06
import Definitions.Def_dusart_mesh_upper_group216_part07
import Definitions.Def_dusart_mesh_upper_group216_part08
import Definitions.Def_dusart_mesh_upper_group216_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g216 : DusartNumeric.GenericSpec 2012602624 2029379840 2012559844707170 2029339248153841 := by
 intro S step compose
 exact (compose (g216_part0 S step @compose) (compose (g216_part1 S step @compose) (compose (g216_part2 S step @compose) (compose (g216_part3 S step @compose) (compose (g216_part4 S step @compose) (compose (g216_part5 S step @compose) (compose (g216_part6 S step @compose) (compose (g216_part7 S step @compose) (compose (g216_part8 S step @compose) (g216_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g216
