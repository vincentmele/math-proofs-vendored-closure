/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `H65K.Count121.chk`, Prove2Me theorem 6d9f181c-c972-400b-bfb0-b24953589fa7
  https://prove2.me/theorems/6d9f181c-c972-400b-bfb0-b24953589fa7
Statement by Johan Mercedes, published 2026-10-28 07:20 UTC.
Proof used: accepted submission c3b40bcf-ccf8-4a9d-94da-7a1e68f4b1b6 by もち,
  submitted 2026-12-14 02:18 UTC, accepted 2026-12-14 02:24 UTC;
  its module is `vendor/Proofs/Sol_H65K_Count121_chk.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 07:20 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_H65K_Count121_chk`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Count121Data
import P2MRelease.Close
import Proofs.Sol_H65K_Count121_chk
set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q



theorem H65K.Count121.chk :
    (H11K.validBS (Q.ofNat 121) (Q.ofNat 65000) (Q.frac 65121 2)
      (Q.frac 4209284657 4) 85250 H65K.Count121.E &&
      k6sideB H65K.Count121.G0 H65K.Count121.G1 H65K.Count121.E) = true := by p2m_close @P2MRelease.sol_H65K_Count121_chk
