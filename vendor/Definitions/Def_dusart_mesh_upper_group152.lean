/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group152`, Prove2Me definition 2d29db56-cda5-4087-abc5-df42d5433e82
  https://prove2.me/api/v1/definitions/2d29db56-cda5-4087-abc5-df42d5433e82
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:57 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:57 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group152_part00
import Definitions.Def_dusart_mesh_upper_group152_part01
import Definitions.Def_dusart_mesh_upper_group152_part02
import Definitions.Def_dusart_mesh_upper_group152_part03
import Definitions.Def_dusart_mesh_upper_group152_part04
import Definitions.Def_dusart_mesh_upper_group152_part05
import Definitions.Def_dusart_mesh_upper_group152_part06
import Definitions.Def_dusart_mesh_upper_group152_part07
import Definitions.Def_dusart_mesh_upper_group152_part08
import Definitions.Def_dusart_mesh_upper_group152_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g152 : DusartNumeric.GenericSpec 938860800 955638016 938827934867994 955604281400543 := by
 intro S step compose
 exact (compose (g152_part0 S step @compose) (compose (g152_part1 S step @compose) (compose (g152_part2 S step @compose) (compose (g152_part3 S step @compose) (compose (g152_part4 S step @compose) (compose (g152_part5 S step @compose) (compose (g152_part6 S step @compose) (compose (g152_part7 S step @compose) (compose (g152_part8 S step @compose) (g152_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g152
