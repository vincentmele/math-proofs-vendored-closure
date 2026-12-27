/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group153`, Prove2Me definition 42ddd940-5b7a-4465-be84-158cb3aae798
  https://prove2.me/api/v1/definitions/42ddd940-5b7a-4465-be84-158cb3aae798
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:56 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:56 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group153_part00
import Definitions.Def_dusart_mesh_upper_group153_part01
import Definitions.Def_dusart_mesh_upper_group153_part02
import Definitions.Def_dusart_mesh_upper_group153_part03
import Definitions.Def_dusart_mesh_upper_group153_part04
import Definitions.Def_dusart_mesh_upper_group153_part05
import Definitions.Def_dusart_mesh_upper_group153_part06
import Definitions.Def_dusart_mesh_upper_group153_part07
import Definitions.Def_dusart_mesh_upper_group153_part08
import Definitions.Def_dusart_mesh_upper_group153_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g153 : DusartNumeric.GenericSpec 955638016 972415232 955604281400543 972387840501709 := by
 intro S step compose
 exact (compose (g153_part0 S step @compose) (compose (g153_part1 S step @compose) (compose (g153_part2 S step @compose) (compose (g153_part3 S step @compose) (compose (g153_part4 S step @compose) (compose (g153_part5 S step @compose) (compose (g153_part6 S step @compose) (compose (g153_part7 S step @compose) (compose (g153_part8 S step @compose) (g153_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g153
