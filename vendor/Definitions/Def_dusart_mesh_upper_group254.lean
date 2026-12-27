/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group254`, Prove2Me definition e0408865-0642-48d9-b29e-b8ffc65dffa2
  https://prove2.me/api/v1/definitions/e0408865-0642-48d9-b29e-b8ffc65dffa2
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:05 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:05 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group254_part00
import Definitions.Def_dusart_mesh_upper_group254_part01
import Definitions.Def_dusart_mesh_upper_group254_part02
import Definitions.Def_dusart_mesh_upper_group254_part03
import Definitions.Def_dusart_mesh_upper_group254_part04
import Definitions.Def_dusart_mesh_upper_group254_part05
import Definitions.Def_dusart_mesh_upper_group254_part06
import Definitions.Def_dusart_mesh_upper_group254_part07
import Definitions.Def_dusart_mesh_upper_group254_part08
import Definitions.Def_dusart_mesh_upper_group254_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g254 : DusartNumeric.GenericSpec 2650136832 2666914048 2650096169325133 2666869196948663 := by
 intro S step compose
 exact (compose (g254_part0 S step @compose) (compose (g254_part1 S step @compose) (compose (g254_part2 S step @compose) (compose (g254_part3 S step @compose) (compose (g254_part4 S step @compose) (compose (g254_part5 S step @compose) (compose (g254_part6 S step @compose) (compose (g254_part7 S step @compose) (compose (g254_part8 S step @compose) (g254_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g254
