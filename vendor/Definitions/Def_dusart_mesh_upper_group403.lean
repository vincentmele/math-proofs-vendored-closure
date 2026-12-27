/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group403`, Prove2Me definition 281c55f0-f5dd-4d91-8773-03bdf05fe543
  https://prove2.me/api/v1/definitions/281c55f0-f5dd-4d91-8773-03bdf05fe543
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:40 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:40 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group403_part00
import Definitions.Def_dusart_mesh_upper_group403_part01
import Definitions.Def_dusart_mesh_upper_group403_part02
import Definitions.Def_dusart_mesh_upper_group403_part03
import Definitions.Def_dusart_mesh_upper_group403_part04
import Definitions.Def_dusart_mesh_upper_group403_part05
import Definitions.Def_dusart_mesh_upper_group403_part06
import Definitions.Def_dusart_mesh_upper_group403_part07
import Definitions.Def_dusart_mesh_upper_group403_part08
import Definitions.Def_dusart_mesh_upper_group403_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g403 : DusartNumeric.GenericSpec 5149942016 5166719232 5149866295198825 5166641741270139 := by
 intro S step compose
 exact (compose (g403_part0 S step @compose) (compose (g403_part1 S step @compose) (compose (g403_part2 S step @compose) (compose (g403_part3 S step @compose) (compose (g403_part4 S step @compose) (compose (g403_part5 S step @compose) (compose (g403_part6 S step @compose) (compose (g403_part7 S step @compose) (compose (g403_part8 S step @compose) (g403_part9 S step @compose))))))))))
end DusartFinitePlain
