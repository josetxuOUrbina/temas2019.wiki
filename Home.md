![](thunnus-alalunga.jpg)

¡Bienvenidos a la wiki de opositores del Equipo de Grandes Pelágicos del Mediterráneo del [Instituto Español de Oceanografía!](http://www.ieo.es)

El objetivo principal de esta wiki es hacer accesibles algunos temas para los miembros del **Equipo de Grandes Pelágicos del Mediterráneo** (y otros) que están preparando oposiciones. 

# Miembros del Equipo en fase de oposición

Sámar Saber <<samar.saber@ieo.es>>,
Jose Luis Pérez Gil <<joseluis.perez@ieo.es>>,
Pedro Torres Cutilla <<pedro.torres@ieo.es>>

# Temas e información relevante

- Funciones de probabilidad. [(Notas tema Funciones de probabilidad)](Probability.pdf)
- Modelos de dinámica de la población. [(Notas tema Modelos dinámica de la población)](PopulationDynamics.pdf)
- Tema 56. [(T-56. MSE)](T_MSE_20190114.pdf)
- Tema 45. [(T-45. Gráficos estadísticos)](T_45_Graphs.pdf)
- Tema 18. [(Bayes)](T18_Bayes_20170127.pdf)
- Modelo de crecimiento exponencial negativo. [(Notas evolución cohorte)](ExponentialDecay.pdf)
- Modelos de producción. [(Notas Modelos de Producción)](ProductionModels_2019.pdf)
- Muestreo representativo. [(Notas Submuestra representativa)](Sampling_2019.pdf)

# Primer examen

- Test de respuestas múltiples temario específico [(Examen 1)](Galderak_2019_1.pdf)
- Respuestas al test de respuestas múltiples temario específico [(Respuestas Examen 1); Izan lasai...!]  

# Prueba de aptitud para los titulares (y suplentes) del tribunal evaluador

La prueba de aptitud consistirá en **estimar de manera razonada el valor de penalización que se ha de aplicar a
cada pregunta en el primer ejercicio de la oposición (test de respuestas múltiples) para contrarrestar el efecto
de la realización del mismo al azar.**

- Cada miembro del tribunal evaluador dispondrá de una hora para la realización de la prueba de aptitud.
- Los miembros del tribunal evaluador declarados como aptos seguirán en el proceso de oposición como miembros
  de pleno derecho de dicho tribunal evaluador.
- En el caso de que el número de miembros declarados aptos no sea suficiente para garantizar el proceso de oposición,
  se buscarán nuevos candidatos que, a su vez, tendrán que superar la prueba de aptitud anteriormente mencionada.
- El proceso de selección de miembros del tribunal seguirá hasta obtener un número suficiente de miembros declarados como aptos;
  de manera que se garantice el desarrollo ajustado a ley del proceso de oposición.

Solución a la prueba de aptitud para miembros del tribunal evaluador [(Prueba aptitud)](PruebaAptitud_2019.pdf)

# Resultados preliminares prueba de aptitud

Ejemplo de análisis exploratorio de datos mediante un gráfico estadístico...


![](joyAptitud.png)


**Código en R para reproducir los resultados preliminares de la prueba de aptitud** [(Código)](code_joyAptitude.R)

# Cálculo de probabilidad de aprobar el examen (temario específico) en función del número de temas estudiados

Ejemplo de aplicación de la función de **probabilidad hipergeométrica**. El documento incluye explicación, tabla
de probabilidades y código **R** para reproducir el análisis. [(Probabilidad aprobar)](ProbabilidadTemas.pdf) 


![](prAprobar.png)

| estudiados | no estudiados | sorteados | P(aprobar) % |
| ---: | ---: | :---: | ---: |
| `0`  | 60 | 2 | 0.00   | 
| `5`  | 55 | 2 | 16.10  | 
| `10` | 50 | 2 | 30.79  | 
| `15` | 45 | 2 | 44.07  |
| `20` | 40 | 2 | 55.93  |
| `23` | 37 | 2 | 62.37  |
| `26` | 34 | 2 | 68.31  |
| `29` | 31 | 2 | 73.73  |
| `30` | 30 | 2 | 75.42  | 
| `32` | 28 | 2 | 78.64  |  
| `34` | 26 | 2 | 81.64  |  
| `36` | 24 | 2 | 84.41  |  
| `38` | 22 | 2 | 86.95  |
| `40` | 20 | 2 | 89.27  |
| `42` | 18 | 2 | 91.36  |
| `44` | 16 | 2 | 93.22  |
| `46` | 14 | 2 | 94.86  |
| `48` | 12 | 2 | 96.27  |
| `50` | 10 | 2 | 97.46  |
| `52` | 8  | 2 | 98.42  |
| `54` | 6  | 2 | 99.15  |
| `56` | 4  | 2 | 99.66  |
| `58` | 2  | 2 | 99.94  |
| `60` | 0  | 2 | 100.00 |


# Interpretación intervalos de confianza

Ejemplo de cálculo de intervalos de confianza del 95% para una variable normal estándar...


![](conf_intervals.png)


**Código en R para reproducir el gráfico de intervalos de confianza** [(Código)](ConfInt_RCode.R)  





 


  

