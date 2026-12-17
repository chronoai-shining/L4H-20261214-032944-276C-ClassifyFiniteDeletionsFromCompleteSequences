# Complete sequences under finite deletion

Lean proves the existence direction of the complete-sequence deletion
classification. Powers of two give a witness when zero deletions must
preserve completeness. Every positive number of deletions then destroys
completeness, since deleting one binary place excludes a residue class.

The Fibonacci sequence starting with two ones gives a witness when every
single deletion must preserve completeness. The prefix interval argument
shows that after one deletion every nonnegative integer is represented.
After deleting positions i < j, the proof follows the missing integers
F(j+2t+1) − 1 in the paper's one-based numbering. They tend to infinity.

The file DeletionSlack proves that the prefix sum minus the next term
tends to infinity for an unbounded nondecreasing sequence that remains
complete after every single deletion. This is the unbounded case of
Lemma 3 in Jesse Geneson's proof. His central-interval theorem and the
extension of a completeness-preserving deletion still need formal proofs.
[Geneson, Theorem 1 and Sections 2 to 4](https://arxiv.org/pdf/2609.25107v1)

## Reproduce

Use Lean 4.35.0 and Mathlib at
56a005855ea17e0b0958f73ec801ae140b0a1679. Set TOPIC to the absolute path
of this topic checkout and run these commands from the pinned Lake environment.

```sh
workdir="$TOPIC/research/binary-and-fibonacci-deletions"
lake env sh -c '
  export LEAN_PATH="$1:${LEAN_PATH}"
  lean -j1 -M8500 -R "$2/lean/targets/proposition" -o "$1/Target.olean" "$2/lean/targets/proposition/Target.lean" &&
  lean -j1 -M8500 -R "$1" -o "$1/PrefixIntervals.olean" "$1/PrefixIntervals.lean" &&
  lean -j1 -M8500 -R "$1" -o "$1/BinaryDeletion.olean" "$1/BinaryDeletion.lean" &&
  lean -j1 -M8500 -R "$1" -o "$1/FibonacciDeletion.olean" "$1/FibonacciDeletion.lean" &&
  lean -j1 -M8500 -R "$1" "$1/DeletionSlack.lean" &&
  lean -j1 -M8500 -R "$1" "$1/FrozenConstructions.lean"
' sh "$workdir" "$TOPIC"
```

The axiom audits report propext, Classical.choice and Quot.sound.

Original contributions are licensed under CC BY 4.0. [License](https://creativecommons.org/licenses/by/4.0/)
