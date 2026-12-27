/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group204`, Prove2Me definition bcf527c7-a273-41ff-954d-d61c05fd130d
  https://prove2.me/api/v1/definitions/bcf527c7-a273-41ff-954d-d61c05fd130d
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:02 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:02 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group204_part00
import Definitions.Def_dusart_mesh_upper_group204_part01
import Definitions.Def_dusart_mesh_upper_group204_part02
import Definitions.Def_dusart_mesh_upper_group204_part03
import Definitions.Def_dusart_mesh_upper_group204_part04
import Definitions.Def_dusart_mesh_upper_group204_part05
import Definitions.Def_dusart_mesh_upper_group204_part06
import Definitions.Def_dusart_mesh_upper_group204_part07
import Definitions.Def_dusart_mesh_upper_group204_part08
import Definitions.Def_dusart_mesh_upper_group204_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g204 : DusartNumeric.GenericSpec 1811276032 1828053248 1811247136805645 1828018271155455 := by
 intro S step compose
 exact (compose (g204_part0 S step @compose) (compose (g204_part1 S step @compose) (compose (g204_part2 S step @compose) (compose (g204_part3 S step @compose) (compose (g204_part4 S step @compose) (compose (g204_part5 S step @compose) (compose (g204_part6 S step @compose) (compose (g204_part7 S step @compose) (compose (g204_part8 S step @compose) (g204_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g204
