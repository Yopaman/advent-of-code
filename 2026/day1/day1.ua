d     ← &fras "day1.txt"
t     ← &fras "test.txt"
Parse ← ⋕⊜□⊸≠@\n
Count ← ⍆≡⇌⊕(⊂⊃⊢⧻)⊸⊛⍆
Part₁ ← /×≡↘1↙3⇌ Count
Part₂ ← /×≡↘ 1↙ 3Count
Part₁ Parse d
Part₂ Parse d
