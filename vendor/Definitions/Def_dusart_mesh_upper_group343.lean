/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group343`, Prove2Me definition 165e549c-d5ec-4852-812f-3924edd329e7
  https://prove2.me/api/v1/definitions/165e549c-d5ec-4852-812f-3924edd329e7
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:30 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:30 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group343_part00
import Definitions.Def_dusart_mesh_upper_group343_part01
import Definitions.Def_dusart_mesh_upper_group343_part02
import Definitions.Def_dusart_mesh_upper_group343_part03
import Definitions.Def_dusart_mesh_upper_group343_part04
import Definitions.Def_dusart_mesh_upper_group343_part05
import Definitions.Def_dusart_mesh_upper_group343_part06
import Definitions.Def_dusart_mesh_upper_group343_part07
import Definitions.Def_dusart_mesh_upper_group343_part08
import Definitions.Def_dusart_mesh_upper_group343_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g343 : DusartNumeric.GenericSpec 4143309056 4160086272 4143248562823574 4160027440691635 := by
 intro S step compose
 exact (compose (g343_part0 S step @compose) (compose (g343_part1 S step @compose) (compose (g343_part2 S step @compose) (compose (g343_part3 S step @compose) (compose (g343_part4 S step @compose) (compose (g343_part5 S step @compose) (compose (g343_part6 S step @compose) (compose (g343_part7 S step @compose) (compose (g343_part8 S step @compose) (g343_part9 S step @compose))))))))))
end DusartFinitePlain
