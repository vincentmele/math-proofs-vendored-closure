/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group428`, Prove2Me definition 4342502f-21f3-4710-8a67-5ffdc7a74aa5
  https://prove2.me/api/v1/definitions/4342502f-21f3-4710-8a67-5ffdc7a74aa5
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:44 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:44 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group428_part00
import Definitions.Def_dusart_mesh_upper_group428_part01
import Definitions.Def_dusart_mesh_upper_group428_part02
import Definitions.Def_dusart_mesh_upper_group428_part03
import Definitions.Def_dusart_mesh_upper_group428_part04
import Definitions.Def_dusart_mesh_upper_group428_part05
import Definitions.Def_dusart_mesh_upper_group428_part06
import Definitions.Def_dusart_mesh_upper_group428_part07
import Definitions.Def_dusart_mesh_upper_group428_part08
import Definitions.Def_dusart_mesh_upper_group428_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g428 : DusartNumeric.GenericSpec 5569372416 5586149632 5569281288368260 5586073789076650 := by
 intro S step compose
 exact (compose (g428_part0 S step @compose) (compose (g428_part1 S step @compose) (compose (g428_part2 S step @compose) (compose (g428_part3 S step @compose) (compose (g428_part4 S step @compose) (compose (g428_part5 S step @compose) (compose (g428_part6 S step @compose) (compose (g428_part7 S step @compose) (compose (g428_part8 S step @compose) (g428_part9 S step @compose))))))))))
end DusartFinitePlain
