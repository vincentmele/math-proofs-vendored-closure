/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group172`, Prove2Me definition 17aad689-59d1-49fd-9d03-a554b1c3c77e
  https://prove2.me/api/v1/definitions/17aad689-59d1-49fd-9d03-a554b1c3c77e
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:57 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:57 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group172_part00
import Definitions.Def_dusart_mesh_upper_group172_part01
import Definitions.Def_dusart_mesh_upper_group172_part02
import Definitions.Def_dusart_mesh_upper_group172_part03
import Definitions.Def_dusart_mesh_upper_group172_part04
import Definitions.Def_dusart_mesh_upper_group172_part05
import Definitions.Def_dusart_mesh_upper_group172_part06
import Definitions.Def_dusart_mesh_upper_group172_part07
import Definitions.Def_dusart_mesh_upper_group172_part08
import Definitions.Def_dusart_mesh_upper_group172_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g172 : DusartNumeric.GenericSpec 1274405120 1291182336 1274372700489038 1291149351573464 := by
 intro S step compose
 exact (compose (g172_part0 S step @compose) (compose (g172_part1 S step @compose) (compose (g172_part2 S step @compose) (compose (g172_part3 S step @compose) (compose (g172_part4 S step @compose) (compose (g172_part5 S step @compose) (compose (g172_part6 S step @compose) (compose (g172_part7 S step @compose) (compose (g172_part8 S step @compose) (g172_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g172
