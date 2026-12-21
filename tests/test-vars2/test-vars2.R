##set A=1
##set B=2
##set C=0
##if A
##t this should be shown (1/4)
##else
##t this should NOT be shown (1)
##endif

##if A
##t this should be shown (2/4)
##elseif B
##t this should NOT be shown (2)
##endif

##if C
##t this should NOT be shown (3)
##else
##t this should be shown (3/4)
##endif

##if C
##t this should NOT be shown (4)
##elseif B
##t this should be shown (4/4)
##endif

##if C
##t this should NOT be shown (5)
##elseif C
##t this should NOT be shown (6)
##endif

