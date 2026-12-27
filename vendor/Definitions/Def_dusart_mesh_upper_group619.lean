/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group619`, Prove2Me definition 1d220ed6-dffc-4d2c-b47b-f8533e9ab607
  https://prove2.me/api/v1/definitions/1d220ed6-dffc-4d2c-b47b-f8533e9ab607
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-17 00:06 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-17 00:06 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group619_part00
import Definitions.Def_dusart_mesh_upper_group619_part01
import Definitions.Def_dusart_mesh_upper_group619_part02
import Definitions.Def_dusart_mesh_upper_group619_part03
import Definitions.Def_dusart_mesh_upper_group619_part04
import Definitions.Def_dusart_mesh_upper_group619_part05
import Definitions.Def_dusart_mesh_upper_group619_part06
import Definitions.Def_dusart_mesh_upper_group619_part07
import Definitions.Def_dusart_mesh_upper_group619_part08
import Definitions.Def_dusart_mesh_upper_group619_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g619 : DusartNumeric.GenericSpec 8773820672 8790597888 8773726521826864 8790507805655817 := by
 intro S step compose
 exact (compose (g619_part0 S step @compose) (compose (g619_part1 S step @compose) (compose (g619_part2 S step @compose) (compose (g619_part3 S step @compose) (compose (g619_part4 S step @compose) (compose (g619_part5 S step @compose) (compose (g619_part6 S step @compose) (compose (g619_part7 S step @compose) (compose (g619_part8 S step @compose) (g619_part9 S step @compose))))))))))
end DusartFinitePlain
