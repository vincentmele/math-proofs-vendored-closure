/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group432`, Prove2Me definition f35a0c27-38e9-40dc-87bd-e39741026225
  https://prove2.me/api/v1/definitions/f35a0c27-38e9-40dc-87bd-e39741026225
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:45 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:45 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group432_part00
import Definitions.Def_dusart_mesh_upper_group432_part01
import Definitions.Def_dusart_mesh_upper_group432_part02
import Definitions.Def_dusart_mesh_upper_group432_part03
import Definitions.Def_dusart_mesh_upper_group432_part04
import Definitions.Def_dusart_mesh_upper_group432_part05
import Definitions.Def_dusart_mesh_upper_group432_part06
import Definitions.Def_dusart_mesh_upper_group432_part07
import Definitions.Def_dusart_mesh_upper_group432_part08
import Definitions.Def_dusart_mesh_upper_group432_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g432 : DusartNumeric.GenericSpec 5636481280 5653258496 5636414126703903 5653194244598227 := by
 intro S step compose
 exact (compose (g432_part0 S step @compose) (compose (g432_part1 S step @compose) (compose (g432_part2 S step @compose) (compose (g432_part3 S step @compose) (compose (g432_part4 S step @compose) (compose (g432_part5 S step @compose) (compose (g432_part6 S step @compose) (compose (g432_part7 S step @compose) (compose (g432_part8 S step @compose) (g432_part9 S step @compose))))))))))
end DusartFinitePlain
