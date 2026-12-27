/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group444`, Prove2Me definition a468e0e7-86bf-44cd-b665-f355089e0a7e
  https://prove2.me/api/v1/definitions/a468e0e7-86bf-44cd-b665-f355089e0a7e
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:48 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:48 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group444_part00
import Definitions.Def_dusart_mesh_upper_group444_part01
import Definitions.Def_dusart_mesh_upper_group444_part02
import Definitions.Def_dusart_mesh_upper_group444_part03
import Definitions.Def_dusart_mesh_upper_group444_part04
import Definitions.Def_dusart_mesh_upper_group444_part05
import Definitions.Def_dusart_mesh_upper_group444_part06
import Definitions.Def_dusart_mesh_upper_group444_part07
import Definitions.Def_dusart_mesh_upper_group444_part08
import Definitions.Def_dusart_mesh_upper_group444_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g444 : DusartNumeric.GenericSpec 5837807872 5854585088 5837746654161703 5854511085957176 := by
 intro S step compose
 exact (compose (g444_part0 S step @compose) (compose (g444_part1 S step @compose) (compose (g444_part2 S step @compose) (compose (g444_part3 S step @compose) (compose (g444_part4 S step @compose) (compose (g444_part5 S step @compose) (compose (g444_part6 S step @compose) (compose (g444_part7 S step @compose) (compose (g444_part8 S step @compose) (g444_part9 S step @compose))))))))))
end DusartFinitePlain
