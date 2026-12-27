/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group154`, Prove2Me definition 4d7c4296-04ad-4ec6-af3e-19dd7eb46018
  https://prove2.me/api/v1/definitions/4d7c4296-04ad-4ec6-af3e-19dd7eb46018
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:57 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:57 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group154_part00
import Definitions.Def_dusart_mesh_upper_group154_part01
import Definitions.Def_dusart_mesh_upper_group154_part02
import Definitions.Def_dusart_mesh_upper_group154_part03
import Definitions.Def_dusart_mesh_upper_group154_part04
import Definitions.Def_dusart_mesh_upper_group154_part05
import Definitions.Def_dusart_mesh_upper_group154_part06
import Definitions.Def_dusart_mesh_upper_group154_part07
import Definitions.Def_dusart_mesh_upper_group154_part08
import Definitions.Def_dusart_mesh_upper_group154_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g154 : DusartNumeric.GenericSpec 972415232 989192448 972387840501709 989162585972800 := by
 intro S step compose
 exact (compose (g154_part0 S step @compose) (compose (g154_part1 S step @compose) (compose (g154_part2 S step @compose) (compose (g154_part3 S step @compose) (compose (g154_part4 S step @compose) (compose (g154_part5 S step @compose) (compose (g154_part6 S step @compose) (compose (g154_part7 S step @compose) (compose (g154_part8 S step @compose) (g154_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g154
