##set A=1
##set B=0
##set C=1

##if A
##if B
##t this should NOT be shown (1)
##else
##t this should be shown (1/6)
##endif
##t
##t this should be shown (2/6)
##endif


##if B
##if A
##t this should NOT be shown (2)
##else
##t this should NOT be shown (3)
##endif
##t this should NOT be shown (4)
##endif

##if A
##t this should be shown (3/6)
##else
##t this should NOT be shown (5)
##endif

##if B
##t this should NOT be shown (6)
##else
##t this should be shown (4/6)
##endif

##if A
##if B
##t this should NOT be shown (7)
##elseif C
##t this should be shown (5/6)
##endif
##else
##if B
##t this should NOT be shown (8)
##elseif C
##t this should NOT be shown (9)
##endif
##endif

##if B
##t this should NOT be shown (10)
##if A
##t this should NOT be shown (11)
##else
##t this should NOT be shown (12)
##endif
##else
##if A
##t this should be shown (6/6)
##else
##t this should NOT be shown (13)
##endif
##endif
