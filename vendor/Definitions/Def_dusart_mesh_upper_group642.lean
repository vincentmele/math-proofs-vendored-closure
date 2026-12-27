/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group642`, Prove2Me definition 91e065ca-f84a-43f4-ba03-59bd070a1e47
  https://prove2.me/api/v1/definitions/91e065ca-f84a-43f4-ba03-59bd070a1e47
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-17 00:04 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-17 00:04 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group642_part00
import Definitions.Def_dusart_mesh_upper_group642_part01
import Definitions.Def_dusart_mesh_upper_group642_part02
import Definitions.Def_dusart_mesh_upper_group642_part03
import Definitions.Def_dusart_mesh_upper_group642_part04
import Definitions.Def_dusart_mesh_upper_group642_part05
import Definitions.Def_dusart_mesh_upper_group642_part06
import Definitions.Def_dusart_mesh_upper_group642_part07
import Definitions.Def_dusart_mesh_upper_group642_part08
import Definitions.Def_dusart_mesh_upper_group642_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g642 : DusartNumeric.GenericSpec 9159696640 9176473856 9159595659876311 9176361435348381 := by
 intro S step compose
 exact (compose (g642_part0 S step @compose) (compose (g642_part1 S step @compose) (compose (g642_part2 S step @compose) (compose (g642_part3 S step @compose) (compose (g642_part4 S step @compose) (compose (g642_part5 S step @compose) (compose (g642_part6 S step @compose) (compose (g642_part7 S step @compose) (compose (g642_part8 S step @compose) (g642_part9 S step @compose))))))))))
end DusartFinitePlain
