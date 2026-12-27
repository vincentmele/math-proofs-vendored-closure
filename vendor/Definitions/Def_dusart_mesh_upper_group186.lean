/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group186`, Prove2Me definition ba8f814c-9e68-4202-acdd-495487b59956
  https://prove2.me/api/v1/definitions/ba8f814c-9e68-4202-acdd-495487b59956
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:59 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:59 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group186_part00
import Definitions.Def_dusart_mesh_upper_group186_part01
import Definitions.Def_dusart_mesh_upper_group186_part02
import Definitions.Def_dusart_mesh_upper_group186_part03
import Definitions.Def_dusart_mesh_upper_group186_part04
import Definitions.Def_dusart_mesh_upper_group186_part05
import Definitions.Def_dusart_mesh_upper_group186_part06
import Definitions.Def_dusart_mesh_upper_group186_part07
import Definitions.Def_dusart_mesh_upper_group186_part08
import Definitions.Def_dusart_mesh_upper_group186_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g186 : DusartNumeric.GenericSpec 1509286144 1526063360 1509264249391272 1526034985195101 := by
 intro S step compose
 exact (compose (g186_part0 S step @compose) (compose (g186_part1 S step @compose) (compose (g186_part2 S step @compose) (compose (g186_part3 S step @compose) (compose (g186_part4 S step @compose) (compose (g186_part5 S step @compose) (compose (g186_part6 S step @compose) (compose (g186_part7 S step @compose) (compose (g186_part8 S step @compose) (g186_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g186
