# The first twin prime pairs whose squares each start a run of three semiprimes

## Original statement

A semiprime is a product of two primes, which may be equal. Let $T$ consist of all positive integers $r$ such that for each $t\in\{r,r+2\}$ the three numbers $t^2,t^2+1,t^2+2$ are all semiprimes.

The first twenty five elements of $T$ in increasing order are

$661949, 6142949, 8359919$  
$23304959, 68412959, 100319039$  
$118243259, 123338879, 149016059$  
$204394049, 256223249, 267444179$  
$272942279, 275106779, 300327749$  
$309117959, 315279719, 324789929$  
$332415269, 383760899, 433317419$  
$461601989, 484760429, 521416169$  
$536428169$

## Source or original work

Mottaqui Karim listed the first twenty terms in the second revision of A401114. Jason Yuen added the last five in the fourth revision. The membership test uses Zak Seidov’s A179502.

## Definitions and assumptions

Equivalently, the list includes all and only the members up to and including $536428169$. Each pair is indexed by its smaller member.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Mottaqui Karim on twin primes whose squares start two runs of semiprimes

https://raw.githubusercontent.com/oeis/oeisdata/faa633fea89877e0ae9f325dad0f9609bc33431e/seq/A401/A401114.seq

Paper 6b2eddc6261a73f3bc59d9c6 / 8 / root

SHA-256: bd9baef92cb046b79411e7bc239867db970d95a1e55a77841883746035360014

Mottaqui Karim, OEIS A401114, revision seven, lines two through six, the initial entries and membership rule.

%S A401114 661949,6142949,8359919,23304959,68412959,100319039,118243259,
%T A401114 123338879,149016059,204394049,256223249,267444179,272942279,
%U A401114 275106779,300327749,309117959,315279719,324789929,332415269,383760899,433317419,461601989,484760429,521416169,536428169
%N A401114 Numbers r such that r and r+2 are both terms of A179502.
%C A401114 For each term r, let R = r^2 and R' = (r+2)^2. Then R, R+1, R+2 are consecutive semiprimes, and R', R'+1, R'+2 are consecutive semiprimes.
