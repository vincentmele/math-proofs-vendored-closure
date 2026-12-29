# Push plan

GitHub refuses a push whose pack exceeds 2 GB. This repository's history is split so that each push stays below
about 1 GB. The figures below are the zlib-compressed sizes of the objects that each step adds, measured with
`git rev-list --objects A..B | git cat-file --batch-check='%(objectsize:disk)'`.

| Step | Commit | Contents | Compressed size |
|---|---|---|---|
| 1 | `2aa0da4` | statements, accepted proofs, bundles other than the Dusart mesh parts, Lake project, LICENSE | 0.39 GB |
| 2 | `46b1108` | Dusart mesh bundles, first 2,981 of 5,961 | 0.90 GB |
| 3 | `7ae7e3f` | Dusart mesh bundles, last 2,980 | 0.97 GB |
| 4 | `main` | the renames of duplicate names, the module `vendor/P2MRelease/PrimeIdealHIA.lean`, README, NOTICE, CHANGES-FROM-PROVE2ME.md, licence flags, BUILD.md, CHECK-OUTPUT.txt, this file, and the revisions of 2026-12-29 (README: module count, build result, line endings; one word of CHANGES-FROM-PROVE2ME.md; documentation only) | < 0.01 GB |

Every commit is authored and committed by Vincent Mele `<vincentmele@users.noreply.github.com>`.

Create an empty public repository `vincentmele/math-proofs-vendored-closure` on GitHub, with no README, licence or
`.gitignore`, so that it has no commit of its own. Then, from this checkout:

```bash
git remote add origin git@github.com:vincentmele/math-proofs-vendored-closure.git
git push origin 2aa0da4:refs/heads/main     # step 1
git push origin 46b1108:refs/heads/main     # step 2
git push origin 7ae7e3f:refs/heads/main     # step 3
git push origin main                        # step 4
git ls-remote origin refs/heads/main        # must equal: git rev-parse main
```

Each step is a fast-forward of the previous one. If a step fails with a network error, repeat that step; nothing
needs to be undone. `math-proofs` (`lean/closure-manifest/MANIFEST.tsv`) records the commit of step 4 and the SHA-256
of every file.
