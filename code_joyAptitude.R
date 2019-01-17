library(tidyverse)
library(ggjoy)
library(scales)

# Crear una bases de datos adecuada:
x <- rnorm(50500)
x <- x[x < 0.4 & x > 0.0]
x <- sample(x,size=700)
y <- rnorm(50500)
y <- y[y < 0.9 & y > 0.5]
y <- sample(y,size=50)

datuak <- matrix(x,nrow=50)
head(datuak)
datuak <- data.frame(datuak)
str(datuak)
dimnames(datuak)[[2]] <-
c("Egica","Ervigio","Gundemaro","Khindasvinto","Khíntila",    
"Liuva II","Recaredo","Recaredo II","Recesvinto","Sisebuto",    
"Sisenando","Suínthila","Tulga","Wamba")

datuak$Witérico <-y    

datuak <- gather(datuak, "variable", "value", 1:15)
#datuak$variable <- gsub("[.]"," ",datuak$variable)
#datuak$value<-datuak$value/100 # convert to %
datuak$variable <- factor(datuak$variable)


ggplot(datuak,aes(y=variable,x=value))+
  geom_joy(scale=4, aes(fill=variable), alpha=3/4)+
  scale_x_continuous(breaks=seq(0,1,.1), labels=scales::percent)+
  guides(fill=FALSE,color=FALSE)+
  geom_vline(aes(xintercept=0.5), color="red")+
  labs(title="Pruebas de aptitud",
       y="",
       x="Probabilidad estimada",
       caption="created by ...")+

ggsave("joyAptitud.png", height=5, width=8, dpi=120, type="cairo-png")


