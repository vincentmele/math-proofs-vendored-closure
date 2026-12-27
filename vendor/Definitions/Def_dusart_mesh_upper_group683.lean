/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group683`, Prove2Me definition 001b1a49-0daa-4b58-b7ca-7fe926988b36
  https://prove2.me/api/v1/definitions/001b1a49-0daa-4b58-b7ca-7fe926988b36
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-17 00:18 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-17 00:18 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group683_part00
import Definitions.Def_dusart_mesh_upper_group683_part01
import Definitions.Def_dusart_mesh_upper_group683_part02
import Definitions.Def_dusart_mesh_upper_group683_part03
import Definitions.Def_dusart_mesh_upper_group683_part04
import Definitions.Def_dusart_mesh_upper_group683_part05
import Definitions.Def_dusart_mesh_upper_group683_part06
import Definitions.Def_dusart_mesh_upper_group683_part07
import Definitions.Def_dusart_mesh_upper_group683_part08
import Definitions.Def_dusart_mesh_upper_group683_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g683 : DusartNumeric.GenericSpec 9847562496 9864339712 9847508176138270 9864286328256780 := by
 intro S step compose
 exact (compose (g683_part0 S step @compose) (compose (g683_part1 S step @compose) (compose (g683_part2 S step @compose) (compose (g683_part3 S step @compose) (compose (g683_part4 S step @compose) (compose (g683_part5 S step @compose) (compose (g683_part6 S step @compose) (compose (g683_part7 S step @compose) (compose (g683_part8 S step @compose) (g683_part9 S step @compose))))))))))
end DusartFinitePlain
