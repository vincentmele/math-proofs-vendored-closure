/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group415`, Prove2Me definition 8605fe9e-50e0-490d-83ee-80d9fce4c26d
  https://prove2.me/api/v1/definitions/8605fe9e-50e0-490d-83ee-80d9fce4c26d
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:42 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:42 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group415_part00
import Definitions.Def_dusart_mesh_upper_group415_part01
import Definitions.Def_dusart_mesh_upper_group415_part02
import Definitions.Def_dusart_mesh_upper_group415_part03
import Definitions.Def_dusart_mesh_upper_group415_part04
import Definitions.Def_dusart_mesh_upper_group415_part05
import Definitions.Def_dusart_mesh_upper_group415_part06
import Definitions.Def_dusart_mesh_upper_group415_part07
import Definitions.Def_dusart_mesh_upper_group415_part08
import Definitions.Def_dusart_mesh_upper_group415_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g415 : DusartNumeric.GenericSpec 5351268608 5368045824 5351192999739227 5367972142094645 := by
 intro S step compose
 exact (compose (g415_part0 S step @compose) (compose (g415_part1 S step @compose) (compose (g415_part2 S step @compose) (compose (g415_part3 S step @compose) (compose (g415_part4 S step @compose) (compose (g415_part5 S step @compose) (compose (g415_part6 S step @compose) (compose (g415_part7 S step @compose) (compose (g415_part8 S step @compose) (g415_part9 S step @compose))))))))))
end DusartFinitePlain
