/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group181`, Prove2Me definition 6308c4fc-808d-41ff-84e0-840146c6cae7
  https://prove2.me/api/v1/definitions/6308c4fc-808d-41ff-84e0-840146c6cae7
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:00 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:00 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group181_part00
import Definitions.Def_dusart_mesh_upper_group181_part01
import Definitions.Def_dusart_mesh_upper_group181_part02
import Definitions.Def_dusart_mesh_upper_group181_part03
import Definitions.Def_dusart_mesh_upper_group181_part04
import Definitions.Def_dusart_mesh_upper_group181_part05
import Definitions.Def_dusart_mesh_upper_group181_part06
import Definitions.Def_dusart_mesh_upper_group181_part07
import Definitions.Def_dusart_mesh_upper_group181_part08
import Definitions.Def_dusart_mesh_upper_group181_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g181 : DusartNumeric.GenericSpec 1425400064 1442177280 1425358807760858 1442131240492788 := by
 intro S step compose
 exact (compose (g181_part0 S step @compose) (compose (g181_part1 S step @compose) (compose (g181_part2 S step @compose) (compose (g181_part3 S step @compose) (compose (g181_part4 S step @compose) (compose (g181_part5 S step @compose) (compose (g181_part6 S step @compose) (compose (g181_part7 S step @compose) (compose (g181_part8 S step @compose) (g181_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g181
