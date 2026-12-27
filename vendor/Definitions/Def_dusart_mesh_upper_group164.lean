/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group164`, Prove2Me definition e12c7406-c47e-4857-a0ae-b00b9929e975
  https://prove2.me/api/v1/definitions/e12c7406-c47e-4857-a0ae-b00b9929e975
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:57 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:57 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group164_part00
import Definitions.Def_dusart_mesh_upper_group164_part01
import Definitions.Def_dusart_mesh_upper_group164_part02
import Definitions.Def_dusart_mesh_upper_group164_part03
import Definitions.Def_dusart_mesh_upper_group164_part04
import Definitions.Def_dusart_mesh_upper_group164_part05
import Definitions.Def_dusart_mesh_upper_group164_part06
import Definitions.Def_dusart_mesh_upper_group164_part07
import Definitions.Def_dusart_mesh_upper_group164_part08
import Definitions.Def_dusart_mesh_upper_group164_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g164 : DusartNumeric.GenericSpec 1140187392 1156964608 1140158783179798 1156933858122612 := by
 intro S step compose
 exact (compose (g164_part0 S step @compose) (compose (g164_part1 S step @compose) (compose (g164_part2 S step @compose) (compose (g164_part3 S step @compose) (compose (g164_part4 S step @compose) (compose (g164_part5 S step @compose) (compose (g164_part6 S step @compose) (compose (g164_part7 S step @compose) (compose (g164_part8 S step @compose) (g164_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g164
