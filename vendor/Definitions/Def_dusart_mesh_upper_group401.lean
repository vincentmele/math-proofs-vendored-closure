/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group401`, Prove2Me definition c05a58ad-cc46-49d3-afc7-716dfcc84c17
  https://prove2.me/api/v1/definitions/c05a58ad-cc46-49d3-afc7-716dfcc84c17
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:41 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:41 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group401_part00
import Definitions.Def_dusart_mesh_upper_group401_part01
import Definitions.Def_dusart_mesh_upper_group401_part02
import Definitions.Def_dusart_mesh_upper_group401_part03
import Definitions.Def_dusart_mesh_upper_group401_part04
import Definitions.Def_dusart_mesh_upper_group401_part05
import Definitions.Def_dusart_mesh_upper_group401_part06
import Definitions.Def_dusart_mesh_upper_group401_part07
import Definitions.Def_dusart_mesh_upper_group401_part08
import Definitions.Def_dusart_mesh_upper_group401_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g401 : DusartNumeric.GenericSpec 5116387584 5133164800 5116316926602358 5133086539280327 := by
 intro S step compose
 exact (compose (g401_part0 S step @compose) (compose (g401_part1 S step @compose) (compose (g401_part2 S step @compose) (compose (g401_part3 S step @compose) (compose (g401_part4 S step @compose) (compose (g401_part5 S step @compose) (compose (g401_part6 S step @compose) (compose (g401_part7 S step @compose) (compose (g401_part8 S step @compose) (g401_part9 S step @compose))))))))))
end DusartFinitePlain
