/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group199`, Prove2Me definition ac40b150-9d73-4b3b-93ac-b460289f9cc4
  https://prove2.me/api/v1/definitions/ac40b150-9d73-4b3b-93ac-b460289f9cc4
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:02 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:02 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group199_part00
import Definitions.Def_dusart_mesh_upper_group199_part01
import Definitions.Def_dusart_mesh_upper_group199_part02
import Definitions.Def_dusart_mesh_upper_group199_part03
import Definitions.Def_dusart_mesh_upper_group199_part04
import Definitions.Def_dusart_mesh_upper_group199_part05
import Definitions.Def_dusart_mesh_upper_group199_part06
import Definitions.Def_dusart_mesh_upper_group199_part07
import Definitions.Def_dusart_mesh_upper_group199_part08
import Definitions.Def_dusart_mesh_upper_group199_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g199 : DusartNumeric.GenericSpec 1727389952 1744167168 1727361722337772 1744130242829047 := by
 intro S step compose
 exact (compose (g199_part0 S step @compose) (compose (g199_part1 S step @compose) (compose (g199_part2 S step @compose) (compose (g199_part3 S step @compose) (compose (g199_part4 S step @compose) (compose (g199_part5 S step @compose) (compose (g199_part6 S step @compose) (compose (g199_part7 S step @compose) (compose (g199_part8 S step @compose) (g199_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g199
