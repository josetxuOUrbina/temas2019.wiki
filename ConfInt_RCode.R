library(ggplot2)
library(gganimate) # animación


#Parámetros globales
sd   <- 1   #desviación estándar (se asume conocida)
mean <- 0   #media
n_s  <- 100 #tamaño muestral
n_ci <- 50  #número de intervalos de confianza

#Función para cálculo de intervalos de confianza
confidence_interval <- function(...) {
 m <- mean(rnorm(n_s, mean, sd))
 low <- m - 1.96 / sqrt(n_s)
 high <- m + 1.96 / sqrt(n_s)
 return(c(low, high))
}

#n_ci intervalos de confianza 
cis <- lapply(1:n_ci, confidence_interval)

#Crear data.frame
data <- data.frame(
x1 = 1:n_ci,
x2 = 1:n_ci,
y1 = unlist(lapply(cis, function(ci) ci[[1]])),
y2 = unlist(lapply(cis, function(ci) ci[[2]])),
color = unlist(lapply(cis, function(ci) {
if (all(ci > mean) || all(ci < mean)) {
return("red")
}
return("gray")
}))
)

#Plot
plot <- ggplot(data, aes(color = color, frame = x1, cumulative = TRUE)) +
geom_segment(aes_string(x = 0, xend = 50, y = 0, yend = 0), color = "gray") +
geom_segment(aes(x = x1, xend = x2, y = y1, yend = y2), size = 1.5) +
scale_color_manual(values = c("gray", "red")) +
theme(legend.position = "none",
      axis.title.x = element_blank(),
      axis.title.y = element_blank())

#Animar con gganimate
#gganimate(plot) #EZ funtzionatzen du:
#Error: It appears that you are trying to use the old API, which has been deprecated.
#Please update your code to the new API or install the old version of gganimate
#from https://github.com/thomasp85/gganimate/releases/tag/v0.1.1

#salvar gráfico
#ggsave("/media/josetxu/Seagate Expansion Drive/Segurtasun_2016_20160516/2019/Samar_2019/Opos_2019/uncertainty_T18/ConfIntervals/#conf_intervals.png",height=5, width=8, dpi=120, type="cairo-png")






 
