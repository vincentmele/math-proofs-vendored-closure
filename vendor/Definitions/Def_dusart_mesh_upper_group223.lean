/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group223`, Prove2Me definition d17d81e8-78de-4224-9268-7c40d30950ad
  https://prove2.me/api/v1/definitions/d17d81e8-78de-4224-9268-7c40d30950ad
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:05 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:05 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group223_part00
import Definitions.Def_dusart_mesh_upper_group223_part01
import Definitions.Def_dusart_mesh_upper_group223_part02
import Definitions.Def_dusart_mesh_upper_group223_part03
import Definitions.Def_dusart_mesh_upper_group223_part04
import Definitions.Def_dusart_mesh_upper_group223_part05
import Definitions.Def_dusart_mesh_upper_group223_part06
import Definitions.Def_dusart_mesh_upper_group223_part07
import Definitions.Def_dusart_mesh_upper_group223_part08
import Definitions.Def_dusart_mesh_upper_group223_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g223 : DusartNumeric.GenericSpec 2130043136 2146820352 2129999298941350 2146773614171403 := by
 intro S step compose
 exact (compose (g223_part0 S step @compose) (compose (g223_part1 S step @compose) (compose (g223_part2 S step @compose) (compose (g223_part3 S step @compose) (compose (g223_part4 S step @compose) (compose (g223_part5 S step @compose) (compose (g223_part6 S step @compose) (compose (g223_part7 S step @compose) (compose (g223_part8 S step @compose) (g223_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g223
