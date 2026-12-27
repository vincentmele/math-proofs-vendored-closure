/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group596`, Prove2Me definition cbe49c46-af1d-4dd0-b655-89c6ebee08ce
  https://prove2.me/api/v1/definitions/cbe49c46-af1d-4dd0-b655-89c6ebee08ce
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-17 00:03 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-17 00:03 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group596_part00
import Definitions.Def_dusart_mesh_upper_group596_part01
import Definitions.Def_dusart_mesh_upper_group596_part02
import Definitions.Def_dusart_mesh_upper_group596_part03
import Definitions.Def_dusart_mesh_upper_group596_part04
import Definitions.Def_dusart_mesh_upper_group596_part05
import Definitions.Def_dusart_mesh_upper_group596_part06
import Definitions.Def_dusart_mesh_upper_group596_part07
import Definitions.Def_dusart_mesh_upper_group596_part08
import Definitions.Def_dusart_mesh_upper_group596_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g596 : DusartNumeric.GenericSpec 8387944704 8404721920 8387876049789313 8404655156748157 := by
 intro S step compose
 exact (compose (g596_part0 S step @compose) (compose (g596_part1 S step @compose) (compose (g596_part2 S step @compose) (compose (g596_part3 S step @compose) (compose (g596_part4 S step @compose) (compose (g596_part5 S step @compose) (compose (g596_part6 S step @compose) (compose (g596_part7 S step @compose) (compose (g596_part8 S step @compose) (g596_part9 S step @compose))))))))))
end DusartFinitePlain
