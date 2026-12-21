#-- text heading
##t # Demo of R2Rmd

#-- regular R code that gets evaluated, but not shown
x<-1:10

#-- text followed by R code (whose result gets shown)
##t Data is:
##r x

#-- text line with inlide R code
##t The minimum of data is `r min(x)`.


# #-- text followed by R code (which gets shown along with its result)
##re sum(x)

#-- text followed by multi-line R code
##t Result of a longer code:
##r{longer_code,echo=TRUE
rbind(x,
 rev(x))
##r}

# -- vertical space
##t (vertical space follows)
##v5

#-- figure
##f{fig.width=3,fig.height=3
plot(x,pch=19,frame=F)
##f}
