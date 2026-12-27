/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group228`, Prove2Me definition 73957457-a4c7-40cc-8421-4de068df4c9d
  https://prove2.me/api/v1/definitions/73957457-a4c7-40cc-8421-4de068df4c9d
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:03 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:03 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group228_part00
import Definitions.Def_dusart_mesh_upper_group228_part01
import Definitions.Def_dusart_mesh_upper_group228_part02
import Definitions.Def_dusart_mesh_upper_group228_part03
import Definitions.Def_dusart_mesh_upper_group228_part04
import Definitions.Def_dusart_mesh_upper_group228_part05
import Definitions.Def_dusart_mesh_upper_group228_part06
import Definitions.Def_dusart_mesh_upper_group228_part07
import Definitions.Def_dusart_mesh_upper_group228_part08
import Definitions.Def_dusart_mesh_upper_group228_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g228 : DusartNumeric.GenericSpec 2213929216 2230706432 2213878125243302 2230651299417491 := by
 intro S step compose
 exact (compose (g228_part0 S step @compose) (compose (g228_part1 S step @compose) (compose (g228_part2 S step @compose) (compose (g228_part3 S step @compose) (compose (g228_part4 S step @compose) (compose (g228_part5 S step @compose) (compose (g228_part6 S step @compose) (compose (g228_part7 S step @compose) (compose (g228_part8 S step @compose) (g228_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g228
