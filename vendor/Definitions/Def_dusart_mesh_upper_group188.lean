/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group188`, Prove2Me definition 5cb4b7b2-415a-4bf1-a189-c5b705cdf077
  https://prove2.me/api/v1/definitions/5cb4b7b2-415a-4bf1-a189-c5b705cdf077
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:59 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:59 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group188_part00
import Definitions.Def_dusart_mesh_upper_group188_part01
import Definitions.Def_dusart_mesh_upper_group188_part02
import Definitions.Def_dusart_mesh_upper_group188_part03
import Definitions.Def_dusart_mesh_upper_group188_part04
import Definitions.Def_dusart_mesh_upper_group188_part05
import Definitions.Def_dusart_mesh_upper_group188_part06
import Definitions.Def_dusart_mesh_upper_group188_part07
import Definitions.Def_dusart_mesh_upper_group188_part08
import Definitions.Def_dusart_mesh_upper_group188_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g188 : DusartNumeric.GenericSpec 1542840576 1559617792 1542813931496581 1559595749109272 := by
 intro S step compose
 exact (compose (g188_part0 S step @compose) (compose (g188_part1 S step @compose) (compose (g188_part2 S step @compose) (compose (g188_part3 S step @compose) (compose (g188_part4 S step @compose) (compose (g188_part5 S step @compose) (compose (g188_part6 S step @compose) (compose (g188_part7 S step @compose) (compose (g188_part8 S step @compose) (g188_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g188
