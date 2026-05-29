# Etap 1 Wprowadzenie do Gita 
git commit 
git commit
# Etap 2 Gałęzie
git branch bugfix
git checkout bugfix
# Etap 3 Merge w Gicie
git branch bugfix
git checkout bugfix
git commit
git checkout main
git commit
git merge bugfix
# Etap 4 Rebase w Gicie 
git branch bugfix
git checkout bugfix
git commit
git checkout main
git commit  
git checkout bugfix
git rebase main
# Etap 5 Konflikty w Gicie
git branch bugfix C2
git checkout bugfix C1
git checkout bugfix
git merge  main
git commit
git checkout C1
git branch bugfix C4
git checkout bugfix
git merge main
git checkout C5
git checkout C4
git branch -f bugfix C4
# Etap 6 Referencje w Gicie
git checkout bugFix^
#etap 7 Referencje 2
git branch -f main C6
git branch -f bugFix C0
git checkout C1
# Etap 8 Odwracanie zmian w gicie
git reset HEAD~1
git checkout pushed
git revert HEAD
# Etap 9 cherry-pick w gicie
git cherry-pick C3 C4 C7
# Etap 10 Interaktywne rebase w gicie
git rebase -i HEAD~4
# Etap 11 Lokalnie nałozone commity
git checkout main
git cherry-pick C4
#Etap 12 Żonglowanie commitami
git rebase -i HEAD~2
git commit --ammend
git rebase -i HEAD~2
git checkout main
git rebase  caption
# Etap 13
git checkout C2
git commit --amend
git rebase C2 caption
git checkout main
git rebase caption
git rebase -i HEAD~2
# Etap 14 Tagi Gita
git tag v0 C1
git tag v1 C2
git checkout C2
# Etap 15 Git Describe
git commit
# Etap 16 
git checkout bugFix
git rebase main
git checkout side
git rebase bugFix
git checkout another
git rebase side
git checkout main
git rebase another
# Etap 17 
git branch bugWork C2
# Etap 18 
git checkout one
git cherry-pick C4 C3 C2
git checkout two
git cherry-pick C5 C4 C3 C2
git checkout three
git branch -f three C2
# Etap 19 Clone
git clone
# Etap 20 
git commit
git checkout o/main
git commit
# Etap 21 Fetch
git fetch
# Etap 22 Pull
git pull
# Etap 23 
git clone
git fakeTeamwork 2
git commit
git fetch
git merge o/main
# Etap 24 Push
git commit
git commit
git push
# Etap 25
git clone
git fakeTeamwork 1
git commit
git push
# Etap 26
git checkout -b feature
git push  origin feature
git branch -f main C1
# Etap 27
git rebase main side1
git rebase side1 side2
git rebase side2 side3
git checkout main
git merge side3
git fetch
git rebase o/main main
git push
# Etap 28
git checkout main
git pull
git merge side1
git merge side2
git merge side3
git push
# Etap 29
git checkout -b side o/main
git commit
git pull --rebase
git push
# Etap 30
git push origin main
git push origin foo;
# Etap 31
git push origin main~1:foo
git push origin foo:main
# Etap 32 
git fetch origin c6:main
git fetch origin c3:foo
git checkout foo
git merge main
# Etap 33
git push origin :foo;
git fetch origin :bar;
# Etap 34
git fetch origin c3:foo
git fetch origin c2:side
git merge foo
git merge side
