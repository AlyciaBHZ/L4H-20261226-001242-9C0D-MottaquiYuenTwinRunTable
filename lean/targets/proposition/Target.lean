import Mathlib.Data.Nat.Prime.Basic

def mkSemiprime (n : ℕ) : Prop :=
  ∃ p q : ℕ, p.Prime ∧ q.Prime ∧ n = p * q

def mkRun (r : ℕ) : Prop :=
  mkSemiprime (r ^ 2) ∧ mkSemiprime (r ^ 2 + 1) ∧ mkSemiprime (r ^ 2 + 2)

def mkTwins (r : ℕ) : Prop :=
  0 < r ∧ mkRun r ∧ mkRun (r + 2)

def mkValues : List ℕ :=
  [661949,6142949,8359919,23304959,68412959,100319039,118243259,
   123338879,149016059,204394049,256223249,267444179,272942279,
   275106779,300327749,309117959,315279719,324789929,332415269,383760899,433317419,461601989,484760429,521416169,536428169]

def wishpool_target_prop : Prop :=
  ∀ r : ℕ, r ≤ 536428169 → (mkTwins r ↔ r ∈ mkValues)
