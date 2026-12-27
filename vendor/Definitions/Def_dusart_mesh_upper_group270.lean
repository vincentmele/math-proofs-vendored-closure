/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group270`, Prove2Me definition db090ef7-49a4-4818-89ac-56abf5a7af7d
  https://prove2.me/api/v1/definitions/db090ef7-49a4-4818-89ac-56abf5a7af7d
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:06 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:06 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group270_part00
import Definitions.Def_dusart_mesh_upper_group270_part01
import Definitions.Def_dusart_mesh_upper_group270_part02
import Definitions.Def_dusart_mesh_upper_group270_part03
import Definitions.Def_dusart_mesh_upper_group270_part04
import Definitions.Def_dusart_mesh_upper_group270_part05
import Definitions.Def_dusart_mesh_upper_group270_part06
import Definitions.Def_dusart_mesh_upper_group270_part07
import Definitions.Def_dusart_mesh_upper_group270_part08
import Definitions.Def_dusart_mesh_upper_group270_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g270 : DusartNumeric.GenericSpec 2918572288 2935349504 2918524451583222 2935310228240795 := by
 intro S step compose
 exact (compose (g270_part0 S step @compose) (compose (g270_part1 S step @compose) (compose (g270_part2 S step @compose) (compose (g270_part3 S step @compose) (compose (g270_part4 S step @compose) (compose (g270_part5 S step @compose) (compose (g270_part6 S step @compose) (compose (g270_part7 S step @compose) (compose (g270_part8 S step @compose) (g270_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g270
