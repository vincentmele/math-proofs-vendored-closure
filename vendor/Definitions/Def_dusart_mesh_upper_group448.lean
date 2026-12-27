/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group448`, Prove2Me definition 31d64a21-76dd-4698-a56b-f6349d91b905
  https://prove2.me/api/v1/definitions/31d64a21-76dd-4698-a56b-f6349d91b905
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:48 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:48 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group448_part00
import Definitions.Def_dusart_mesh_upper_group448_part01
import Definitions.Def_dusart_mesh_upper_group448_part02
import Definitions.Def_dusart_mesh_upper_group448_part03
import Definitions.Def_dusart_mesh_upper_group448_part04
import Definitions.Def_dusart_mesh_upper_group448_part05
import Definitions.Def_dusart_mesh_upper_group448_part06
import Definitions.Def_dusart_mesh_upper_group448_part07
import Definitions.Def_dusart_mesh_upper_group448_part08
import Definitions.Def_dusart_mesh_upper_group448_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g448 : DusartNumeric.GenericSpec 5904916736 5921693952 5904842320605741 5921613235285986 := by
 intro S step compose
 exact (compose (g448_part0 S step @compose) (compose (g448_part1 S step @compose) (compose (g448_part2 S step @compose) (compose (g448_part3 S step @compose) (compose (g448_part4 S step @compose) (compose (g448_part5 S step @compose) (compose (g448_part6 S step @compose) (compose (g448_part7 S step @compose) (compose (g448_part8 S step @compose) (g448_part9 S step @compose))))))))))
end DusartFinitePlain
