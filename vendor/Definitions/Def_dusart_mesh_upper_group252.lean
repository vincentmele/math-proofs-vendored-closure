/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group252`, Prove2Me definition 7d0af561-d9f4-4b93-87f8-8dc1ed373f2f
  https://prove2.me/api/v1/definitions/7d0af561-d9f4-4b93-87f8-8dc1ed373f2f
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:02 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:02 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group252_part00
import Definitions.Def_dusart_mesh_upper_group252_part01
import Definitions.Def_dusart_mesh_upper_group252_part02
import Definitions.Def_dusart_mesh_upper_group252_part03
import Definitions.Def_dusart_mesh_upper_group252_part04
import Definitions.Def_dusart_mesh_upper_group252_part05
import Definitions.Def_dusart_mesh_upper_group252_part06
import Definitions.Def_dusart_mesh_upper_group252_part07
import Definitions.Def_dusart_mesh_upper_group252_part08
import Definitions.Def_dusart_mesh_upper_group252_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g252 : DusartNumeric.GenericSpec 2616582400 2633359616 2616552440330254 2633331678533336 := by
 intro S step compose
 exact (compose (g252_part0 S step @compose) (compose (g252_part1 S step @compose) (compose (g252_part2 S step @compose) (compose (g252_part3 S step @compose) (compose (g252_part4 S step @compose) (compose (g252_part5 S step @compose) (compose (g252_part6 S step @compose) (compose (g252_part7 S step @compose) (compose (g252_part8 S step @compose) (g252_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g252
