/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group603`, Prove2Me definition 691db989-d16e-4e8d-a5e0-f5f0a3c1c5f3
  https://prove2.me/api/v1/definitions/691db989-d16e-4e8d-a5e0-f5f0a3c1c5f3
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-17 00:04 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-17 00:04 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group603_part00
import Definitions.Def_dusart_mesh_upper_group603_part01
import Definitions.Def_dusart_mesh_upper_group603_part02
import Definitions.Def_dusart_mesh_upper_group603_part03
import Definitions.Def_dusart_mesh_upper_group603_part04
import Definitions.Def_dusart_mesh_upper_group603_part05
import Definitions.Def_dusart_mesh_upper_group603_part06
import Definitions.Def_dusart_mesh_upper_group603_part07
import Definitions.Def_dusart_mesh_upper_group603_part08
import Definitions.Def_dusart_mesh_upper_group603_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g603 : DusartNumeric.GenericSpec 8505385216 8522162432 8505311101991636 8522088084394026 := by
 intro S step compose
 exact (compose (g603_part0 S step @compose) (compose (g603_part1 S step @compose) (compose (g603_part2 S step @compose) (compose (g603_part3 S step @compose) (compose (g603_part4 S step @compose) (compose (g603_part5 S step @compose) (compose (g603_part6 S step @compose) (compose (g603_part7 S step @compose) (compose (g603_part8 S step @compose) (g603_part9 S step @compose))))))))))
end DusartFinitePlain
