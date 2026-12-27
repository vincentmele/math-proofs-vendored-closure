/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group368`, Prove2Me definition 4b4393ad-eb1d-4c5b-afd4-98e6592bd974
  https://prove2.me/api/v1/definitions/4b4393ad-eb1d-4c5b-afd4-98e6592bd974
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:34 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:34 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group368_part00
import Definitions.Def_dusart_mesh_upper_group368_part01
import Definitions.Def_dusart_mesh_upper_group368_part02
import Definitions.Def_dusart_mesh_upper_group368_part03
import Definitions.Def_dusart_mesh_upper_group368_part04
import Definitions.Def_dusart_mesh_upper_group368_part05
import Definitions.Def_dusart_mesh_upper_group368_part06
import Definitions.Def_dusart_mesh_upper_group368_part07
import Definitions.Def_dusart_mesh_upper_group368_part08
import Definitions.Def_dusart_mesh_upper_group368_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g368 : DusartNumeric.GenericSpec 4562739456 4579516672 4562674648614151 4579454175025412 := by
 intro S step compose
 exact (compose (g368_part0 S step @compose) (compose (g368_part1 S step @compose) (compose (g368_part2 S step @compose) (compose (g368_part3 S step @compose) (compose (g368_part4 S step @compose) (compose (g368_part5 S step @compose) (compose (g368_part6 S step @compose) (compose (g368_part7 S step @compose) (compose (g368_part8 S step @compose) (g368_part9 S step @compose))))))))))
end DusartFinitePlain
