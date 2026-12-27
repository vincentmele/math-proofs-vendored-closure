/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group414`, Prove2Me definition 9a4cf98e-9309-46e5-9baa-c665cd387058
  https://prove2.me/api/v1/definitions/9a4cf98e-9309-46e5-9baa-c665cd387058
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:43 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:43 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group414_part00
import Definitions.Def_dusart_mesh_upper_group414_part01
import Definitions.Def_dusart_mesh_upper_group414_part02
import Definitions.Def_dusart_mesh_upper_group414_part03
import Definitions.Def_dusart_mesh_upper_group414_part04
import Definitions.Def_dusart_mesh_upper_group414_part05
import Definitions.Def_dusart_mesh_upper_group414_part06
import Definitions.Def_dusart_mesh_upper_group414_part07
import Definitions.Def_dusart_mesh_upper_group414_part08
import Definitions.Def_dusart_mesh_upper_group414_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g414 : DusartNumeric.GenericSpec 5334491392 5351268608 5334411725302886 5351192999739227 := by
 intro S step compose
 exact (compose (g414_part0 S step @compose) (compose (g414_part1 S step @compose) (compose (g414_part2 S step @compose) (compose (g414_part3 S step @compose) (compose (g414_part4 S step @compose) (compose (g414_part5 S step @compose) (compose (g414_part6 S step @compose) (compose (g414_part7 S step @compose) (compose (g414_part8 S step @compose) (g414_part9 S step @compose))))))))))
end DusartFinitePlain
