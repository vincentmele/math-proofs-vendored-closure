/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group404`, Prove2Me definition 6dee0483-e145-4c09-ad70-970ec26cefab
  https://prove2.me/api/v1/definitions/6dee0483-e145-4c09-ad70-970ec26cefab
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:42 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:42 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group404_part00
import Definitions.Def_dusart_mesh_upper_group404_part01
import Definitions.Def_dusart_mesh_upper_group404_part02
import Definitions.Def_dusart_mesh_upper_group404_part03
import Definitions.Def_dusart_mesh_upper_group404_part04
import Definitions.Def_dusart_mesh_upper_group404_part05
import Definitions.Def_dusart_mesh_upper_group404_part06
import Definitions.Def_dusart_mesh_upper_group404_part07
import Definitions.Def_dusart_mesh_upper_group404_part08
import Definitions.Def_dusart_mesh_upper_group404_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g404 : DusartNumeric.GenericSpec 5166719232 5183496448 5166641741270139 5183416133688568 := by
 intro S step compose
 exact (compose (g404_part0 S step @compose) (compose (g404_part1 S step @compose) (compose (g404_part2 S step @compose) (compose (g404_part3 S step @compose) (compose (g404_part4 S step @compose) (compose (g404_part5 S step @compose) (compose (g404_part6 S step @compose) (compose (g404_part7 S step @compose) (compose (g404_part8 S step @compose) (g404_part9 S step @compose))))))))))
end DusartFinitePlain
