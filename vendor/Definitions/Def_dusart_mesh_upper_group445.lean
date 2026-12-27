/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group445`, Prove2Me definition 8207cc88-b1c1-4085-9268-e056eb070969
  https://prove2.me/api/v1/definitions/8207cc88-b1c1-4085-9268-e056eb070969
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:46 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:46 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group445_part00
import Definitions.Def_dusart_mesh_upper_group445_part01
import Definitions.Def_dusart_mesh_upper_group445_part02
import Definitions.Def_dusart_mesh_upper_group445_part03
import Definitions.Def_dusart_mesh_upper_group445_part04
import Definitions.Def_dusart_mesh_upper_group445_part05
import Definitions.Def_dusart_mesh_upper_group445_part06
import Definitions.Def_dusart_mesh_upper_group445_part07
import Definitions.Def_dusart_mesh_upper_group445_part08
import Definitions.Def_dusart_mesh_upper_group445_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g445 : DusartNumeric.GenericSpec 5854585088 5871362304 5854511085957176 5871297784381930 := by
 intro S step compose
 exact (compose (g445_part0 S step @compose) (compose (g445_part1 S step @compose) (compose (g445_part2 S step @compose) (compose (g445_part3 S step @compose) (compose (g445_part4 S step @compose) (compose (g445_part5 S step @compose) (compose (g445_part6 S step @compose) (compose (g445_part7 S step @compose) (compose (g445_part8 S step @compose) (g445_part9 S step @compose))))))))))
end DusartFinitePlain
