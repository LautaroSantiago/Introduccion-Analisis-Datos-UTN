# <font color="#1F6FEB">Introducción al Análisis de Datos</font>

Apuntes de cursada y material de clase de la materia **Introducción al Análisis de Datos** (Tecnicatura Universitaria en Programación, UTN Facultad Regional Avellaneda). El objetivo del repositorio es centralizar lo que se va viendo en cada clase, dejar registro de los conceptos y consignas del profesor, y servir de referencia rápida para repasar antes de los parciales.

**Cursada:** 2do. cuatrimestre 2026

<p align="center">

[![Abrir en Colab](https://img.shields.io/badge/📓_Google_Colab-Acceso_directo-F9AB00?style=for-the-badge&logo=googlecolab&logoColor=white)](https://colab.research.google.com/drive/1x-5Rp6Erfq18CL7-0ANoI4189KSpoTMt?usp=sharing)

**📚 Resúmenes — para el primer parcial**

[![Ver Guía de Estudio](https://img.shields.io/badge/📘_Guía_de_Estudio-Primer_parcial-2EA44F?style=for-the-badge)](https://github.com/LautaroSantiago/Introduccion-Analisis-Datos-UTN/blob/master/Material/Guia_Estudio_Analisis_de_Datos.md)
[![Ver Guía de Estudio Extendida](https://img.shields.io/badge/📗_Guía_Extendida-Primer_parcial-2EA44F?style=for-the-badge)](https://github.com/LautaroSantiago/Introduccion-Analisis-Datos-UTN/blob/master/Material/Guia_Estudio_Analisis_de_Datos_Extendida.md)
[![Ver PDF](https://img.shields.io/badge/📕_Guía-Guía_Unificada-2EA44F?style=for-the-badge)](https://docs.google.com/viewer?url=https://raw.githubusercontent.com/LautaroSantiago/Introduccion-Analisis-Datos-UTN/master/Material/Guia_Estudio_Unificada_Analisis_de_Datos.pdf)

</p>

---

## <font color="#8250DF">🧭 Índice</font>

- [<font color="#8250DF"><strong>Funcionamiento de la materia</strong></font>](#funcionamiento)
  - [<font color="#1A7F37">Modalidad y criterios de evaluación</font>](#funcionamiento-modalidad)
  - [<font color="#1A7F37">Exámenes</font>](#funcionamiento-examenes)
    - [<font color="#9A6700">Repaso del primer parcial (dado en la Clase 7) y temario del recuperatorio</font>](#funcionamiento-examenes-repaso)
  - [<font color="#1A7F37">Cronograma de clases</font>](#funcionamiento-cronograma)
  - [<font color="#1A7F37">Bibliografía</font>](#funcionamiento-bibliografia)
  - [<font color="#1A7F37">Herramientas</font>](#funcionamiento-herramientas)
- [<font color="#8250DF"><strong>Clase 1 — 21/8 · Conceptos fundamentales del análisis de datos</strong></font>](#clase-1)
  - [<font color="#1A7F37">Dato y tipos de datos</font>](#clase-1-dato)
  - [<font color="#1A7F37">¿De qué trata el análisis de datos?</font>](#clase-1-de-que-trata)
  - [<font color="#1A7F37">Data Mining y Big Data</font>](#clase-1-data-mining)
  - [<font color="#1A7F37">Análisis estadístico vs. Minería de datos</font>](#clase-1-vs-mineria)
  - [<font color="#1A7F37">Tipos de variables</font>](#clase-1-variables)
  - [<font color="#1A7F37">Bases de datos: SQL vs. NoSQL (columnares)</font>](#clase-1-bases-de-datos)
  - [<font color="#1A7F37">Clasificación del análisis según cantidad de variables</font>](#clase-1-clasificacion-analisis)
  - [<font color="#9A6700">Evolución tecnológica del lenguaje dominante</font>](#clase-1-evolucion-lenguajes)
  - [<font color="#1A7F37">Ley de los grandes números</font>](#clase-1-ley-grandes-numeros)
  - [<font color="#1A7F37">Teorema central del límite</font>](#clase-1-teorema-central-limite)
  - [<font color="#9A6700">Relación entre el TCL y el test de hipótesis</font>](#clase-1-tcl-test-hipotesis)
  - [<font color="#1A7F37">Notas de la clase</font>](#clase-1-notas)
- [<font color="#8250DF"><strong>Clase 2 — 4/9 · Numpy y Pandas</strong></font>](#clase-2)
  - [<font color="#1A7F37">¿Por qué estudiar Numpy?</font>](#clase-2-motivacion)
  - [<font color="#1A7F37">Qué es Numpy y características generales</font>](#clase-2-definicion)
  - [<font color="#1A7F37">La clase `ndarray`</font>](#clase-2-ndarray)
  - [<font color="#1A7F37">Funciones y atributos principales</font>](#clase-2-funciones)
  - [<font color="#1A7F37">Ecosistema: dónde se usa Numpy</font>](#clase-2-ecosistema)
  - [<font color="#9A6700">Experimento en clase: listas vs. Numpy</font>](#clase-2-experimento)
  - [<font color="#1A7F37">Imágenes como matrices</font>](#clase-2-imagenes)
  - [<font color="#1A7F37">Introducción a Pandas</font>](#clase-2-pandas-intro)
  - [<font color="#1A7F37">Series y DataFrames</font>](#clase-2-series-dataframes)
  - [<font color="#1A7F37">Selección de columnas, filtrado de filas e índices</font>](#clase-2-indexado)
  - [<font color="#1A7F37">Procesamiento de fechas y texto</font>](#clase-2-fechas-texto)
  - [<font color="#1A7F37">Ejercicio de la clase</font>](#clase-2-ejercicio)
  - [<font color="#1A7F37">Notas de la clase</font>](#clase-2-notas)
- [<font color="#8250DF"><strong>Clase 4 — 11/9 · Data cleaning</strong></font>](#clase-4)
  - [<font color="#1A7F37">El proceso de análisis: ETL y la etapa de limpieza</font>](#clase-4-etl)
  - [<font color="#1A7F37">Valores duplicados</font>](#clase-4-duplicados)
  - [<font color="#1A7F37">Valores faltantes: la no respuesta</font>](#clase-4-no-respuesta)
  - [<font color="#1A7F37">Tratamiento de la no respuesta</font>](#clase-4-tratamiento-no-respuesta)
  - [<font color="#9A6700">Valores atípicos vs. valores inconsistentes</font>](#clase-4-atipicos-inconsistentes)
  - [<font color="#9A6700">Detección de valores atípicos</font>](#clase-4-deteccion-atipicos)
  - [<font color="#1A7F37">Transformación y escalado de datos</font>](#clase-4-transformaciones)
  - [<font color="#1A7F37">Notas de la clase</font>](#clase-4-notas)
- [<font color="#8250DF"><strong>Clase 5 — 25/9 · Análisis exploratorio de datos y estadística descriptiva</strong></font>](#clase-5)
  - [<font color="#9A6700">Primera aproximación: análisis de frecuencias</font>](#clase-5-frecuencias)
  - [<font color="#9A6700">Estadística univariada: medidas de tendencia central</font>](#clase-5-tendencia-central)
  - [<font color="#1A7F37">Medidas de posición</font>](#clase-5-posicion)
  - [<font color="#1A7F37">Medidas de dispersión</font>](#clase-5-dispersion)
  - [<font color="#1A7F37">Asimetría y curtosis</font>](#clase-5-asimetria-curtosis)
  - [<font color="#9A6700">Análisis bivariado: covarianza y correlación</font>](#clase-5-bivariado)
  - [<font color="#1A7F37">Análisis multivariado</font>](#clase-5-multivariado)
  - [<font color="#9A6700">Notas de la clase — información del primer parcial</font>](#clase-5-notas)
- [<font color="#9A6700"><strong>🟣 2/10 · Primer parcial teórico</strong></font>](#eval-2-10)
- [<font color="#8250DF"><strong>Clase 7 — 9/10 · Visualización de datos</strong></font>](#clase-7)
  - [<font color="#1A7F37">Repaso del primer parcial</font>](#clase-7-repaso)
  - [<font color="#1A7F37">Matplotlib: paradigma funcional y orientado a objetos</font>](#clase-7-matplotlib)
  - [<font color="#1A7F37">Gráficos univariados: histograma, gráfico de barras y gráfico de densidad</font>](#clase-7-univariados)
  - [<font color="#1A7F37">Gráficos bivariados: dispersión y líneas</font>](#clase-7-bivariados)
  - [<font color="#9A6700">Gráfico de cajas (boxplot)</font>](#clase-7-boxplot)
  - [<font color="#1A7F37">Seaborn: gráficos avanzados en pocas líneas</font>](#clase-7-seaborn)
  - [<font color="#1A7F37">Trabajo práctico final (segundo parcial)</font>](#clase-7-tp-final)
- [<font color="#9A6700"><strong>🟣 16/10 · Recuperatorio primer parcial</strong></font>](#eval-16-10)
- [<font color="#8250DF"><strong>Clase 8 — 23/10 · Lenguaje R y bases de datos NoSQL</strong></font>](#clase-8)
  - [<font color="#9A6700">Trabajo práctico final: detalles de la consigna</font>](#clase-8-tp-consigna)
  - [<font color="#1A7F37">Lenguaje R: características y comparación con Python</font>](#clase-8-r)
  - [<font color="#1A7F37">Visualización y el universo tidyverse</font>](#clase-8-tidyverse)
  - [<font color="#1A7F37">Bases de datos NoSQL: el teorema CAP</font>](#clase-8-cap)
  - [<font color="#1A7F37">Tipos de bases de datos NoSQL</font>](#clase-8-tipos-nosql)
  - [<font color="#1A7F37">Ventajas de las bases de datos columnares (Cassandra)</font>](#clase-8-columnares)
- [<font color="#8250DF"><strong>Clase 9 — 30/10 · Conceptos básicos del modelado de datos</strong></font>](#clase-9)
  - [<font color="#1A7F37">Modelado estadístico vs. aprendizaje automático</font>](#clase-9-estadistico-vs-automatico)
  - [<font color="#1A7F37">Objetivos del análisis de datos: describir, inferir, predecir</font>](#clase-9-objetivos)
  - [<font color="#9A6700">Siete criterios para clasificar modelos estadísticos</font>](#clase-9-criterios)
  - [<font color="#1A7F37">Supervisado vs. no supervisado: clasificación, clustering y regresión</font>](#clase-9-supervisado-no-supervisado)
  - [<font color="#9A6700">Árboles de decisión y sobreajuste</font>](#clase-9-arboles-sobreajuste)
  - [<font color="#1A7F37">Redes neuronales: arquitectura básica</font>](#clase-9-redes-neuronales)
  - [<font color="#1A7F37">Cómo se construye un modelo de aprendizaje supervisado</font>](#clase-9-construccion-modelo)
  - [<font color="#9A6700">Cómo evaluar el rendimiento de un modelo: métricas y matriz de confusión</font>](#clase-9-evaluacion)
- [<font color="#8250DF"><strong>Clase 10 — 6/11 · Modelos de regresión</strong></font>](#clase-10)
  - [<font color="#1A7F37">Modelos de regresión: introducción</font>](#clase-10-intro)
  - [<font color="#1A7F37">Regresión lineal simple</font>](#clase-10-simple)
  - [<font color="#9A6700">Supuestos de la regresión lineal</font>](#clase-10-supuestos)
  - [<font color="#1A7F37">Coeficiente de determinación (R²)</font>](#clase-10-r2)
  - [<font color="#9A6700">Regresión lineal múltiple</font>](#clase-10-multiple)
  - [<font color="#1A7F37">R² ajustado</font>](#clase-10-r2-ajustado)
  - [<font color="#1A7F37">Diagnóstico de los supuestos (después de construir el modelo)</font>](#clase-10-diagnostico)
  - [<font color="#1A7F37">Regresión mediante árboles de decisión</font>](#clase-10-arboles)
  - [<font color="#1A7F37">Métricas para comparar modelos de regresión</font>](#clase-10-metricas)
- [<font color="#1A7F37"><strong>Clase 11 — 13/11 · Árboles de decisión y modelos de ensamble</strong></font>](#clase-11)
  - [<font color="#9A6700">Novedades del TP final (entrega, grupos, metodología)</font>](#clase-11-tp)
  - [<font color="#1A7F37">Introducción: definición de Mitchell</font>](#clase-11-mitchell)
  - [<font color="#1A7F37">Anatomía de un árbol de decisión</font>](#clase-11-anatomia)
  - [<font color="#1A7F37">Construcción del árbol e hiperparámetros</font>](#clase-11-algoritmo)
  - [<font color="#1A7F37">Entropía y ganancia de información</font>](#clase-11-entropia)
  - [<font color="#9A6700">Sobreajuste</font>](#clase-11-sobreajuste)
  - [<font color="#1A7F37">Trade-off sesgo–varianza</font>](#clase-11-sesgo-varianza)
  - [<font color="#9A6700">Modelos de ensamble: Random Forest y Boosting</font>](#clase-11-ensambles)
  - [<font color="#1A7F37">Librerías</font>](#clase-11-librerias)
  - [<font color="#9A6700">Defensa y correcciones del TP</font>](#clase-11-defensa)
- [<font color="#8250DF"><strong>Clase 12 — 20/11 · Modelos de clustering</strong></font>](#clase-12) *(pendiente)*
- [<font color="#9A6700"><strong>🟣 27/11 · Defensa TP final</strong></font>](#eval-27-11)
- [<font color="#9A6700"><strong>🟣 4/12 · Recuperatorio TP final</strong></font>](#eval-4-12)
- [<font color="#1A7F37"><strong>🟢 11/12 · Instancia de finales y última instancia de recuperatorio</strong></font>](#eval-11-12)

---

## <a id="funcionamiento"></a><font color="#8250DF">🗓️ Funcionamiento de la materia</font>

[![Ver PDF](https://img.shields.io/badge/📄_Ver_PDF-Funcionamiento_de_la_materia-0A66C2?style=for-the-badge)](https://docs.google.com/viewer?url=https://raw.githubusercontent.com/LautaroSantiago/Introduccion-Analisis-Datos-UTN/master/Material/00%20-%20Funcionamiento.pdf)

### <a id="funcionamiento-modalidad"></a><font color="#1A7F37">Modalidad y criterios de evaluación</font>

- **Modalidad:** clases con código en Python y R. Libre elección de lenguaje/IDE — **no se evalúa código**. El código visto en clase se comparte por Google Colab (hay que hacer copia propia para poder modificarlo).
- **Asistencia:** se exige 75% (máximo 3 faltas en el cuatrimestre).
- **Regularidad:** 4 o más en ambos parciales.
- **Aprobación:** 6 o más en ambos parciales, o final en caso de no lograrlo.

### <a id="funcionamiento-examenes"></a><font color="#1A7F37">Exámenes</font>

| Instancia | Fecha | Detalle |
|---|---|---|
| Primer parcial | 2/10 | Teórico y virtual |
| Recuperatorio 1er parcial | 16/10 | Presencial. *⚠️ Mismos temas y misma modalidad que el primer parcial, sumando el contenido de la [Clase 7](#clase-7) (visualización de datos).* |
| Segundo parcial (TP final) | Entrega lun 23 o mar 24/11 *(ver [Clase 11](#clase-11-tp))*; el 27/11 conexión obligatoria | Informe grupal (3 o 4 personas) utilizando las bases de la Encuesta Permanente de Hogares (INDEC). No se evalúa código, sí la aplicación conceptual. |
| Corrección TP final | 4/12 | Última clase — defensa individual y oral (no obligatoria para todos; el profesor puede citar puntualmente a quien lo considere) |
| Recuperatorio TP final | 4/12 | — |
| Finales / última instancia de recuperatorio | 11/12 | Examen integrador (nota máx. 4) para quienes no regularizaron |

<details>
<summary><a id="funcionamiento-examenes-repaso"></a><font color="#9A6700"><strong>Repaso del primer parcial (dado en la Clase 7 — 9/10) y temario del recuperatorio</strong></font></summary>

> *⚠️ Al inicio de la Clase 7 (9/10) el profesor hizo un repaso completo de las preguntas del primer parcial, aclarando cuáles eran las respuestas correctas. El recuperatorio (16/10) tiene los mismos temas y la misma modalidad presencial que el primer parcial, pero ahora incluye además el contenido dictado ese mismo día: visualización de datos (ver [Clase 7](#clase-7)).*

Puntos aclarados en el repaso, por pregunta:

- **Pregunta 1 (ambos temas):** teorema central del límite o ley de los grandes números, según el tema que haya tocado (contenido de la [Clase 1](#clase-1)).
- **Pregunta 2 — clasificación del análisis de datos:** la consigna pedía la clasificación según **cantidad de variables** (univariado / bivariado / multivariado), no la clasificación de tipos de variable (cualitativa/cuantitativa). Fue el error más repetido.
- **Gráfico o matriz de correlación:** había que explicar la lógica de construcción (se basa en la correlación de Pearson), interpretar los colores (a mayor intensidad, mayor asociación/correlación lineal; más cerca de cero, ausencia de asociación) e identificar las variables con mayor y menor asociación según el gráfico dado.
- **Big Data:** se pedía la definición por las V (Volumen, Variedad y Velocidad, más Veracidad y Valor). *⚠️ Trampa marcada explícitamente en el parcial: "versátil" NO es una de las V.*
- **Numpy — ndarray:** sus arrays están altamente optimizados porque ocupan memoria de tamaño fijo y en espacios contiguos, lo cual acelera el procesamiento y reduce el espacio ocupado en memoria.
- **Minería de datos según Chan, Badano y Rey:** utilización obligatoria de herramientas informáticas, técnicas exploratorias y procedimiento inductivo (cuadro comparativo de la [Clase 1](#clase-1-vs-mineria)) — no hacía falta desarrollar, solo marcar las opciones correctas.
- **Valores duplicados:** deben eliminarse (contenido de la clase de data cleaning).
- **Correlación entre variables cuantitativas:** se mide con correlación de Pearson o de Spearman (Spearman usa rangos en lugar de valores numéricos, por lo que es menos sensible a valores extremos; ambas miden lo mismo y dan resultados parecidos).
- **No respuesta:** puede ser de tres tipos; no deben eliminarse los registros sin respuesta, sí deben hacerse tratamientos sobre ellos.
- **Pandas:** es una librería de Python con dos clases principales, *Series* (usa índices junto a un ndarray) y *DataFrame* (orientado a datos bidimensionales, permite trabajar con fechas, strings, etc.).
- **Correlación para variables categóricas:** se usa el coeficiente V de Cramer.
- **Clasificación de variables (ejemplo del parcial):** la distancia entre dos estrellas es un ejemplo de variable cuantitativa continua.

</details>

### <a id="funcionamiento-cronograma"></a><font color="#1A7F37">Cronograma de clases</font>

Cada clase se despliega individualmente con su desarrollo completo adentro. Se va actualizando a medida que avanza la cursada — las que todavía no se dictaron dicen *"pendiente"*.

<details>
<summary><a id="clase-1"></a><font color="#1A7F37"><strong>Clase 1 — 21/8 · Conceptos fundamentales del análisis de datos</strong></font></summary>

[![Ver PDF](https://img.shields.io/badge/📄_Ver_PDF-Clase_1-0A66C2?style=for-the-badge)](https://docs.google.com/viewer?url=https://raw.githubusercontent.com/LautaroSantiago/Introduccion-Analisis-Datos-UTN/master/Material/01%20-%20Clase%201.pdf)

#### <a id="clase-1-dato"></a><font color="#1A7F37">Dato y tipos de datos</font>

**Dato:** representación de un hecho, una observación o una característica de un objeto, persona o evento, expresada mediante números, texto, fecha, símbolos o cualquier otro formato. Por sí solo, un dato carece de contexto y significado suficiente para tomar decisiones. *Ejemplos: 38.5, "Azul", 2026-08-04, 125, "Juan Pérez".*

**Tipos de datos según su estructura:**
- **Estructurados:** organizados en tablas (filas/columnas). Ej: bases de datos relacionales.
- **Semiestructurados:** XML, JSON, CSV, logs, APIs.
- **No estructurados:** texto libre, imágenes, audio, video, redes sociales.

#### <a id="clase-1-de-que-trata"></a><font color="#1A7F37">¿De qué trata el análisis de datos?</font>

Proceso de **recolección** (bases de datos, archivos, encuestas) → **limpieza** → **transformación** → **exploración y visualización** → **análisis e interpretación** → **conocimiento accionable** (toma de decisiones, resolución de problemas, respuestas a preguntas).

> **Definición (Wikipedia):** "El análisis de datos es un proceso que consiste en inspeccionar, limpiar y transformar datos con el objetivo de resaltar información útil, para sugerir conclusiones y apoyo en la toma de decisiones."

**Perspectiva académica:** una visión más ligada a la estadística reduce el análisis de datos a estadística descriptiva (analiza los datos disponibles) o inferencial (a partir de una muestra de un universo, genera predicciones/definiciones generales para ese universo). En la práctica actual, el analista de datos excede ese campo tradicional y recurre también al aprendizaje automático y la minería de datos.

#### <a id="clase-1-data-mining"></a><font color="#1A7F37">Data Mining y Big Data</font>

- La minería de datos (*data mining*) surge en el siglo XIX con el análisis de los datos sociales de Quetelet, biológicos de Galton y agronómicos de Fisher. Es un concepto muy reciente si se lo compara con la estadística tradicional (que tiene miles de años de desarrollo).
- Forma parte del proceso conocido como **KDD** (*Knowledge Discovery in Databases* — descubrimiento de conocimiento a partir de los datos): el objetivo es extraer información de una gran base de datos, sin disponer de conocimiento previo, para construir patrones y/o relaciones sistemáticas de valor, así como anomalías. "Sin conocimiento previo" implica un abordaje empírico: se llega a los datos sin una hipótesis de partida y se observa qué está sucediendo.
- **Big Data — las 5 "V":** Volumen, Velocidad y Variedad como las tres centrales; Veracidad y Valor como las dos adicionales a tener en cuenta. *⚠️ Marcado explícitamente como tema de parcial.*
- Definir Big Data por una cantidad fija (ej. "más de X TB") pierde sentido rápido, porque la capacidad de procesamiento crece todo el tiempo — por eso se lo define como concepto y no como una cifra. Es un campo en permanente evolución, donde los términos de moda van cambiando (ciencia de datos → minería de datos → big data → inteligencia artificial), aunque todos están relacionados entre sí.

#### <a id="clase-1-vs-mineria"></a><font color="#1A7F37">Análisis estadístico vs. Minería de datos</font>

| Análisis estadístico | Minería de datos |
|---|---|
| Procedimiento hipotético deductivo | Procedimiento inductivo |
| Técnicas confirmatorias | Técnicas exploratorias |
| Supuestos iniciales | Sin supuestos iniciales |
| Herramientas informáticas opcionales | Recursos informáticos indispensables |

El procedimiento **hipotético-deductivo** parte de una hipótesis y la contrasta con la realidad para ver si se sostiene o no. El procedimiento **inductivo**, en cambio, generaliza a partir de la observación, sin hipótesis previa. Durante buena parte del siglo XX el método inductivo estuvo "mal visto" en el ámbito científico — se pensaba que ya no era necesario dado el desarrollo alcanzado por el método hipotético-deductivo — pero la aparición de los grandes volúmenes de datos actuales lo volvió a poner en valor. Aun así, hay que ser cauteloso con las generalizaciones que produce, ya que carecen del respaldo de una hipótesis validada.

#### <a id="clase-1-variables"></a><font color="#1A7F37">Tipos de variables</font>

- **Categóricas:** cualitativas, no se pueden ordenar. Ej: nombre, ciudad.
- **Ordinales:** se pueden ordenar, pero no se puede establecer distancia entre valores. Ej: una calificación de atención al cliente (mala, regular, buena, muy buena).
- **Cuantitativas discretas:** numéricas; entre dos valores consecutivos no poseen valores intermedios. Ej: cantidad de hijos de una persona.
- **Cuantitativas continuas:** numéricas; entre dos valores poseen infinitos valores intermedios. Ej: una distancia.

> *⚠️ Marcado explícitamente como tema de parcial:* esta clasificación es "recontrabásica" — aplicar mal esta distinción en el trabajo práctico final (usar técnicas de variables cuantitativas sobre variables categóricas, por ejemplo) es motivo de ir a recuperatorio.

#### <a id="clase-1-bases-de-datos"></a><font color="#1A7F37">Bases de datos: SQL vs. NoSQL (columnares)</font>

Dentro de la "pata tecnológica" del análisis de datos, se repasó la diferencia entre tipos de bases de datos:

- **SQL:** construida priorizando la **persistencia y consistencia** de la información (toda la información tiene que estar siempre disponible y completa — por ejemplo, en una cuenta bancaria no puede faltar información). Está organizada por filas: procesar una sola columna igual implica recorrer en memoria toda la fila, lo cual es costoso si solo se necesita una porción de los datos.
- **NoSQL:** prioriza la **velocidad de procesamiento** por sobre la consistencia total. Es útil en casos donde no hace falta tener siempre el 100% de la información disponible (ej: una red social puede seguir funcionando aunque se pierda temporalmente un nodo o *data center*).
- **Bases de datos columnares** (ej. **Cassandra**, un tipo de NoSQL): invierten la lógica de procesamiento respecto a SQL — trabajan columna por columna en lugar de fila por fila, lo cual resulta mucho más eficiente cuando el análisis de datos necesita operar sobre variables (columnas) puntuales en vez de registros completos.

#### <a id="clase-1-clasificacion-analisis"></a><font color="#1A7F37">Clasificación del análisis según cantidad de variables</font>

| Univariado | Bivariado o multivariado |
|---|---|
| Análisis de una sola variable a la vez. | Se analizan dos o más variables, a nivel de su relación, dependencia o patrones. |
| Medidas de tendencia central (media, mediana, moda) o de dispersión (varianza, rango) u otras (curtosis). | Ej: clusterización de clientes de una empresa, regresión entre edad y peso. |
| Ejemplo: media etaria del aula. | |

#### <a id="clase-1-evolucion-lenguajes"></a><font color="#9A6700">Evolución tecnológica del lenguaje dominante</font>

Históricamente **C** fue el lenguaje más usado. Python fue creado por **Guido van Rossum en 1989**, con la filosofía de ser un lenguaje simple y accesible — priorizando que sea fácil de leer por sobre estar altamente optimizado (algo que en la década de 1990, con hardware muy limitado, generó bastantes críticas). Con el tiempo, **R** creció fuerte hasta ubicarse en el top 10 (siendo un lenguaje enfocado exclusivamente en análisis de datos), mientras C fue perdiendo terreno. En 2017 aparece el paper *"Attention Is All You Need"*, que impulsa la explosión de la inteligencia artificial. Desde entonces, **Python** asciende hasta convertirse en el lenguaje más usado, superando incluso a R, por ser el lenguaje de la IA y del procesamiento de grandes volúmenes de datos — impulsado en gran parte por Numpy (ver Clase 2).

#### <a id="clase-1-ley-grandes-numeros"></a><font color="#1A7F37">Ley de los grandes números</font>

Formulada originalmente por **Jacob Bernoulli** en el siglo XVII: la frecuencia relativa de un evento tiende a converger hacia su probabilidad teórica a medida que aumenta el número de ensayos. En el contexto de la estadística inferencial: a medida que crece el tamaño de una muestra tomada de una población, la media muestral tiende a aproximarse cada vez más al valor esperado (esperanza matemática) de la población.

> *⚠️ Marcado explícitamente como concepto a estudiar/consolidar para los exámenes, junto con el teorema central del límite (ver abajo).*

- **Implicancia práctica:** no se pueden sacar conclusiones definitivas sobre fenómenos masivos a partir de casos aislados; hace falta una muestra representativa y lo suficientemente grande.
- **Vínculo con la IA:** el salto de capacidad entre modelos (ej. GPT-2 a GPT-3) se explica en gran parte por el volumen de datos de entrenamiento — es una cuestión de escala, no solo conceptual.

#### <a id="clase-1-teorema-central-limite"></a><font color="#1A7F37">Teorema central del límite</font>

Desarrollado originalmente entre los siglos XVIII y XIX, y reformulado hasta el siglo XX. Establece que, dada una población con cualquier distribución, la distribución de las medias muestrales tiende a una distribución normal a medida que aumenta el tamaño de la muestra, siempre que la varianza poblacional sea finita.

- Permite, conociendo las propiedades de la distribución normal, testear si una diferencia observada entre dos grupos (ej. rendimiento de dos semillas, una original y una modificada genéticamente) es significativa o no.

> *⚠️ Concepto que el profesor pidió consolidar bien para los exámenes — es habitual confundirlo con la ley de los grandes números.*

#### <a id="clase-1-tcl-test-hipotesis"></a><font color="#9A6700">Relación entre el TCL y el test de hipótesis</font>

*(Consigna del profesor para investigar.)*

El test de hipótesis necesita saber qué forma tiene la distribución de un estadístico (por ejemplo, la media muestral) para poder calcular probabilidades y decidir si un resultado es "raro" o no. El **Teorema Central del Límite** es lo que garantiza esa forma: dice que, sin importar cómo se distribuya la población original, la distribución de las medias muestrales se aproxima a una normal a medida que crece el tamaño de la muestra (n).

Eso es lo que habilita todo el mecanismo del test de hipótesis:

1. Se plantea una **hipótesis nula (H₀)** (ej: "las dos semillas rinden igual").
2. Gracias al TCL, se sabe que la media muestral sigue (aproximadamente) una distribución normal, con lo cual se puede calcular su desvío estándar (error estándar) y ubicar el resultado observado dentro de esa curva.
3. Se calcula qué tan probable es obtener la diferencia observada (o una más extrema) **si H₀ fuera cierta** — esto es el **p-valor**.
4. Si esa probabilidad es muy baja (por debajo de un umbral, típicamente 0.05), se **rechaza H₀**: la diferencia es estadísticamente significativa y no se explica solo por azar muestral.

> **Idea clave:** en el ejemplo de las semillas no alcanza con comparar dos medias "a ojo". El TCL permite construir la distribución esperada de esas medias bajo el supuesto de que no hay diferencia real, y sobre esa distribución normal se aplica el test para decidir si la diferencia observada es lo bastante grande como para no ser producto del azar. Sin el TCL no habría base teórica para saber qué distribución usar ni cómo calcular esas probabilidades — es el fundamento estadístico detrás de la mayoría de los test de hipótesis paramétricos (test t, test z, ANOVA, etc.).

#### <a id="clase-1-notas"></a><font color="#1A7F37">Notas de la clase</font>

- Materia de último cuatrimestre, con manejo flexible pero exigiendo marcar asistencia en cada clase.
- 16 clases en total, sin feriados; 4 dedicadas a parciales/instancias evaluativas.
- Primer parcial: teórico, probablemente presencial (se confirma más cerca de la fecha); si es virtual, con cámara prendida y compartiendo pantalla.
- Segundo parcial: trabajo práctico final, similar a cuatrimestres anteriores, se entrega en la segunda mitad de la cursada.
- El profesor no graba las clases; sube el contenido de las diapositivas al campus.

</details>

<details>
<summary><a id="clase-2"></a><font color="#1A7F37"><strong>Clase 2 — 4/9 · Numpy y Pandas</strong></font></summary>

[![Ver PDF](https://img.shields.io/badge/📄_Ver_PDF-Clase_2_NumPy-0A66C2?style=for-the-badge)](https://docs.google.com/viewer?url=https://raw.githubusercontent.com/LautaroSantiago/Introduccion-Analisis-Datos-UTN/master/Material/02%20-%20Clase%202%20NumPy.pdf)
[![Ver PDF](https://img.shields.io/badge/📄_Ver_PDF-Clase_2_Pandas-0A66C2?style=for-the-badge)](https://docs.google.com/viewer?url=https://raw.githubusercontent.com/LautaroSantiago/Introduccion-Analisis-Datos-UTN/master/Material/02%20-%20Clase%202%20Pandas.pdf)
[![Ver PDF](https://img.shields.io/badge/📝_Ver_PDF-Ejercicios_Clase_2-6E40C9?style=for-the-badge)](https://docs.google.com/viewer?url=https://raw.githubusercontent.com/LautaroSantiago/Introduccion-Analisis-Datos-UTN/master/Ejercicios/02%20-%20Ejercicios%20Clase%202-1.pdf)

#### <a id="clase-2-motivacion"></a><font color="#1A7F37">¿Por qué estudiar Numpy?</font>

La clase retoma la Clase 1: el crecimiento exponencial del volumen de datos disponibles en la web (desde los años 90) generó la necesidad de desarrollar tanto tecnologías como herramientas estadísticas para procesarlos. Esta clase se centra en el eje tecnológico: qué hizo que **Python** se expandiera hasta convertirse en el lenguaje hegemónico del análisis de datos y la inteligencia artificial.

Numpy no es una librería que se use de forma directa y permanente en el trabajo práctico final (para eso está Pandas, que se construye sobre ella), pero entender su funcionamiento explica gran parte de por qué Python llegó a ser tan popular en este campo.

> *⚠️ Marcado explícitamente como tema de parcial:* por qué Numpy es tan importante para la expansión de Python.

#### <a id="clase-2-definicion"></a><font color="#1A7F37">Qué es Numpy y características generales</font>

**Numpy** (*Numerical Python*) sirve para la manipulación eficiente de vectores. Aunque su nombre remite al procesamiento de números, sus características van más allá de solo trabajar con variables cuantitativas: apuntan a optimizar cualquier procedimiento que involucre datos numéricos.

Características principales:
- Está **desarrollada en C** (no en Python), un lenguaje de bajo nivel, tipado y compilado, que permite un acceso mucho más preciso y directo a la memoria — algo que Python, al ser de alto nivel, no ofrece por sí mismo.
- Está orientada al trabajo con **arrays multidimensionales** y grandes volúmenes de información.
- Es de código abierto y multiplataforma.
- Está optimizada con altos estándares de calidad, lo que da como resultado dos ventajas centrales: **mayor velocidad de procesamiento** y **menor uso de memoria**.

Python se diseñó priorizando la legibilidad por sobre la optimización (el programador pasa más tiempo leyendo código que escribiéndolo). Numpy funciona como un "parche" que compensa esa falta de optimización en el trabajo con datos numéricos, combinando lo mejor de dos mundos: la legibilidad de un lenguaje de alto nivel y el rendimiento de uno de bajo nivel como C.

#### <a id="clase-2-ndarray"></a><font color="#1A7F37">La clase `ndarray`</font>

Es la clase fundamental de Numpy — base de todas las operaciones matemáticas y numéricas que ofrece la librería.

> *⚠️ Marcado explícitamente como tema de parcial:* cuáles son las características de `ndarray` y por qué es tan importante.

A diferencia de las **listas de Python** (mutables, de tamaño variable, capaces de mezclar tipos de datos en distintas posiciones, lo que obliga a reservar y gestionar memoria de forma poco eficiente), un `ndarray`:
- Se crea con un **tamaño fijo** desde su instanciación, con espacios de memoria contiguos reservados.
- Exige que **todos sus elementos sean del mismo tipo**. La excepción es un vector de objetos, que sí permite mezclar tamaños o tipos distintos, aunque a costa de perder parte de la optimización.
- Al tener tamaño y tipo fijos, permite reservar en memoria exactamente el espacio necesario, sin desperdicio — lo cual acelera notablemente las operaciones matemáticas y algebraicas sobre grandes volúmenes de datos.

#### <a id="clase-2-funciones"></a><font color="#1A7F37">Funciones y atributos principales</font>

**Funciones para crear arrays** *(según diapositivas de la Unidad 2)*:
- `zeros()`: crea un array de ceros; recibe por parámetro la cantidad de elementos.
- `ones()`: crea un array de unos; recibe por parámetro la cantidad de elementos.
- `empty()`: crea un array con valores aleatorios.
- `arange()`: adaptación de `range()` a Numpy — se diferencia en que permite trabajar con decimales.
- `linspace()`: crea un array con intervalos regulares.
- `sort()`: ordena un vector (ascendente por defecto).
- `concatenate()`: concatena dos arrays.
- `expand_dims()`: agrega dimensiones a un array.
- Y muchas más.

**Métodos del `ndarray`:**
- `flatten()`: transforma el array a una sola dimensión — trabajar en una dimensión suele ser más veloz que en varias, por eso muchos algoritmos de IA aplanan una matriz antes de procesarla.
- `reshape()`: cambia la forma (shape) de un array sin generar un uso excesivo de memoria.
- `sum()`: devuelve la suma de los elementos.
- `mean()`: estima la media.
- `std()`: estima el desvío estándar.
- Y muchos más.

**Atributos del `ndarray`:**
- `ndim`: número de dimensiones.
- `shape`: tupla con la cantidad de elementos en cada dimensión.
- `dtype`: tipo de dato que contiene.
- `size`: cantidad total de elementos.
- `itemsize`: tamaño en bytes de cada elemento del array.
- `data`: el buffer que contiene los elementos de la matriz.
- `T`: la transpuesta del array.

#### <a id="clase-2-ecosistema"></a><font color="#1A7F37">Ecosistema: dónde se usa Numpy</font>

Numpy es ampliamente utilizado por otras librerías como base — muchas veces de forma invisible para quien las usa. Aparece en: big data, estadística avanzada (frecuentista y bayesiana), álgebra lineal, procesamiento de lenguaje natural, procesamiento de imágenes y señales, grafos y redes, computación cuántica, astronomía, biología/bioinformática, análisis matemático, geografía, entre otras disciplinas.

Algunos casos de uso reales: procesamiento de las primeras imágenes de agujeros negros, detección de ondas gravitacionales, análisis de datos deportivos, seguimiento de posiciones de animales mediante aprendizaje profundo.

Librerías construidas sobre Numpy: **Pandas** (la que se usa en esta materia), Python Control (señales), NetworkX (grafos), TensorFlow y PyTorch (redes neuronales / deep learning), entre otras. Numpy sentó las bases para que Python se expandiera y que todo este ecosistema pudiera crecer.

#### <a id="clase-2-experimento"></a><font color="#9A6700">Experimento en clase: listas vs. Numpy</font>

*(Actividad práctica realizada en Google Colab.)*

Se comparó el tiempo que tardan en elevar al cuadrado un millón de elementos (10⁶):
1. Una lista de Python (usando comprensión de listas).
2. Un array de Numpy, creado con `arange`.

El resultado mostró que Numpy resolvió la operación varias decenas de veces más rápido que la lista (la diferencia relativa varió entre corridas, mostrando cierta dispersión en los resultados).

**Consigna vinculada a la ley de los grandes números:** repetir el experimento y promediar los resultados de todo el grupo, para verificar cómo, a medida que aumenta la cantidad de mediciones, el promedio se acerca a la diferencia real de rendimiento entre listas y Numpy. Con los resultados aportados por el grupo, se confirmó que Numpy es sistemáticamente más rápido, y que agregar más resultados estabiliza la estimación de esa diferencia — una aplicación directa del concepto visto en la Clase 1.

**Segunda consigna:** graficar la densidad de esos resultados y comprobar si, tal como predice el **teorema central del límite**, la distribución se aproxima a una campana de Gauss (forma de la distribución normal).

**Comparación de memoria:** una lista de Python de 10.000 elementos ocupó 360.056 bytes, mientras que un array de Numpy con la misma cantidad de elementos ocupó 80.000 bytes — otra de las razones por las que Numpy resulta más veloz: al ocupar menos memoria, todo el procesamiento es más eficiente.

#### <a id="clase-2-imagenes"></a><font color="#1A7F37">Imágenes como matrices</font>

Una imagen en blanco y negro puede representarse con una sola matriz (cada valor indica intensidad de gris). Una imagen a color, en cambio, es la **superposición de tres matrices** (canales rojo, verde y azul — de ahí el sistema RGB usado también en HTML/CSS): cada canal aporta su intensidad en cada posición, y la combinación de los tres genera el color final. Esto explica por qué Numpy es clave en el procesamiento de imágenes: generarlas o predecirlas mediante IA implica, en el fondo, operar matemáticamente sobre matrices.

#### <a id="clase-2-pandas-intro"></a><font color="#1A7F37">Introducción a Pandas</font>

**Pandas** está orientada al trabajo con **datos estructurados** (tablas — a diferencia de los no estructurados como imágenes o lenguaje, y los semiestructurados vistos en la Clase 1). Fue desarrollada inicialmente en **2008** por **Wes McKinney** (autor del libro de bibliografía obligatoria *Python para análisis de datos*), buscando imitar funcionalidades de un lenguaje preexistente: **R**.

Características *(según diapositivas de la Unidad 2)*:
- Código abierto.
- Multiplataforma.
- Optimizada con altos estándares de calidad, ya que internamente utiliza Numpy para el procesamiento de las variables numéricas de las tablas.
- Sintaxis de alto nivel.

**Funciones más utilizadas de Pandas:**
- `read_csv()`: permite abrir un CSV.
- `read_excel()`: permite abrir un Excel.
- `read_json()`: permite cargar un JSON.
- `DataFrame()`: crea un DataFrame.
- `to_datetime()`: convierte una columna a formato fecha.
- `merge()`: une dos tablas.

#### <a id="clase-2-series-dataframes"></a><font color="#1A7F37">Series y DataFrames</font>

Pandas se apoya en dos estructuras de datos básicas:

- **Series:** vectores unidimensionales **etiquetados** que contienen datos de cualquier tipo. Están basadas en `ndarray`.
  - *Atributos:* `index` (índices del objeto), `values` (valores del objeto), `name` (nombre opcional de la serie), `is_unique` (`True`/`False` según si los valores son únicos). Poseen la mayoría de los atributos de `ndarray`, **excepto** `data`, `itemsize` y `strides`.
  - *Métodos:* poseen la mayoría de los métodos de `ndarray` (**excepto** `flatten()` y `reshape()` — no tendría sentido "aplanar" algo que necesariamente mantiene valores y etiquetas asociadas en paralelo) y suman funciones propias: `head()` (primeros *n* elementos), `describe()` (medidas de tendencia central y estadísticas descriptivas), `dropna()` (elimina valores nulos), `apply()` (aplica una función a cada elemento).
- **DataFrames:** estructura de datos **bidimensional**, construida sobre la base de las series, que puede contener tanto arrays de dos dimensiones como tablas con filas y columnas.
  - *Atributos:* `shape` (cantidad de filas y columnas), `columns` (nombre de las columnas), `dtypes` (tipo de dato de cada columna).
  - *Métodos:* `to_csv()` / `to_excel()` (guardan el DataFrame en esos formatos), `head()` (primeras filas), `info()` (resumen de qué contiene el DataFrame), `groupby()` (agrupa según una columna recibida por parámetro).

> **Ojo con esto:** en un DataFrame, el tipo de dato (`dtype`) que se reporta por columna corresponde al tipo de los **valores**, no al de las etiquetas/índice.

#### <a id="clase-2-indexado"></a><font color="#1A7F37">Selección de columnas, filtrado de filas e índices</font>

El **índice** es una de las características más importantes de Pandas: permite filtrar y quedarse solo con los elementos relevantes para el análisis que se esté haciendo.

**Selección de columnas:**
| Por nombre | Por posición |
|---|---|
| `df.id` o `df["id"]` — selecciona la columna "id" del DataFrame `df` | `df.iloc[:, 1]` — selecciona la primera columna |
| `df[["id", "damage"]]` — selecciona las columnas "id" y "damage" | `df.iloc[:, 1:4]` — selecciona las primeras tres columnas |

**Filtrado de filas:**
| Por posición | Según condiciones |
|---|---|
| `df.iloc[2, :]` — retorna todas las columnas de la fila 2 | `df.loc[df.damage == 3, ["id", "damage"]]` — columnas "id" y "damage" de las filas donde `damage` sea 3 |
| | `df.query("damage > 2")` — filas donde `damage` sea mayor a 2 |

**Cómo funcionan los índices:** son mecanismos para simplificar el acceso a los datos. Los DataFrames tienen un atributo `index` que se puede setear o consultar. Tanto `loc` como `iloc` permiten acceder a distintas posiciones del DataFrame: **`loc` utiliza los nombres** de filas y columnas, mientras que **`iloc` utiliza posiciones numéricas**.

Ejemplificado en clase con un dataset de personajes de un videojuego, filtrando por nivel de daño (`damage`).

#### <a id="clase-2-fechas-texto"></a><font color="#1A7F37">Procesamiento de fechas y texto</font>

- **Fechas:** con `to_datetime()` se puede transformar una columna a formato fecha, y luego, mediante el accesor `dt`, acceder al año, mes o día.
- **Texto:** mediante el accesor `str` se puede trabajar con cadenas de texto en vectores, aplicando funciones como `lower()`, `upper()`, `split()`, `replace()`, entre otras *(la diapositiva original también menciona una función `splice()`, que probablemente sea un error tipográfico por `strip()`)*.

**Datasets para practicar:** se mencionó **Kaggle** como una de las plataformas de referencia de la comunidad de ciencia de datos e IA, con cientos de miles de datasets públicos, notebooks y modelos preentrenados disponibles para descargar (incluye una librería propia, `kagglehub`, para acceder a ellos vía API).

#### <a id="clase-2-ejercicio"></a><font color="#1A7F37">Ejercicio de la clase</font>

Consigna del PDF de ejercicios:
1. Abrir con Pandas la base de microdatos de la Encuesta Permanente de Hogares (EPH) del tercer trimestre de 2024. Descarga: [EPH_usu_3_Trim_2024_txt.zip](https://www.indec.gob.ar/ftp/cuadros/menusuperior/eph/EPH_usu_3_Trim_2024_txt.zip)
2. Analizar el DataFrame y responder: ¿cuántas columnas tiene? ¿cuántas filas tiene? ¿qué tipos de columnas tiene?
3. ¿Se puede detectar alguna columna índice?

> El zip descargado (con `usu_hogar_T324.txt` y `usu_individual_T324.txt`) se guarda en el repositorio dentro de `Ejercicios/EPH_usu_3_Trim_2024_txt/`.

#### <a id="clase-2-notas"></a><font color="#1A7F37">Notas de la clase</font>

- El 28/8 no hubo clase — por eso Numpy y Pandas (originalmente repartidos en dos fechas del cronograma) se dieron juntos en una sola clase, el 4/9.
- La clase se dio en dos partes, con material y ejercicios compartidos vía Google Colab.
- Recomendación: dedicar aunque sea media hora por semana a los ejercicios de la materia ayuda a llegar mejor preparado a los parciales y al trabajo práctico final, sin necesidad de grandes bloques de tiempo.
- Los ejercicios de cada clase quedan disponibles en la sección de materiales del campus; se retoman al principio de la clase siguiente.
- El ejercicio de esta clase consistía en empezar a observar el dataset con el que se va a trabajar en el trabajo práctico final de fin de cuatrimestre (ver arriba).

</details>

<details>
<summary><a id="clase-4"></a><font color="#1A7F37"><strong>Clase 4 — 11/9 · Data cleaning</strong></font></summary>

[![Ver PDF](https://img.shields.io/badge/📄_Ver_PDF-Data_cleaning-0A66C2?style=for-the-badge)](https://docs.google.com/viewer?url=https://raw.githubusercontent.com/LautaroSantiago/Introduccion-Analisis-Datos-UTN/master/Material/03%20-%20Data%20cleaning.pdf)
[![Ver PDF](https://img.shields.io/badge/📄_Ver_PDF-Transformación_de_datos-0A66C2?style=for-the-badge)](https://docs.google.com/viewer?url=https://raw.githubusercontent.com/LautaroSantiago/Introduccion-Analisis-Datos-UTN/master/Material/03%20-%20Transformaci%C3%B3n%20de%20datos.pdf)
[![Ver PDF](https://img.shields.io/badge/📝_Ver_PDF-Ejercicios_Clase_4-6E40C9?style=for-the-badge)](https://docs.google.com/viewer?url=https://raw.githubusercontent.com/LautaroSantiago/Introduccion-Analisis-Datos-UTN/master/Ejercicios/Ejercicios%20Clase%203-4.pdf)
[![Abrir en Colab](https://img.shields.io/badge/📓_Google_Colab-Clase_4-F9AB00?style=for-the-badge&logo=googlecolab&logoColor=white)](https://colab.research.google.com/drive/1_gDF8pJL1nT8uR4utQ8N-Lx-4gwa8EPS?usp=sharing)

#### <a id="clase-4-etl"></a><font color="#1A7F37">El proceso de análisis: ETL y la etapa de limpieza</font>

El proceso de análisis de datos suele denominarse **ETL** (cargar, transformar y volver a guardar los datos — datos procesados con procedimientos ya realizados). Salvo excepciones (como el web scraping), el analista de datos en general **no participa** de las etapas de recolección ni de almacenamiento de los datos — para eso ya cuenta con formación en bases de datos (SQL/NoSQL). El trabajo del analista suele arrancar en la etapa de **limpieza y preprocesamiento**.

Retomando la metáfora de la Clase 1 (la minería de datos como separar lo valioso de lo que no lo es): la limpieza es un paso obvio de ese proceso. No es estrictamente lineal — muchas veces, durante el análisis o la visualización, se detectan nuevos problemas que obligan a volver a revisar la limpieza. Todas estas etapas están bastante interconectadas.

**¿Por qué es necesaria la limpieza?** Los datos reales (recolectados por sensores, encuestas, etc.) casi siempre tienen problemas: valores nulos, valores duplicados, valores atípicos o inconsistentes. El analista tiene que detectar estos problemas, identificar qué está sucediendo y, en algunos casos, plantear una solución.

#### <a id="clase-4-duplicados"></a><font color="#1A7F37">Valores duplicados</font>

Es el problema más simple de los vistos en la clase, aunque también tiene sus grises (por ejemplo, dos registros con el mismo ID pero distinta localidad: ¿es un error de carga o son dos casos distintos?). Ante la duda, lo correcto es consultar con quien hizo el relevamiento; si no es posible, se define un criterio (ej. no duplicar por ID, o no duplicar por combinación de nombre y localidad).

La solución técnica es sencilla: se eliminan los registros repetidos y se conserva uno solo, ya que la sobrerrepresentación de algunos datos puede llevar a conclusiones sesgadas. En Pandas, la función utilizada para esto es `drop_duplicates()`, que permite elegir eliminar por una sola columna (ej. ID) o por combinación de varias columnas.

#### <a id="clase-4-no-respuesta"></a><font color="#1A7F37">Valores faltantes: la no respuesta</font>

La **no respuesta parcial** (valores vacíos en determinados campos de un registro) es un problema frecuentemente subestimado. Se le presta bastante atención en machine learning, pero tradicionalmente menos en la estadística inferencial clásica — aunque es un tema muy investigado en el último siglo.

**Umbrales de gravedad según el porcentaje de no respuesta:**
- Menos del 5%: no suele ser un problema relevante.
- Más del 10%: empieza a ser importante tenerlo en cuenta.
- Más del 30%: se considera grave (en algunos casos se llega a descartar la variable, dependiendo del campo de estudio).

**Tipos de no respuesta** (clasificación conceptual, no matemática estricta):
- **Completamente aleatoria:** no existe ningún patrón ni asociación con otras variables — es el caso menos problemático, no introduce sesgo. Ejemplo: un sensor que deja de reportar datos por una caída de señal 4G/5G, sin relación con lo que se está midiendo.
- **Aleatoria:** la no respuesta está asociada a una variable secundaria (no a la variable de interés en sí misma). Ejemplo: un sensor de temperatura que falla más con alta humedad — si la humedad está correlacionada con la temperatura, la media de temperatura estimada quedará subestimada.
- **No aleatoria:** la no respuesta se explica por la propia variable de interés — el caso más grave, porque genera un **problema circular** (falta justo la información que se necesitaría para corregir el sesgo). Ejemplo: en una encuesta de ingresos, si las personas de mayores ingresos son las que menos responden, no se puede usar el ingreso mismo para estimarlas.

Un ejemplo trabajado en clase con una encuesta de 1.000 casos (20% de no respuesta) mostró esto con un "semáforo": 🟢 si la tasa de no respuesta es pareja entre grupos etarios (aleatoria completa), 🟡 si varía según la edad pero la variable de interés (ingreso) no es la causa directa (aleatoria), 🔴 si la no respuesta crece justamente en los grupos de mayor ingreso (no aleatoria — la más grave).

#### <a id="clase-4-tratamiento-no-respuesta"></a><font color="#1A7F37">Tratamiento de la no respuesta</font>

- **No respuesta completamente aleatoria:** solución simple — se eliminan los registros con no respuesta, ya que no se introduce sesgo (la ausencia está distribuida por igual en todos los estratos).
- **No respuesta aleatoria o no aleatoria:** requiere evaluar distintas soluciones:
  - **Imputación por medias condicionadas:** se arman grupos, se calcula la media de cada uno, y se asigna esa media a los casos con no respuesta de ese grupo. Es la solución más básica.
  - **Imputación por modelo (machine learning):** se entrena un modelo que, en base a muchas variables (edad, sexo, nivel educativo, ocupación, localidad, etc.), predice un valor probable para cada registro faltante. Es una solución más sofisticada.
  - **Hot Deck:** busca otro caso con las mismas características en ciertas variables y, de manera aleatoria, toma su valor. Funciona bien siempre que las variables usadas estén realmente correlacionadas con la variable de interés (ej. la ocupación predice mejor el ingreso que el apellido).
  - **Reponderación:** ajustar los ponderadores para que los casos que sí respondieron representen también a los que no.

**Ponderadores:** un ponderador indica a cuántos casos de la población representa cada elemento muestral (población del estrato ÷ tamaño de la muestra de ese estrato). Cuanto menor es el ponderador (mayor tamaño de muestra en relación al universo), más precisas son las estimaciones de ese grupo — y menos afecta un valor atípico aislado. En datasets reales como la EPH (la que se usa en el trabajo práctico final) hay múltiples ponderadores distintos, según qué se esté estimando.

> **Conclusión sobre la no respuesta:** no hay una técnica automática o infalible — es una decisión metodológica del investigador, y la solución puede ser simple o compleja según los objetivos del análisis y las características de la no respuesta.

#### <a id="clase-4-atipicos-inconsistentes"></a><font color="#1A7F37">Valores atípicos vs. valores inconsistentes</font>

> *⚠️ Marcado explícitamente como pregunta muy común de parcial: la diferencia entre valores atípicos e inconsistentes.*

- **Valor atípico:** una observación alejada del patrón general del conjunto, pero que **es plausible y válida** dentro del dominio de la investigación. Ejemplos: una persona que declara 105 años (poco común, pero posible); el salario de un futbolista de élite dentro de un estudio de salarios; una propiedad en venta cerca del río en un análisis de propiedades en Avellaneda (hay pocas, pero es una zona real de Avellaneda).
- **Valor inconsistente:** un dato que **no tiene coherencia** con el conjunto — está fuera del dominio válido. Ejemplos: una persona de 250 años (imposible, seguramente error de carga); una propiedad "en venta en Avellaneda" cuyas coordenadas caen fuera de Avellaneda.

**Cómo tratarlos:**
- Los valores **atípicos** no necesariamente deben excluirse ni modificarse — deben identificarse y ser cuidadosamente inspeccionados; su inclusión en el análisis depende de los objetivos de este (ej. el salario de un futbolista no sirve para estimar cuánto pedir en una entrevista laboral común, pero sí podría servir para un estudio de mercado de productos de alta gama).
- Los valores **inconsistentes** sí deben corregirse o eliminarse — no aportan información válida.

#### <a id="clase-4-deteccion-atipicos"></a><font color="#1A7F37">Detección de valores atípicos</font>

> *⚠️ Marcado explícitamente como tema de parcial: interpretar un gráfico de cajas es algo que el profesor siempre pide.*

- **Gráfico de cajas (boxplot):** técnica visual común para detectar atípicos en análisis univariado. El rango intercuartílico (que se ve reflejado en la "caja") se retomará en profundidad en la clase de visualización de datos.
- **Z-score** *(⚠️ otra pregunta explícita de parcial: qué es el Z-score)*: indica cuántos desvíos estándar se aleja un registro de la media de una variable. Fórmula: `Z = (X − media) / desvío_estándar`. Ejemplo trabajado en clase: con una media de edad de 46,9 años y un desvío estándar de 23,4, una persona de 100 años tiene un Z-score de 2,38 — es decir, se aleja más de dos desvíos estándar de la media, lo que estadísticamente marca ese valor como el más alejado del conjunto.
- **Rango intercuartílico (IQR):** otra técnica de detección, visible también en el gráfico de cajas (se profundiza en la clase de visualización).

#### <a id="clase-4-transformaciones"></a><font color="#1A7F37">Transformación y escalado de datos</font>

Las transformaciones permiten optimizar el análisis: trabajar con otras distribuciones, llevar valores distintos a un mismo rango, hacer comparables magnitudes con escalas de medición diferentes, o satisfacer propiedades estadísticas requeridas por ciertos modelos. Se pueden aplicar por columna o por individuo/registro.

- **Estandarización (Z-score / `X_norm`):** `(X − media) / desvío estándar`. Es la misma fórmula usada para detectar atípicos, pero aplicada como transformación general de toda la variable.
- **Transformación min-max:** lleva todos los valores a una escala común (ej. entre 0 y 1) tomando el mínimo y el máximo del conjunto. Ejemplo trabajado en clase: dos jurados con criterios muy distintos (uno que puntúa bajo, otro que puntúa alto) — con esta transformación, un puntaje bajo de un jurado exigente puede terminar valiendo más que un puntaje alto de un jurado poco exigente (por ejemplo: comparar notas de dos materias con distinta exigencia, o los puntajes de dos jueces de un concurso).
- **Transformación logarítmica:** el logaritmo natural reduce la influencia de los valores atípicos. Ejemplo: en escala decimal, 10 es 2,5 veces más que 4; en escala logarítmica, 10 (≈2,4) es apenas un 50% más que 4 (≈1,6) — por eso ciertos modelos (incluidas sugerencias típicas de herramientas de IA para el TP final) funcionan mejor con variables transformadas logarítmicamente cuando hay valores atípicos.
- También se pueden transformar variables cuantitativas en ordinales/categóricas (ej. edad → joven/adulto/anciano) o de texto a fecha, entre otras — en la práctica, cualquier tipo de dato puede transformarse (los modelos de IA, por ejemplo, transforman palabras en vectores numéricos).

#### <a id="clase-4-notas"></a><font color="#1A7F37">Notas de la clase</font>

- El profesor cuenta esta clase como su "Clase 3" en su propio conteo interno (por la fusión de Numpy y Pandas en una sola clase el 4/9 al no haber clase el 28/8) — por eso en el campus puede figurar como "Ejercicio Clase 3". En este README se mantiene la numeración original del cronograma (Clase 4) para que coincida con la fecha real (11/9).
- Ejercicios de esta clase disponibles en el campus, en Materiales y exámenes → Ejercicios.
- Recordatorio sobre el primer parcial (2/10): presencial, combina preguntas de opción múltiple y de desarrollo. El profesor adelantó que es muy probable que pida desarrollar la diferencia entre ciencia de datos y análisis de datos (contenido de la Clase 1). *⚠️ Marcado explícitamente como pregunta de parcial.*
- Ambos parciales del cuatrimestre (este y el de otra materia coincidente) se tomarán el mismo día para minimizar los viajes de quienes cursan a distancia. Recuperatorio: 16/10.

</details>

<details>
<summary><a id="clase-5"></a><font color="#1A7F37"><strong>Clase 5 — 25/9 · Análisis exploratorio de datos y estadística descriptiva</strong></font></summary>

[![Ver PDF](https://img.shields.io/badge/📄_Ver_PDF-Análisis_estadístico-0A66C2?style=for-the-badge)](https://docs.google.com/viewer?url=https://raw.githubusercontent.com/LautaroSantiago/Introduccion-Analisis-Datos-UTN/master/Material/04%20-%20An%C3%A1lisis%20estad%C3%ADstico-1.pdf)
[![Ver PDF](https://img.shields.io/badge/📝_Ver_PDF-Ejercicios_Clase_5-6E40C9?style=for-the-badge)](https://docs.google.com/viewer?url=https://raw.githubusercontent.com/LautaroSantiago/Introduccion-Analisis-Datos-UTN/master/Ejercicios/Ejercicios%20clase%205.pdf)
[![Ver PDF](https://img.shields.io/badge/📝_Ver_PDF-Ejercicios_Clase_4--6-6E40C9?style=for-the-badge)](https://docs.google.com/viewer?url=https://raw.githubusercontent.com/LautaroSantiago/Introduccion-Analisis-Datos-UTN/master/Ejercicios/ejercicios%20clase%204-6.pdf)

*(Esta clase corresponde al tema "Análisis exploratorio de datos y estadística descriptiva" del cronograma original, previsto para el 18/9, pero se dictó efectivamente el 25/9 — el tema "Visualización de datos", originalmente del 25/9, quedó pendiente para después del parcial.)*

#### <a id="clase-5-frecuencias"></a><font color="#1A7F37">Primera aproximación: análisis de frecuencias</font>

Una vez que los datos están limpios (clase anterior), el siguiente paso es empezar a aplicarles estadística para poder comprenderlos — como se vio en la Clase 1, un dato aislado y sin contexto no tiene utilidad; hay que ordenar y organizar la información para facilitar su interpretación.

La primera aproximación suele ser el **análisis de frecuencias**, que varía según el tipo de variable:

> *⚠️ Marcado explícitamente como "pregunta recontra de parcial": la clasificación de tipos de variables vista en la Clase 1 (categóricas, ordinales, cuantitativas discretas y cuantitativas continuas).*

- **Variables cualitativas (categóricas):** el conteo es directo — se cuenta cuántas veces se repite cada categoría. Puede expresarse como frecuencia simple (ej. 49 personajes de tipo "luchador" sobre 172) o como frecuencia porcentual (28,5%).
- **Variables cuantitativas:** requieren agrupar en intervalos (ej. franjas etarias: 0-16, 17-30, 31-50, 51-65, 65+) para poder calcular frecuencias absolutas o porcentuales — es poco intuitivo analizarlas dato por dato, sobre todo si son continuas.

El conteo de frecuencias es la forma más simple y antigua de estadística (el "sondeo", contar cabezas), pero sigue siendo un primer paso útil antes de profundizar.

#### <a id="clase-5-tendencia-central"></a><font color="#1A7F37">Estadística univariada: medidas de tendencia central</font>

Las medidas de tendencia central son **resúmenes**: buscan representar con un solo valor a todo el conjunto de datos (a costa de perder parte de la información).

- **Media (aritmética):** el promedio — suma de todos los valores dividida la cantidad de elementos.
- **Mediana:** el valor central, una vez ordenados los datos (indistintamente de mayor a menor o viceversa), que divide al conjunto en dos partes iguales.
- **Moda:** el valor que más se repite.
- **Media geométrica:** en vez de sumar y dividir, multiplica todos los elementos y calcula la raíz enésima (raíz cuadrada para 2 elementos, cúbica para 3, etc.). Al no verse tan influenciada por valores extremos altos, da un resultado más bajo que la media aritmética — útil cuando no se quiere que un valor atípico alto condicione demasiado el resumen (ejemplo trabajado en clase: 711,73 de media aritmética vs. 662 de media geométrica, sobre la variable "Riot Points" de un dataset de personajes de un videojuego).
- **Media podada:** elimina un porcentaje de los valores extremos (ej. 5% más bajo y 5% más alto) y calcula la media aritmética sobre el resto. En el ejemplo de clase dio 740 — más alta que la aritmética y la geométrica, porque en ese caso los valores atípicos estaban concentrados hacia abajo (asimetría negativa, ver más abajo).

> *⚠️ Marcado explícitamente como posible "trampa" de parcial: la mediana es, al mismo tiempo, una medida de tendencia central **y** una medida de posición (ver siguiente sección) — la mayoría de las otras medidas son solo una cosa o la otra.*

La mediana es más **robusta** que la media: no se ve afectada por valores extremos (a la mediana no le importa si el valor más alto es 9.990 o 15.000 millones, mientras siga estando en el extremo). Por eso conviene usarla con muestras pequeñas.

#### <a id="clase-5-posicion"></a><font color="#1A7F37">Medidas de posición</font>

Dividen al conjunto de datos ordenado en partes iguales:
- **Mediana:** en 2 partes.
- **Cuartiles:** en 4 partes (3 cuartiles).
- **Quintiles:** en 5 partes.
- **Deciles:** en 10 partes.
- **Percentiles:** en 100 partes.

Ejemplo de clase (variable "Riot Points"): primer cuartil en 585, mediana en 790, tercer cuartil en 880.

#### <a id="clase-5-dispersion"></a><font color="#1A7F37">Medidas de dispersión</font>

Indican la variabilidad de los datos — el grado de concentración alrededor de una medida de tendencia central o de posición.

- **Varianza:** se construye alrededor de la **media**. Suma de las diferencias entre cada valor y la media, elevadas al cuadrado. La varianza poblacional divide por *n*; la varianza muestral divide por *n − 1* (esto exagera levemente la dispersión estimada, para no subestimarla al trabajar con una muestra).
- **Desvío estándar:** raíz cuadrada de la varianza — permite volver a la unidad de medida original.
- **Coeficiente de variación:** desvío estándar sobre la media (o sobre la estimación que se esté calculando).
- **Rango intercuartílico:** tercer cuartil menos primer cuartil — una medida de dispersión construida sobre medidas de posición (útil cuando la media no es representativa).
- **MAD (desviación absoluta mediana):** la mediana de los desvíos absolutos respecto de la mediana — el equivalente al desvío estándar, pero construido alrededor de la mediana en vez de la media.

#### <a id="clase-5-asimetria-curtosis"></a><font color="#1A7F37">Asimetría y curtosis</font>

- **Coeficiente de asimetría muestral (Fisher-Pearson):** se calcula en relación a la media y permite identificar si una distribución continua es simétrica, o tiene asimetría negativa (a la izquierda) o positiva (a la derecha). Ejemplo de clase: con moda 880, mediana 790 y media 711 (en ese orden decreciente), la distribución tiene **asimetría negativa** (coeficiente de -1,08) — los valores extremos están hacia abajo, por eso al recortarlos (media podada) el resultado se acerca más a la mediana y a la moda.
- **Coeficiente de asimetría de Pearson:** compara la media con la moda y lo divide por el desvío estándar.
- **Coeficiente de asimetría de Bowley:** se construye usando cuartiles (medidas de posición), sin usar la media, la moda ni el desvío estándar.
- **Curtosis:** mide el grado de apuntamiento de una distribución. Puede ser leptocúrtica, mesocúrtica o platicúrtica.

> Distintas metodologías de cálculo pueden llevar a resultados distintos — los datos no "hablan por sí solos"; el analista construye un contexto eligiendo qué herramientas usar, y esas elecciones pueden influir en las conclusiones.

#### <a id="clase-5-bivariado"></a><font color="#1A7F37">Análisis bivariado: covarianza y correlación</font>

El análisis bivariado estudia dos variables a la vez (ej. peso según altura, desocupación según aglomerado), asumiendo a veces una relación de dependencia (variable independiente/dependiente) y otras veces una relación simétrica, sin causalidad implícita.

- **Tabla de doble entrada:** análisis de frecuencia bivariado — por ejemplo, cantidad de personajes según tipo de héroe y tipo de rango de ataque (cuerpo a cuerpo vs. a distancia).
- **Covarianza:** misma lógica que la varianza, pero relacionando dos variables entre sí en lugar de una variable consigo misma. Su gran defecto es que **no es fácilmente interpretable**, porque está muy influenciada por la escala/unidad de medida de cada variable (comparar covarianzas de variables con rangos muy distintos no tiene sentido directo).
- **Correlación de Pearson:** estandariza la covarianza, produciendo valores entre -1 y 1, mucho más interpretables. Mide asociación **lineal** (puede haber asociaciones no lineales, como cuadráticas, que Pearson no capta bien). Un valor negativo no significa ausencia de asociación, sino asociación **inversa** (cuando una variable crece, la otra decrece); los valores cercanos a 0 sí indican poca o ninguna asociación. La diagonal de una matriz de correlación siempre da 1, porque es la asociación de cada variable consigo misma.

> *⚠️ El profesor adelantó que, como mucho, puede pedir en el parcial interpretar una matriz de correlación (no llegaron a ver la clase de gráficos).*

**Correlación no implica causalidad:** una correlación alta (ej. 0,84 entre dos variables que miden el precio de un personaje en dos monedas distintas del juego) tiene sentido lógico en ese caso puntual, pero en general hay que ser cuidadoso al inferir causalidad a partir de una correlación.

También se mencionó el **clustering** (agrupamiento) como forma de reordenar visualmente una matriz de correlación, agrupando las variables más asociadas entre sí — un anticipo de los modelos de clustering que se ven más adelante en la cursada.

#### <a id="clase-5-multivariado"></a><font color="#1A7F37">Análisis multivariado</font>

Analiza más de dos variables a la vez. La complejidad del análisis crece según una relación entre la cantidad de variables (columnas, **P**) y de registros (filas, **N**) — a mayor cantidad de variables incluidas, el análisis se vuelve más costoso computacionalmente (procesamiento, memoria, energía), de forma más que proporcional.

Técnicas más avanzadas de análisis multivariado —como el análisis de componentes principales (PCA) o el análisis de correspondencia— **no forman parte del contenido de la materia**, aunque están desarrolladas en el libro de Chan, Badano y Rey para quien quiera profundizar. Sobre modelado de datos se va a ver algo (poco) hacia el final del cuatrimestre.

#### <a id="clase-5-notas"></a><font color="#1A7F37">Notas de la clase — información del primer parcial</font>

> *⚠️ Toda esta sección es información directa sobre el primer parcial, dada explícitamente en esta clase.*

- **Modalidad:** presencial, escrito con hoja y lapicera. No se puede usar celular ni inteligencia artificial. No hay "modelo" de parcial previo.
- **Formato:** 100% teórico — combina preguntas de opción múltiple y de desarrollo. No incluye cálculos ni consignas de programar código.
- **Duración estimada:** no debería insumir más de media hora.
- **Temario:** todo lo visto hasta esta clase inclusive — es decir, los cinco temas dados hasta acá (conceptos básicos, Numpy, Pandas, data cleaning, y esta clase de estadística descriptiva). **La visualización de datos NO entra**, porque todavía no se llegó a esa clase.
- **Pregunta de desarrollo que "seguro" entra:** la relación entre análisis de datos y minería de datos (contenido de la Clase 1).
- **Material de estudio recomendado:** los dos primeros capítulos de Chan, Badano y Rey, los ejercicios, los Colabs y los apuntes/diapositivas de cada clase — todo eso puede entrar, salvo gráficos (no se llegó a dar esa clase).
- Llevar el DNI el día del parcial.

</details>

<details>
<summary><a id="clase-6"></a><font color="#1A7F37">Clase 6 — 25/9 · Visualización de datos</font></summary>

*Este tema finalmente se dictó el 9/10, en la [Clase 7](#clase-7) — se corrió para después del primer parcial.*

</details>

<details>
<summary><a id="eval-2-10"></a><font color="#9A6700">🟣 2/10 · Primer parcial teórico</font></summary>

**Fecha evaluatoria.** Primer parcial: teórico y virtual.

</details>

<details>
<summary><a id="clase-7"></a><font color="#1A7F37"><strong>Clase 7 — 9/10 · Visualización de datos</strong></font></summary>

> *Nota: en el cronograma original, para esta fecha figuraba "Análisis de datos con R". Sin embargo, la clase del 9/10 se destinó al repaso del primer parcial y al dictado de Visualización de datos — el tema que había quedado pendiente de la [Clase 6](#clase-6) (25/9), corrido para después del parcial. "Análisis de datos con R" queda pendiente para una clase posterior.*

#### <a id="clase-7-repaso"></a><font color="#1A7F37">Repaso del primer parcial</font>

Al comienzo de la clase se hizo un repaso completo de las preguntas del primer parcial, con las respuestas correctas y las confusiones más comunes. El detalle completo está en la sección [Exámenes](#funcionamiento-examenes-repaso), junto con los temas que va a incluir el recuperatorio.

#### <a id="clase-7-matplotlib"></a><font color="#1A7F37">Matplotlib: paradigma funcional y orientado a objetos</font>

**Matplotlib** es la librería base (una API) para generar gráficos en Python. Por convención se importa como `plt`. Soporta distintos backends de interfaz gráfica y permite exportar los gráficos a archivos (JPG, PNG, etc.).

Permite construir gráficos con dos paradigmas:
- **Funcional:** llamando funciones directamente sobre el módulo (ej. `plt.plot(...)`).
- **Orientado a objetos:** se crea un objeto de la clase `Figure`, y sobre ese objeto se generan los ejes y los gráficos.

Ambos paradigmas ofrecen funciones comunes para mostrar (`show`) y cerrar (`close`) gráficos, y para modificar etiquetas de los ejes, títulos, etc.

> *Repaso de un concepto del primer cuatrimestre (no es pregunta de parcial): el paradigma funcional se apoya en el concepto de "ciudadanos de primera clase" — en los lenguajes que lo permiten, las funciones pueden tratarse como objetos: pueden pasarse como parámetro de otras funciones y pueden ser devueltas como resultado de una función. Esto es lo que habilita, entre otras cosas, el uso de funciones lambda en Python.*

#### <a id="clase-7-univariados"></a><font color="#1A7F37">Gráficos univariados: histograma, gráfico de barras y gráfico de densidad</font>

- **Histograma:** visualiza las frecuencias de la distribución de una variable **cuantitativa continua**. Se construye agrupando los valores en intervalos (*bins*); las barras quedan pegadas unas a otras porque la separación entre grupos es artificial — hay continuidad en la variable. La cantidad de intervalos elegida cambia mucho la forma final del gráfico.
- **Gráfico de barras:** visualmente muy parecido al histograma (casi idéntico), pero se usa para variables **cualitativas**. A diferencia del histograma, las barras están separadas entre sí, porque representan categorías discretas sin continuidad entre ellas.
  > *⚠️ Posible pregunta de parcial: identificar si un gráfico es un histograma o un gráfico de barras — la pista está en si las barras están pegadas (histograma, variable continua) o separadas (barras, variable cualitativa).*
- **Gráfico de densidad:** una versión más avanzada del histograma. En lugar de barras, construye una curva suavizada (mediante una técnica llamada estimación de densidad del núcleo) que permite aproximar visualmente si una distribución se acerca a una normal. Puede superponerse con un histograma para comparar ambas representaciones.

Estos tres gráficos son **univariados**: analizan la frecuencia de una sola variable a la vez.

#### <a id="clase-7-bivariados"></a><font color="#1A7F37">Gráficos bivariados: dispersión y líneas</font>

- **Diagrama de dispersión (scatter):** ubica cada registro como un punto según el valor de dos variables. En su forma más simple no distingue cuántos registros caen en un mismo punto — se le puede agregar tamaño a los puntos para representar la cantidad de registros superpuestos en cada posición. Es una primera aproximación bivariada a los datos.
- **Gráfico de líneas:** también bivariado. Se asume que la variable del eje X es la variable independiente y ordenadora — habitualmente es tiempo, pero puede ser cualquier otra variable con un orden lógico (ej. altura sobre el nivel del mar).
  > *⚠️ Si la variable del eje X no tiene una relación de orden lógica con la variable graficada (por ejemplo, un ID), el gráfico de líneas no tiene sentido — queda como un trazado sin ningún valor analítico.*

#### <a id="clase-7-boxplot"></a><font color="#9A6700">Gráfico de cajas (boxplot)</font>

> *⚠️ El profesor remarcó que suele tomar este gráfico tanto en parciales como en finales.*

- Se construye con **medidas de posición**: el primer cuartil (Q1), la mediana (Q2) y el tercer cuartil (Q3).
  > *⚠️ Aclaración explícita y marcada como pregunta de parcial: la línea del medio de la caja es la **mediana**, no la media. La mediana es, a la vez, medida de posición y medida de tendencia central.*
- La caja en sí representa el **rango intercuartílico** (RIC = Q3 − Q1), que es una medida de dispersión.
- Los **bigotes** se calculan como Q3 + 1,5×RIC (límite superior) y Q1 − 1,5×RIC (límite inferior). Si no hay datos hasta ese límite, el bigote se corta antes de llegar a él.
- Los valores que quedan por fuera de los bigotes se consideran **valores atípicos** (una definición útil, aunque no absoluta).
- Es una herramienta muy buena para detectar valores atípicos a nivel univariado. No tiene por qué ser simétrico: puede no tener uno de los dos bigotes, dependiendo de la distribución.
- *Aparte, sin entrar en la materia:* el gráfico de velas (usado en finanzas) se parece visualmente a una caja, pero sigue otra lógica (precio de apertura, cierre, máximo y mínimo) — no es el mismo gráfico ni se usa en análisis de datos como se ve en la cursada.

#### <a id="clase-7-seaborn"></a><font color="#1A7F37">Seaborn: gráficos avanzados en pocas líneas</font>

**Seaborn** (se importa por convención como `sns`) es una librería de más alto nivel, integrada tanto con matplotlib como con pandas (funciona directamente con `Series` y `DataFrame`). Ofrece estilos y paletas de color prediseñados — algo que no es azaroso: está estudiado qué colores combinan bien entre sí — y permite construir gráficos complejos en muy pocas líneas de código.

- **Matriz de diagramas de dispersión (pairplot):** genera un gráfico por cada combinación de variables numéricas (resultado espejado). En la diagonal, donde cada variable se compara consigo misma (análisis univariado), aparecen histogramas; fuera de la diagonal, al ser análisis bivariado, aparecen dispersogramas.
- **Correlograma / mapa de calor de correlación:** el mismo tipo de gráfico ya visto para el primer parcial — una cuadrícula de colores donde la intensidad representa el grado de asociación entre variables.
- **Catplot:** permite construir gráficos (por ejemplo, boxplots) separados por categorías, útil para comparar subgrupos dentro de un mismo análisis.
- **Gráficos de asociación (jointplot):** combinan en un solo gráfico un diagrama de dispersión, histogramas o curvas de densidad en los bordes, y la recta de correlación — un resumen completo de la relación entre dos variables y de su distribución individual.
- **Gráfico de violín:** similar al boxplot pero incorporando densidad, lo que permite observar la forma completa de la distribución (por ejemplo, identificar la moda) además de las medidas de posición.
- **Gráfico de enjambre (swarmplot):** muestra cada registro como un punto individual, evitando que se superpongan entre sí, para poder apreciar la concentración real de los datos — a diferencia de un diagrama de dispersión simple, donde un solo punto puede representar muchos registros ocultos.

#### <a id="clase-7-tp-final"></a><font color="#1A7F37">Trabajo práctico final (segundo parcial)</font>

[![Ver PDF](https://img.shields.io/badge/📄_Ver_PDF-Consigna_TP_final-0A66C2?style=for-the-badge)](https://docs.google.com/viewer?url=https://raw.githubusercontent.com/LautaroSantiago/Introduccion-Analisis-Datos-UTN/master/Material/TP%20final.pdf)

- El segundo parcial **no es un examen escrito**: es un **Trabajo Práctico Final** grupal (grupos de **3 o 4 personas**), con entrega de un informe escrito usando las bases de la Encuesta Permanente de Hogares (EPH, INDEC).
- Se evalúa la **aplicación conceptual** de lo visto en la materia — no se evalúa el código en sí.
- La consigna se sube recién **después del recuperatorio del primer parcial** (16/10), para no solaparla con el estudio del recuperatorio.
- **Primera entrega:** *(actualizado en la [Clase 11](#clase-11-tp): lunes 23 o martes 24/11; antes se había indicado 27/11).* Si hay errores, se marcan correcciones a resolver para el 4/12 (última clase).
- La **defensa es individual y oral**, pero no obligatoria para todos los integrantes del grupo — el profesor puede citar puntualmente a quienes tengan un trabajo "al borde" para preguntarles sobre decisiones tomadas.
- Recomendación del profesor: no acumular los ejercicios prácticos de cada clase, porque anticipan buena parte de lo que después hay que resolver en el trabajo práctico final.

> *El detalle completo de la consigna, dado en la [Clase 8](#clase-8-tp-consigna), está más abajo.*

</details>

<details>
<summary><a id="eval-16-10"></a><font color="#9A6700">🟣 16/10 · Recuperatorio primer parcial</font></summary>

**Fecha evaluatoria.**

</details>

<details>
<summary><a id="clase-8"></a><font color="#1A7F37"><strong>Clase 8 — 23/10 · Lenguaje R y bases de datos NoSQL</strong></font></summary>

[![Ver PDF](https://img.shields.io/badge/📄_Ver_PDF-Introducción_a_R-0A66C2?style=for-the-badge)](https://docs.google.com/viewer?url=https://raw.githubusercontent.com/LautaroSantiago/Introduccion-Analisis-Datos-UTN/master/Material/05%20-%20Introducci%C3%B3n%20a%20R-5.pdf)
[![Ver PDF](https://img.shields.io/badge/📄_Ver_PDF-Bases_de_datos_columnares-0A66C2?style=for-the-badge)](https://docs.google.com/viewer?url=https://raw.githubusercontent.com/LautaroSantiago/Introduccion-Analisis-Datos-UTN/master/Material/05%20-%20Bda%20columnares.pdf)

> *Nota: en el cronograma original esta fecha figuraba como "Integración de fuentes / SQL con pandas / Cassandra". La clase del 23/10 se dedicó al detalle de la consigna del trabajo práctico final, a una introducción al lenguaje R y a una introducción teórica a las bases de datos NoSQL (teorema CAP y Cassandra, en reemplazo de "SQL con pandas").*

#### <a id="clase-8-tp-consigna"></a><font color="#9A6700">Trabajo práctico final: detalles de la consigna</font>

- Deben elegir **dos aglomerados distintos** relevados por la EPH (ej. Gran Córdoba y Gran Rosario, o partidos del Gran Buenos Aires), filtrarlos y realizar estimaciones propias (ej. tasa de desocupación, tasa de empleo, u otras que el grupo considere pertinentes).
  > *Un aglomerado es una mancha urbana (no coincide con una ciudad ni con un partido/división política); no está delimitado por definiciones políticas, por lo que va creciendo censo a censo junto con la población.*
- El objetivo es demostrar que el grupo es capaz de levantar una base de microdatos, procesarla, sacar conclusiones y "contar una historia" con los datos — no se va a evaluar el código ni el lenguaje elegido para hacerlo (Python, R, u otro).
- **Contenido mínimo requerido (aprobación no directa):** capacidad de análisis univariado, análisis multivariado y visualización de gráficos — todo lo visto hasta el momento en la cursada.
- El informe debe incluir **texto, gráficos y tablas**, pero resumidos: no se deben incluir tablas extensas (ej. de 50 filas) solo por incluirlas. El criterio general es que lo presentado haga más accesible la información, nunca más engorrosa su interpretación.
  > *⚠️ Mencionado explícitamente como criterio de corrección: la información presentada tiene que ser accesible para quien lee el informe.*
- **Aprobación directa:** además de lo anterior, se exige demostrar conocimientos de modelado estadístico (contenido de las últimas clases de la cursada), con un **R² superior a 0,3**, sin aplicar ninguna transformación a la variable original.
- La consigna se publica en el campus en los días posteriores a esta clase.
- *(Fecha actualizada en la [Clase 11](#clase-11-tp): entrega 23 o 24/11.)* El 27/11 el profesor marca las correcciones si las hay, para volver a presentar el trabajo corregido aproximadamente para el 1/12, antes de la última clase (4/12).
- Quienes no lleguen a regularizar la materia con los parciales, pueden hacerlo igualmente el 11/12 en el examen integrador (ver [Exámenes](#funcionamiento-examenes)).

#### <a id="clase-8-r"></a><font color="#1A7F37">Lenguaje R: características y comparación con Python</font>

> *Analogía que compartió el profesor: R es como un tractor — un vehículo desarrollado para una tarea muy específica (el análisis de datos), pero inútil para cualquier otra cosa (nadie se sube a un tractor para viajar por la autopista). Python, en cambio, es más como una 4x4: sirve para todo, aunque a veces sea menos práctico que una herramienta específica.*

- R es un lenguaje desarrollado en los laboratorios Bell (los mismos donde se desarrollaron Unix y C), como alternativa de **código abierto** a un lenguaje previo con licencia llamado S. Resurge en la década del 90 y hacia 2012-2013 llegó a estar entre los 10 lenguajes más usados — lugar que después ocupó Python, en gran parte gracias a Pandas, una librería inspirada en R.
- Es un lenguaje **multiparadigma**: aplica el paradigma estructurado y el funcional con comodidad; también permite orientación a objetos, aunque sus protocolos para esto son poco prácticos y no es el uso habitual del lenguaje.
- **Tipos de datos atómicos:** numéricos, enteros, caracteres, números complejos, lógicos (booleanos) y **factor** — un tipo especial, propio de R, para trabajar con variables categóricas u ordinales, que no existe en Python/Pandas.
  > *⚠️ Importancia remarcada en clase: si una variable categórica está codificada con números (ej. un código de aglomerado) y no se castea explícitamente a `factor` con `as.factor()`, R —y cualquier modelo que se aplique después— la va a tratar por defecto como una variable numérica, lo cual es incorrecto. Una variable de tipo `factor` no puede multiplicarse (R devuelve error), a diferencia de un vector numérico: esto es intencional, porque una variable categórica no debería admitir ese tipo de operación.*
- **Estructuras de datos:** vectores (todos los elementos deben ser del mismo tipo — si se mezclan tipos, R fuerza la coerción de todos los elementos al mismo tipo; es conceptualmente similar a un `ndarray` de Numpy), listas (permiten elementos de distinto tipo, se crean con `list()`, pero no sirven para operaciones matemáticas vectoriales), secuencias (similares a `range()` de Python, aunque por defecto admiten también números decimales, no solo enteros), matrices, y **data frames** (muy similares al `DataFrame` de Pandas — de hecho, Pandas tomó buena parte de sus ideas de R).
- La asignación de objetos se puede hacer con `<-` o con `=`, y las flechas pueden usarse en ambos sentidos.
- Para consultar documentación de funciones, librerías o clases se usa la función `help()` o el signo de pregunta `?`.
- Permite importar y exportar archivos de múltiples formatos (incluso algunos poco comunes como SAS, SPSS o Stata) y guardar objetos propios —un dataset o un modelo ya entrenado— en formato `RDS`.

#### <a id="clase-8-tidyverse"></a><font color="#1A7F37">Visualización y el universo tidyverse</font>

- **R base** permite graficar con funciones simples en pocas líneas (ej. `boxplot()` genera un gráfico de cajas con una sola línea).
- **ggplot2** es una librería de más alto nivel para generar gráficos: construye un objeto y sobre ese objeto se van aplicando modificaciones hasta lograr el gráfico final. Su enfoque se extendió luego a otros lenguajes.
- **tidyverse** es un conjunto de librerías (incluye ggplot2, dplyr, entre otras) pensado para popularizar R entre quienes no tienen formación informática, con una sintaxis concisa y el uso de **pipes** para encadenar funciones una detrás de otra — un concepto similar al de los pipes que existen en algunas versiones de SQL.
- **R base vs. tidyverse:** R base tiene una curva de aprendizaje más difícil (recomendada para quienes ya tienen formación en programación) y sus herramientas están menos optimizadas; tidyverse tiende a usar algoritmos más veloces, especialmente útil al trabajar con grandes volúmenes de datos.
- **RStudio** es el entorno de desarrollo creado específicamente para trabajar con R (se descarga, junto con R, desde la web de Posit). Permite gestionar archivos y proyectos, crear documentos dinámicos de tipo R Markdown (combina código R con texto en formato Markdown — el mismo formato que usan los README de GitHub), visualizar gráficos y gestionar paquetes. Su interfaz se organiza en cuatro paneles: script, consola, entorno y archivos/gráficos.

#### <a id="clase-8-cap"></a><font color="#1A7F37">Bases de datos NoSQL: el teorema CAP</font>

> *El profesor aclaró que este tema es introductorio y teórico, pensado para dar contexto de por qué existen las bases de datos NoSQL — no para profundizar en su funcionamiento.*

- **Modelo ACID** (bases de datos relacionales): cada transacción debe cumplir cuatro propiedades — **Atómica** (se completa por entero o falla por entero), **Consistente** (cumple todas las restricciones de la base, como claves primarias y foráneas), **Aislada** (no interfiere con otras transacciones concurrentes) y **Durable** (una vez confirmada, es permanente). Ejemplo típico: una transferencia de dinero entre dos cuentas.
- **Teorema CAP (o teorema de Brewer):** planteado como conjetura por Brewer y demostrado formalmente en un paper de 2002 de Gilbert y Lynch (MIT). Establece que es imposible que un servicio web garantice **siempre**, al mismo tiempo, tres propiedades: **C**onsistencia (de los datos), **A**vailability/disponibilidad, y **P**artition tolerance/tolerancia a particiones de la red.
- De esta demostración surge una definición más flexible: si la red funciona correctamente, se garantizan consistencia y disponibilidad sin problema; si la red falla, debe garantizarse al menos el orden de las escrituras y que el sistema devuelva el último estado conocido. Esto se vincula al concepto de **"conexión T"**: si la conexión se restablece dentro de un cierto tiempo T, la consistencia queda restaurada en ese lapso — es decir, el sistema no estará disponible y consistente siempre, pero sí eventualmente.
- Conclusión del paper: es imposible proveer datos de forma confiable con consistencia atómica cuando hay particiones en la red; solo es posible garantizar **dos de las tres propiedades** (C, A, P) al mismo tiempo. De ahí surgen las bases de datos NoSQL, que sacrifican consistencia estricta a cambio de aceptar desactualizaciones temporales (de milisegundos, segundos o minutos) priorizando otras propiedades según el caso de uso.

#### <a id="clase-8-tipos-nosql"></a><font color="#1A7F37">Tipos de bases de datos NoSQL</font>

- **Documentales:** se construyen como documentos; priorizan consistencia y tolerancia a particiones (CP).
- **Clave-valor / en memoria caché:** el ejemplo más conocido es Redis — prioriza velocidad extrema de lectura y escritura, asumiendo datos temporalmente desactualizados. Al trabajar en memoria RAM (caché) no hay persistencia real, por lo que suele complementarse con otro tipo de base de datos.
- **Columnares:** el ejemplo es Cassandra (de Apache) — priorizan estar siempre disponibles para lectura y escritura, aunque en un momento dado algunos nodos no estén accesibles. Su característica principal es una arquitectura descentralizada ("masterless"), sin un nodo maestro único: la información se guarda de forma horizontal, distribuida entre distintos nodos.

#### <a id="clase-8-columnares"></a><font color="#1A7F37">Ventajas de las bases de datos columnares (Cassandra)</font>

- **Escalabilidad horizontal:** agregar capacidad es más simple y económico que la escalabilidad vertical típica de SQL (agregar más servidores/nodos en vez de potenciar un único servidor, cuyo costo de inversión crece mucho más).
- **Lectura eficiente:** SQL siempre lee los registros completos y valida sus relaciones (claves foráneas, etc.), aunque solo se necesiten un par de columnas. Una base columnar puede traer únicamente las columnas necesarias, reduciendo el volumen de datos procesado — un paralelismo con la eficiencia de memoria que ya se había visto con Numpy en la [Clase 1](#clase-1).
- **Tolerancia a fallos:** en SQL, si cae el nodo principal, se cae todo el sistema; en una base de datos columnar, si falla un nodo, el resto sigue operando con normalidad.
- El balance entre consistencia, disponibilidad y tolerancia a particiones es **configurable**: por ejemplo, en Cassandra se puede exigir que cada transacción impacte en varios nodos a la vez (a costa de velocidad y de mayor probabilidad de fallo), según el criterio de quien administra la base de datos.

</details>

<details>
<summary><a id="clase-9"></a><font color="#1A7F37"><strong>Clase 9 — 30/10 · Conceptos básicos del modelado de datos</strong></font></summary>

[![Ver PDF](https://img.shields.io/badge/📄_Ver_PDF-Modelado-0A66C2?style=for-the-badge)](https://docs.google.com/viewer?url=https://raw.githubusercontent.com/LautaroSantiago/Introduccion-Analisis-Datos-UTN/master/Material/06%20-%20Modelado%20%283%29.pdf)

> *⚠️ Nota sobre la fecha de entrega del TP final: en esta clase el profesor mencionó como referencia "el 23" (aproximadamente tres semanas desde esta clase) al recordar la fecha de entrega, mientras que en clases anteriores había indicado el 27/11. Aclarado en la [Clase 11](#clase-11-tp): la entrega es el lunes 23 o martes 24/11.*

#### <a id="clase-9-estadistico-vs-automatico"></a><font color="#1A7F37">Modelado estadístico vs. aprendizaje automático</font>

- El **modelado de datos** busca entender las relaciones que se establecen entre las variables de un dataset.
- **Modelado estadístico tradicional:** para que su aplicación e interpretación sean válidas, es necesario garantizar el cumplimiento de ciertos **supuestos** — no son hipótesis sobre el fenómeno estudiado, sino supuestos estadísticos/matemáticos (ej. que la distribución de una variable sea normal, que la relación entre variables sea de tipo lineal). Si se cumplen, se toma como válido el modelo y como confiables sus coeficientes/parámetros. Puede aplicarse tanto a datasets chicos como grandes.
- **Aprendizaje automático:** habla de algoritmos, no de personas analizando datos. En general evita imponer supuestos y está preparado para funcionar con cualquier tipo de datos, incluso no estructurados. A cambio, a medida que un modelo crece en complejidad va perdiendo transparencia e interpretabilidad — se va transformando en una "caja negra" (ej. una red neuronal: es imposible para una persona entender completamente qué sucede en su interior, no por falta de capacidad sino porque es inabarcable la cantidad de cálculos involucrados).
- **Definición de aprendizaje automático (Mitchell):** un programa aprende de la experiencia E respecto de una tarea T y una medida de rendimiento P si su desempeño en T, medido por P, mejora con la experiencia E. Para un modelo, la "experiencia" se traduce en la cantidad de datos/casos disponibles para entrenarlo.
- Ejemplo del salto de Chat GPT-2 a Chat GPT-3 (ya mencionado en la [Clase 1](#clase-1-ley-grandes-numeros)): GPT-2 se entrenó con 1.500 millones de parámetros (~40 GB de texto); GPT-3, con 175.000 millones de parámetros (~570 GB de texto, provenientes de un dataset de ~45 TB) — más de 100 veces la cantidad de datos de entrenamiento, lo que produjo un salto cualitativo en el rendimiento del modelo.

#### <a id="clase-9-objetivos"></a><font color="#1A7F37">Objetivos del análisis de datos: describir, inferir, predecir</font>

- **Objetivos meramente descriptivos:** analizar qué sucede con un conjunto de datos ya disponible (ej. un censo) usando gráficos, medias, medianas, frecuencias.
- **Estadística inferencial:** a partir de una muestra (ej. una encuesta) busca obtener conclusiones que sean extrapolables a toda la población.
- **Modelado estadístico / aprendizaje automático:** el objetivo pasa a ser **predecir** — estimar valores futuros o desconocidos a partir de un conjunto de datos conocido. Ejemplo cotidiano: el pronóstico del tiempo, que es un modelo probabilístico y, como tal, puede fallar.
  > *⚠️ Remarcado en clase: todo modelo estadístico o probabilístico va a fallar en algún momento — eso es parte de su naturaleza. Por eso es importante que haya una persona con los conocimientos suficientes para detectar cuándo el modelo está fallando.*

#### <a id="clase-9-criterios"></a><font color="#9A6700">Siete criterios para clasificar modelos estadísticos</font>

> *⚠️ El profesor marcó explícitamente que esta lista de criterios puede ser pregunta de final: "¿Cuáles son los criterios de clasificación para los modelos?"*

1. **Según la existencia de variable dependiente:** modelos **supervisados** (hay una variable dependiente/target que el modelo busca predecir o explicar) vs. **no supervisados** (no la hay — ej. clustering, que agrupa datos sin predecir ninguna variable).
2. **Según el tipo de la variable dependiente** (cuando existe): si es **cualitativa**, se habla de modelos de **clasificación**; si es **cuantitativa**, de modelos de **regresión**.
3. **Según la cantidad de variables independientes:** modelo **simple** (una sola variable independiente) vs. modelo **múltiple** (varias variables independientes).
4. **Según el tipo de relación entre variables:** **lineal** (pendiente constante — ej. la regresión lineal) vs. **no lineal** (la pendiente varía según el punto del dominio — ej. relaciones de tipo cuadrático). Los modelos de aprendizaje automático, en general, pueden captar ambos tipos de relación.
5. **Según la existencia de supuestos:** **paramétricos** (requieren el cumplimiento de supuestos para que su aplicación e interpretación sean válidas — ej. la regresión lineal exige que la relación sea lineal, que los errores sean independientes entre sí, que haya homocedasticidad, que los errores tengan distribución normal y que no exista colinealidad entre las variables independientes) vs. **no paramétricos** (no requieren el cumplimiento de ningún supuesto — ej. árboles de decisión, redes neuronales).
6. **Según la arquitectura o el enfoque algorítmico:** regresiones, árboles de decisión, ensambles de árboles, redes neuronales, modelos de clustering, etc.
7. **Según la forma de interacción con los datos:** modelos que aprenden de un conjunto de datos fijo, vs. **agentes**, que aprenden por **refuerzo** (reinforcement learning, usando gradiente descendente) de forma continua, eligiendo acciones de manera autónoma en función de "premios y castigos" matemáticos — un concepto muy vinculado a los modelos de IA actuales.

#### <a id="clase-9-supervisado-no-supervisado"></a><font color="#1A7F37">Supervisado vs. no supervisado: clasificación, clustering y regresión</font>

Ejemplo trabajado en clase con las variables peso y altura:

- **Modelo de clasificación (supervisado):** clasifica entre "niño" y "adulto" — la variable dependiente es cualitativa.
- **Clustering (no supervisado):** agrupa los mismos datos sin usar ninguna variable dependiente. Se construye con otra lógica matemática, pero puede llegar a un agrupamiento similar al del modelo de clasificación — con la diferencia de que no "etiqueta" los grupos resultantes (no hay una variable que indique a qué corresponde cada grupo).
- **Modelo de regresión (supervisado):** ejemplo inversión → beneficio. La variable dependiente es cuantitativa. El modelo traza una línea que representa el valor esperado (la media) de la variable dependiente para cada valor de la variable independiente.

#### <a id="clase-9-arboles-sobreajuste"></a><font color="#9A6700">Árboles de decisión y sobreajuste</font>

- Ejemplo trabajado en clase: un árbol de decisión que predice el ingreso por jubilación de una persona a partir de variables como el nivel educativo y el aglomerado.
- **Funcionamiento:** el árbol recorre las variables del dataset y, en cada una, prueba distintos "cortes" posibles. Para elegir el mejor corte utiliza el concepto de **entropía** (tomado de las ciencias naturales, asociado al desorden), quedándose con el corte que mejor separa los casos (valores altos de valores bajos, o categorías entre sí).
- En el ejemplo, el primer corte del árbol fue por nivel educativo (universitario o no) — un resultado esperable. Los cortes siguientes (ej. por aglomerado) se van haciendo sobre porciones cada vez más chicas del dataset.
- > *⚠️ Sobreajuste (overfitting):* al quedarse con cada vez menos casos en cada corte, el árbol puede verse fuertemente influenciado por valores extremos o casos aislados del dataset — en la práctica, "aprende de memoria" los datos de entrenamiento en lugar de generalizar correctamente. Es uno de los grandes déficits de este tipo de modelo, especialmente cuando se entrena con pocos datos. A mayor profundidad del árbol, mayor es la probabilidad de sobreajuste, porque cada corte sucesivo trabaja con menos casos.

#### <a id="clase-9-redes-neuronales"></a><font color="#1A7F37">Redes neuronales: arquitectura básica</font>

- Arquitectura básica: una capa de entrada, una o más capas ocultas, una capa de salida y una capa de pérdida (calculada, por ejemplo, mediante entropía cruzada).
- Se habla de **deep learning** (aprendizaje profundo) cuando el modelo tiene como mínimo tres capas ocultas.
- Es, de los tres tipos de modelo vistos en la clase (regresión, árbol de decisión, red neuronal), el más complejo desde el punto de vista matemático y el más "caja negra": no es posible entender por completo qué sucede en su interior —aunque con investigación y experimentación se puede ir aproximando esa comprensión.

#### <a id="clase-9-construccion-modelo"></a><font color="#1A7F37">Cómo se construye un modelo de aprendizaje supervisado</font>

- Se asume que ya se completaron las etapas previas del proceso de análisis (limpieza de datos, análisis exploratorio) y que, a partir de esa exploración, ya se seleccionaron las variables relevantes — esto se conoce como **selección de variables** o **ingeniería de variables**.
- Ejemplo usado en la clase: el dataset *Iris*, donde se busca predecir la variedad de una flor (setosa, versicolor o virgínica) a partir del largo y ancho de su sépalo y de su pétalo.
- **Partición del conjunto de datos:** para poder evaluar el rendimiento de un modelo hace falta partir de un conjunto de datos ya conocido (es decir, que ya incluya la variable target). Se separa en un **conjunto de entrenamiento** (ej. 70% de los casos) y un **conjunto de prueba/test** (ej. 30% restante).
- Técnicas de muestreo para esta partición: muestreo aleatorio simple, **cross validation** (ej. dividir el dataset en cinco partes del 20%, entrenando cada vez con el 80% restante y probando sobre el 20% separado) o muestreo estratificado, según el objetivo del análisis.
- Una vez particionado el dataset, se entrena el modelo con el conjunto de entrenamiento (las variables independientes junto con la variable dependiente de esos casos) y se genera una predicción sobre el conjunto de prueba, comparando el valor predicho por el modelo contra el valor real.

#### <a id="clase-9-evaluacion"></a><font color="#9A6700">Cómo evaluar el rendimiento de un modelo: métricas y matriz de confusión</font>

- La métrica a utilizar depende del objetivo del modelo — no es lo mismo predecir una enfermedad que un fraude bancario:
  - **Detección de enfermedades:** se prioriza reducir los **falsos negativos** — decirle a una persona enferma que está sana es el peor error posible, porque puede llevar a que no reciba el tratamiento necesario. La métrica asociada es la **sensibilidad**.
  - **Detección de fraude bancario:** se prioriza reducir los **falsos positivos** — acusar de fraude a alguien inocente trae consecuencias graves (bloqueo de cuenta, intervención judicial, etc.), por lo que se privilegia el principio de inocencia. La métrica asociada es la **precisión**.
  - Existen métricas que combinan ambos criterios, como el **F1 Score**.
- **Matriz de confusión:** forma gráfica de evaluar el rendimiento de un modelo de clasificación. En el eje Y se ubica el valor real y en el eje X el valor predicho; la diagonal representa los casos predichos correctamente. En una matriz de confusión bien resuelta, los colores más intensos (si se representa como mapa de calor) deberían concentrarse en la diagonal — si los errores fueran tan frecuentes como los aciertos, deberían tener una intensidad de color similar a la de la diagonal, no una menor.

</details>

<details>
<summary><a id="clase-10"></a><font color="#1A7F37"><strong>Clase 10 — 6/11 · Modelos de regresión</strong></font></summary>

[![Ver PDF](https://img.shields.io/badge/📄_Ver_PDF-Regresión-0A66C2?style=for-the-badge)](https://docs.google.com/viewer?url=https://raw.githubusercontent.com/LautaroSantiago/Introduccion-Analisis-Datos-UTN/master/Material/06%20-%20Regresi%C3%B3n-1.pdf)
[![Ver código](https://img.shields.io/badge/💻_Ver_código-Ejemplo_regresión_(R)-2EA44F?style=for-the-badge)](https://github.com/LautaroSantiago/Introduccion-Analisis-Datos-UTN/blob/master/Material/06%20-%20Ejemplo%20regresion%282%29.R)

> *Nota: en el cronograma original, la Clase 10 figuraba como "Modelos de clasificación" y la Clase 11 como "Modelos de regresión". En la práctica el orden se invirtió: el 6/11 se dictó regresión. Al cierre de la clase el profesor adelantó que la siguiente profundizará en árboles de decisión y regresión, que quizás no se vea clustering como estaba previsto, y que clasificación quedaría para la última clase.*

#### <a id="clase-10-intro"></a><font color="#1A7F37">Modelos de regresión: introducción</font>

- Los modelos de **regresión** estiman valores de una variable dependiente **cuantitativa continua**; los de **clasificación**, de una variable dependiente cualitativa (ej. regresión logística). Como en el TP final hay que predecir ingresos (variable cuantitativa medida en pesos), se usarán modelos de regresión.
  > *⚠️ Condición del TP final reiterada en clase: el R² debe ser **superior a 0,3**, evaluado sobre la **variable original en su escala real (pesos), sin ninguna transformación**. Aunque una IA recomiende aplicar una transformación logarítmica al construir el modelo, la evaluación de si el modelo rinde o no debe hacerse sobre los valores originales.*
- **Selección de variables:** antes de modelar hay que detectar qué variables están relacionadas entre sí. Una relación puede ser lineal (pendiente constante), no lineal (ej. una curva), o inexistente (en un dispersograma sin tendencia clara, las variables se asumen independientes y no sirven para construir un modelo útil). Herramientas ya vistas para detectarlo: correlación de Pearson o Spearman (variables cuantitativas), V de Cramer (categóricas) y el correlograma.

#### <a id="clase-10-simple"></a><font color="#1A7F37">Regresión lineal simple</font>

- Modelo para el vínculo de dos variables: X (variable predictora o covariable) e Y (variable dependiente o de respuesta). Se expresa como **Y = β₀ + β₁·X + e**, donde **e** es el error irreducible: todo modelo trae consigo un error, no existe el modelo perfecto.
- Sin el error, es una función lineal: **β₀** es la ordenada al origen y **β₁** la pendiente (constante, por ser lineal). Una regresión lineal simple tiene solo dos coeficientes.
- Los coeficientes se estiman por **mínimos cuadrados**: se busca minimizar la suma de los errores al cuadrado entre valores observados y predichos, de modo que la recta pase lo más cerca posible de todos los puntos. β₁ se obtiene a partir de la covarianza entre X e Y dividida por la varianza de X; β₀, a partir de β₁ y las medias de X e Y.

#### <a id="clase-10-supuestos"></a><font color="#9A6700">Supuestos de la regresión lineal</font>

> *⚠️ Retomando lo dicho desde la Clase 1: la estadística tradicional exige supuestos para ser válida e interpretable. Son supuestos estadísticos/matemáticos, no hipótesis sobre el fenómeno.*

Para que el modelo lineal sea confiable se requiere que los errores:
1. Tengan **media cero**.
2. Sean **homocedásticos**: para cada punto de la recta, la misma varianza (desconocida).
3. Tengan **distribución normal**.
4. Sean **independientes entre sí** y no estén correlacionados con X.

Gráficamente: para cada valor de X, los errores forman una campana de Gauss centrada en la recta. Incumplir los supuestos no descarta el modelo automáticamente ("es un mundo de grises"), pero cuanto mejor se cumplan, más confiables son sus coeficientes y resultados.

#### <a id="clase-10-r2"></a><font color="#1A7F37">Coeficiente de determinación (R²)</font>

- Mide qué tan bien se ajustan los datos a la recta, es decir, la fuerza de la relación entre las variables.
- Se calcula comparando los valores predichos con los reales: si coinciden, **R² = 1**; cuanto más se alejan, más tiende a **0**.
- Un R² bajo no implica necesariamente un mal modelo, ni uno alto un modelo excelente: **depende del campo de aplicación**. En ciencias sociales y economía, un modelo con R² alrededor de 0,3–0,4 puede considerarse bueno; en física tradicional o ciencias naturales, un modelo por debajo de 0,9 suele descartarse.
- La dispersión propia de los datos limita el R² alcanzable incluso cuando se cumplen todos los supuestos: una nube de puntos más dispersa da menor R² sin que eso indique una falla del modelo.

#### <a id="clase-10-multiple"></a><font color="#9A6700">Regresión lineal múltiple</font>

- Con una sola variable predictora la descripción suele ser inadecuada, porque en general son varias las variables que explican la respuesta. Para sumar información al modelar no se agranda la muestra (como en la ley de los grandes números), sino que se **agregan variables predictoras**.
- Modelo: **Y = β₀ + β₁·X₁ + β₂·X₂ + … + βₙ·Xₙ + e**, con tantos coeficientes como variables independientes.
- Interpretación: **β₀** es el valor esperado de Y cuando todas las variables independientes valen 0 (puede carecer de sentido práctico, ej. una propiedad de 0 m²). Cada **βᵢ** indica cuánto cambia el valor esperado de Y cuando esa variable aumenta en una unidad, **manteniendo constantes las demás**.
- **Ejemplo en R con el dataset `mtcars`** (32 modelos de autos de EE.UU., 1973-1974): variable target `mpg` (millas por galón); predictoras: cilindros, caballos de fuerza, peso, tiempo en el cuarto de milla, tipo de motor (`vs`), transmisión (`am`), marchas y carburadores.
  > *⚠️ Remarcado explícitamente: `vs` y `am` son variables categóricas y hay que indicarlo (`as.factor()`) antes de modelar. No detectarlo y castearlo bien es un error que se nota en los coeficientes y, en el TP final, **es motivo para ir al recuperatorio**, porque los tipos de variables son de los temas más básicos de la materia.*
  - **Regresión simple** (`mpg ~ peso`): R² = 0,75; coeficiente del peso ≈ −5,3 → por cada 1000 libras más, el auto recorre unas 5,3 millas menos por galón (una relación inversa con magnitud).
  - **Regresión múltiple** (todas las variables): R² = 0,87. La magnitud del peso baja (≈ −3,7) porque parte de su efecto pasa a otras variables. En variables categóricas el coeficiente se **suma o resta** (no se multiplica): ej. una transmisión manual recorre unas 2,5 millas más por galón que una automática.
  - **Significatividad:** cuanto más cercano a cero el valor-p de una variable, más útil es; por encima de ~0,1 no suele considerarse. En el ejemplo solo el peso quedó claramente por debajo de ese umbral.
  - **Modelo reducido** (peso, transmisión y tiempo en el cuarto de milla): R² = 0,85, casi igual al de 10 variables.

#### <a id="clase-10-r2-ajustado"></a><font color="#1A7F37">R² ajustado</font>

- **Penaliza la cantidad de variables** utilizadas: a mayor cantidad de predictoras, mayor penalización. Así, agregar variables que no aportan información real no mejora esta métrica.
- En el ejemplo: el modelo de 10 variables tiene R² = 0,87 pero un R² ajustado menor que el del modelo de 3 variables (R² = 0,85), lo que sugiere que el modelo más simple puede ser preferible.

#### <a id="clase-10-diagnostico"></a><font color="#1A7F37">Diagnóstico de los supuestos (después de construir el modelo)</font>

- Se realiza **a posteriori** del ajuste (aunque filosóficamente debería hacerse antes) porque se basa en los **residuos**, que solo existen una vez construido el modelo; hoy estimarlos casi no tiene costo computacional.
- **Apalancamiento (leverage):** detecta si el modelo está muy condicionado por una sola observación o un subconjunto chico de datos. Un valor extremo en el centro de X apenas mueve la pendiente; uno en el extremo de X puede cambiarla drásticamente aunque sea un solo dato entre diez, porque **los mínimos cuadrados (diferencias al cuadrado) son muy sensibles a valores extremos** — la misma razón por la que, para correlación, se usa Spearman en vez de Pearson cuando hay extremos. Existen regresiones *robustas* que mitigan este problema. En el ejemplo, el *Ford Pantera* generó fuerte apalancamiento: siendo liviano y de transmisión manual, recorre pocas millas por galón, contrario a lo que el modelo espera.
- **QQ-plot:** compara los residuos contra una distribución normal; si los puntos se alinean con la diagonal, se puede asumir normalidad. Alejarse en los extremos o formar una curva indica problemas.
- **Gráfico de residuos** (observados vs. predichos): permite validar la **homocedasticidad** (varianza constante) y detectar **heterocedasticidad** (la varianza cambia) o **no linealidad** (patrón curvado).
- Si los supuestos no se cumplen, el modelo no se descarta, pero hay que tomarlo "con pinzas": los coeficientes y su interpretación son menos confiables.
  > *⚠️ Aplica al TP final: si el objetivo es solo predictivo, el modelo puede usarse igual; si el objetivo es analítico/interpretativo, la confiabilidad de los coeficientes disminuye. En la práctica es difícil que se cumplan perfectamente todos los supuestos, y con datos de ingresos el R² alcanzado nunca será tan alto como el del ejemplo de autos.*

#### <a id="clase-10-arboles"></a><font color="#1A7F37">Regresión mediante árboles de decisión</font>

- Método de aprendizaje supervisado que predice un valor continuo generando **grupos de registros** y asignándoles su **valor promedio**. Para formar los grupos usa métricas de entropía (ej. el coeficiente de Gini).
- **Ventajas** frente a la regresión lineal: no requiere ningún supuesto y capta relaciones no lineales.
- **Desventaja:** propenso al **sobreajuste** (ver [Clase 9](#clase-9-arboles-sobreajuste)): memoriza los datos, por lo que con muestras chicas o sesgadas saca conclusiones equivocadas.

#### <a id="clase-10-metricas"></a><font color="#1A7F37">Métricas para comparar modelos de regresión</font>

Permiten comparar modelos de distinta naturaleza (ej. un árbol de decisión contra una regresión lineal):
- **Error cuadrático medio (MSE):** promedio de las diferencias al cuadrado entre valores predichos y reales.
- **Error medio absoluto (MAE):** promedio de los valores absolutos de esas diferencias. Está **menos influenciado por valores extremos**, porque no los amplifica al elevar al cuadrado.

</details>

<details>
<summary><a id="clase-11"></a><font color="#1A7F37"><strong>Clase 11 — 13/11 · Árboles de decisión y modelos de ensamble</strong></font></summary>

[![Ver PDF](https://img.shields.io/badge/📄_Ver_PDF-Árboles_de_decisión-0A66C2?style=for-the-badge)](https://docs.google.com/viewer?url=https://raw.githubusercontent.com/LautaroSantiago/Introduccion-Analisis-Datos-UTN/master/Material/06%20-%20%C3%81rboles%20de%20decisi%C3%B3n.pdf)

> *Nota sobre el cronograma: el cronograma original indicaba "Modelos de regresión" para esta clase, pero la regresión se dictó en la [Clase 10](#clase-10). Esta clase profundizó los árboles de decisión y presentó los modelos de ensamble, en línea con el punto 4 del TP final (modelado).*

El profesor explicó que en cuatrimestres anteriores muchos grupos usaron correctamente modelos que no se habían visto en clase (sugeridos por herramientas de IA), por lo que la clase busca dar una base conceptual de árboles y ensambles. Es una clase nueva, subida al campus en la sección de apuntes. Bibliografía optativa: *Machine Learning* de Mitchell (1997, cap. 3) y el libro de McKinney (Python para análisis de datos).

### <a id="clase-11-tp"></a><font color="#9A6700">Novedades del TP final (entrega, grupos, metodología)</font>

> ⚠️ **Fecha de entrega:** **lunes 23 o martes 24 de noviembre** (no el 27/11). El profesor aclaró que el 27/11 el trabajo ya debe estar corregido (hay cuatro divisiones), por lo que la entrega se ubica entre el 23 y el 24. *Esto reemplaza lo dicho en clases anteriores (27/11 y "el 23").*

- **Inscripción de grupos:** tarea en el campus (pestaña de subdivisión). Una persona por grupo carga nombre y apellido de los integrantes y los **aglomerados elegidos**. Es solo la inscripción; el TP se entrega en otra tarea posterior.
- **Períodos:** usar **todos los trimestres disponibles**. 2016 arranca en el 2.º trimestre y 2026 llega hasta el 2.º trimestre. No hay problema con que algunos años tengan menos datos.
- **Análisis trimestral, no anual:** se analizan los cuatro trimestres de cada año (aproximadamente 40 archivos en total, sin llegar a 40 exactos).
- ⚠️ **Ponderadores:** hay cuatro ponderadores y cada variable usa el que le corresponde, según el diseño de registro. Ejemplos: `PONDERA` para estimar desocupación; `PONDIIO` corrige la no respuesta de ingresos de la ocupación principal; `PONDII` para ingresos individuales. Trabajar sin ponderación es un error.
- ⚠️ **Otras recomendaciones recurrentes del profesor:** trabajar bien los ingresos y la deflación, usar correctamente los ponderadores y cuidar la elección de modelos y la parte de modelado.

### <a id="clase-11-mitchell"></a><font color="#1A7F37">Introducción: definición de Mitchell</font>

Según Mitchell (cap. 3), el aprendizaje mediante árboles de decisión es uno de los métodos más utilizados y prácticos para la inferencia inductiva: aproxima funciones de valores discretos, es robusto ante datos ruidosos y capaz de aprender expresiones disyuntivas.

- **Vigencia:** con datos estructurados, los árboles (y especialmente sus ensambles) suelen rendir mejor que las redes neuronales y consumen muchos menos recursos. Las redes neuronales rinden más con datos no estructurados.
- **Expresiones disyuntivas:** en cada nodo se abren dos caminos (árboles binarios).
- **Robustez ante ruido:** no es automática; depende de usar bien el árbol (ver [sobreajuste](#clase-11-sobreajuste)). A diferencia de la regresión lineal, no tiene coeficientes, por lo que **no sufre el problema de apalancamiento (*leverage*)** de los valores extremos visto en la [Clase 10](#clase-10-diagnostico); su problema típico es el sobreajuste.
- **Espacio de hipótesis completamente expresivo:** permite usar todas las variables, preguntar por rangos y distribuciones, y captar tanto relaciones lineales como no lineales.
- **Sesgo inductivo:** preferencia por árboles pequeños frente a grandes (por eso conviene limitar el tamaño).
- Mitchell presenta los algoritmos básicos (ID3 y C4.5); luego evolucionaron a formas más avanzadas.

### <a id="clase-11-anatomia"></a><font color="#1A7F37">Anatomía de un árbol de decisión</font>

- **Nodo raíz:** la primera pregunta.
- **Ramas:** las rutas según la respuesta.
- **Hojas:** el resultado final (predicción).

Ejemplo (¿se juega al tenis?): si llueve → no se juega (hoja); si no llueve se pregunta si hay viento fuerte → si hay, no se juega; si no hay, se juega.

### <a id="clase-11-algoritmo"></a><font color="#1A7F37">Construcción del árbol e hiperparámetros</font>

El código visto en clase (Colab) tiene una clase `Nodo` (arquitectura: raíz y hojas) y una clase de árbol de decisión (métodos para construirlo y predecir). Pasos:

1. Decidir **qué atributo (variable)** va en la raíz.
2. **Particionar** los datos, estimando también un **umbral o punto de corte**.
3. Repetir recursivamente hasta cumplir un límite de hiperparámetros o llegar a **nodos puros** (por ejemplo, todos los casos positivos), aunque no se haya alcanzado la profundidad máxima.

> ⚠️ **Hiperparámetros** (no son lo mismo que los parámetros de una regresión): se definen **antes** del entrenamiento y no son resultado del ajuste. Los dos fundamentales en árboles son la **profundidad máxima** (`max_depth`) y el **tamaño mínimo del nodo** (`min_samples_split`).

Ejemplo de la clase: en el árbol que se viene viendo, la variable de la raíz es **nivel educativo** y el umbral es tener o no estudios universitarios (quienes no, derivan a ingresos más bajos).

### <a id="clase-11-entropia"></a><font color="#1A7F37">Entropía y ganancia de información</font>

¿Cómo se elige la mejor variable y el mejor corte? Con la **entropía**, medida de la impureza de un conjunto (Mitchell). Para una clasificación binaria:

`Entropía(S) = − p₊ · log₂(p₊) − p₋ · log₂(p₋)`

- Vale **0** cuando todas las respuestas son del mismo tipo (máxima pureza) y **1** cuando están 50% y 50%.
- La **ganancia de información (*information gain*)** compara la entropía antes y después de cada partición posible; se elige la variable y el punto de corte con mayor ganancia (entropía más cercana a cero).
- **Variable cuantitativa:** en lugar de entropía se busca **reducir la varianza** (o el error cuadrático medio), métricas parecidas.

**Ejemplo (ingreso según nivel educativo, 7 casos):** el algoritmo prueba umbrales. Cortar entre "primario completo como máximo" y el resto da medias de 12.000 y 23.500. Cortar en estudios universitarios da medias de 13.000 (primeras cuatro categorías) y 32.500 (últimas dos): los grupos quedan mucho más homogéneos internamente (menor varianza) y las medias más separadas entre sí. Por eso ese es el mejor corte.

### <a id="clase-11-sobreajuste"></a><font color="#9A6700">Sobreajuste</font>

Un árbol demasiado profundo, o con nodos demasiado pequeños, **memoriza datos puntuales** y saca conclusiones de muestras muy chicas, por lo que no generaliza. Se relaciona con la [ley de los grandes números](#clase-1-ley-grandes-numeros): más muestra por nodo, más robustez.

**Ejemplo de la clase (hinchas de fútbol en Avellaneda):** con relevamiento de 30 de Boca, 28 de River, 20 de Independiente, 20 de Racing y unos pocos de clubes chicos (San Lorenzo, San Telmo, Excursionistas, Sacachispas, Arsenal, etc.):

- Con **tamaño mínimo de nodo = 1** y mucha profundidad, el modelo llega a nodos de un único hincha de un club chico y "se aprende de memoria" ese caso. Aplicado en otra región (por ejemplo Tucumán) no funciona, y reproduce el **sesgo de los datos** con los que se entrenó.
- Con **tamaño mínimo de nodo = 15** y poca profundidad, solo quedan nodos dominados por los clubes grandes, que sí son extrapolables.
- Lo mismo vale para ingresos: un ingreso excesivamente alto por azar no debería definir una hoja.

**Analogía del profesor:** el sobreajuste es como estudiar de memoria para un parcial: se repiten definiciones palabra por palabra, pero no se entiende la lógica subyacente. El árbol nunca "entiende", pero se puede lograr que generalice o que se adapte en exceso a sus datos.

> ⚠️ **Cómo detectarlo:** separar conjuntos de entrenamiento, prueba y evaluación (visto en clases anteriores). Con sobreajuste, las métricas son muy buenas en entrenamiento y **caen abruptamente** con datos nuevos.

### <a id="clase-11-sesgo-varianza"></a><font color="#1A7F37">Trade-off sesgo–varianza</font>

- **Sesgo:** puede venir de los **datos** (ejemplo de Avellaneda vs. Tucumán) o del **modelo**, si es excesivamente simple: árbol con hojas muy grandes (`min_samples_split` alto o poca profundidad) que predice solo las categorías mayoritarias (por ejemplo, "todos son de River o Boca"). Es el **subajuste (*underfitting*)**.
- **Varianza excesiva:** el **sobreajuste**; el modelo se adapta al ruido del entrenamiento y falla ante datos nuevos.
- **Objetivo:** un punto medio, sin caer en ninguno de los dos extremos. Se logra con **optimización de hiperparámetros**: probar distintas combinaciones y medir el rendimiento con validación cruzada o con conjuntos de entrenamiento/prueba/evaluación.

### <a id="clase-11-ensambles"></a><font color="#9A6700">Modelos de ensamble: Random Forest y Boosting</font>

Siguiendo la lógica de que más muestra y más variables es mejor, **muchos árboles trabajando en conjunto, aun siendo imprecisos, superan a un único árbol**. Un ensamble es la combinación de muchos árboles. Hay dos grandes familias:

| | **Random Forest** (bosque aleatorio) | **Boosting** (ej. XGBoost) |
|---|---|---|
| Objetivo | Reducir la **varianza** | Reducir el **sesgo** |
| Cómo | Muchos árboles **en paralelo**, cada uno con una submuestra de registros y de variables (por defecto, raíz cuadrada del total de variables) | Árboles **secuenciales**: se parte de un árbol muy simple (con subajuste), se calculan sus errores (residuos) y cada nuevo árbol corrige al anterior, cientos o miles de veces |
| Predicción | Cualitativa: **votación** (gana la clase más repetida). Cuantitativa: **media** | Ponderadores que se van corrigiendo iteración a iteración |
| Muestreo | ***Bagging*** (*bootstrap aggregating*) | — |
| Costo computacional | Menor (paralelizable) | Mayor (no se puede paralelizar), aunque hoy hay implementaciones optimizadas |

Ejemplo de Random Forest: con 9 variables y 10.000 registros, un árbol usa 1.000 registros y 3 variables; otro, otros 1.000 registros y otras 3 variables; y así sucesivamente.

> ⚠️ **Relevancia para el TP:** estos son los dos tipos de modelos que probablemente sugiera una IA para el punto 4. Conviene entender cómo funcionan antes de usarlos.

### <a id="clase-11-librerias"></a><font color="#1A7F37">Librerías</font>

- **Python:** `scikit-learn` (`sklearn`) incluye ambos algoritmos.
- **R:** librería `xgboost` para boosting.

### <a id="clase-11-defensa"></a><font color="#9A6700">Defensa y correcciones del TP</font>

> ⚠️ **El 27/11 todos deben conectarse.** La defensa es solo para grupos puntuales: a algunos el profesor les adelantará la nota (aprobados), y otros pasarán a un aula paralela para revisar errores y correcciones, o para hacer una defensa si están al borde. Quien deba corregir tendría el fin de semana y el lunes para hacerlo.

> *⚠️ Inconsistencia a confirmar en el campus: el profesor se refirió a la clase del 20/11 como "la última clase", mientras que el cronograma sigue mostrando instancias evaluatorias el 27/11 y el 4/12.*

</details>

<details>
<summary><a id="clase-12"></a><font color="#1A7F37"><strong>Clase 12 — 20/11 · Modelos de clustering</strong></font></summary>

[![Ver PDF](https://img.shields.io/badge/📄_Ver_PDF-Embeddings-0A66C2?style=for-the-badge)](https://docs.google.com/viewer?url=https://raw.githubusercontent.com/LautaroSantiago/Introduccion-Analisis-Datos-UTN/master/Material/06%20-%20Embeddings-2.pdf)

*Pendiente.*

</details>

<details>
<summary><a id="eval-27-11"></a><font color="#9A6700">🟣 27/11 · Defensa TP final</font></summary>

**Fecha evaluatoria.** Segundo parcial: defensa del trabajo práctico final (informe con bases de la Encuesta Permanente de Hogares — INDEC). El TP se entrega el 23 o 24/11; el 27/11 todos deben conectarse: algunos reciben la nota previamente y otros pasan a un aula paralela para correcciones o defensa (ver [Clase 11](#clase-11-defensa)).

</details>

<details>
<summary><a id="eval-4-12"></a><font color="#9A6700">🟣 4/12 · Recuperatorio TP final</font></summary>

**Fecha evaluatoria.**

</details>

<details>
<summary><a id="eval-11-12"></a><font color="#1A7F37">🟢 11/12 · Instancia de finales y última instancia de recuperatorio</font></summary>

**Fecha evaluatoria.** Examen integrador para quienes no llegaron a regularizar (nota máxima 4), y última instancia de finales.

</details>

<p align="center">

[![Ver Cronograma](https://img.shields.io/badge/🖼️_Ver_Cronograma-Cronograma_de_clases-0A66C2?style=for-the-badge)](https://raw.githubusercontent.com/LautaroSantiago/Introduccion-Analisis-Datos-UTN/master/Material/cronograma.png)

</p>

### <a id="funcionamiento-bibliografia"></a><font color="#1A7F37">Bibliografía</font>

**Obligatoria**
- Chan, D., Badano, C., Rey, A. (2019). *Análisis inteligente de datos con lenguaje R* (pp. 1-73). edUTecNe. — se ven los dos primeros capítulos (introducción a la minería de datos e introducción al análisis de datos); es la referencia conceptual "de cabecera" de la materia, con ejemplos en R.
  [![Ver PDF](https://img.shields.io/badge/📄_Ver_PDF-AID_2022-0A66C2?style=for-the-badge)](https://docs.google.com/viewer?url=https://raw.githubusercontent.com/LautaroSantiago/Introduccion-Analisis-Datos-UTN/master/Material/AID%202022.pdf)
- McKinney, W. (2023). *Python para análisis de datos*. Ediciones Anaya Multimedia. (Trabajo original 2022) — el autor es el creador de Pandas; se usa más como referencia práctica de Python que conceptual.
  [![Ver PDF](https://img.shields.io/badge/📄_Ver_PDF-Python_para_el_análisis_de_datos-0A66C2?style=for-the-badge)](https://docs.google.com/viewer?url=https://raw.githubusercontent.com/LautaroSantiago/Introduccion-Analisis-Datos-UTN/master/Material/Python%20para%20el%20an%C3%A1lisis%20de%20datos.pdf)

**Optativa**
- Mitchell, T. (1997). *Machine Learning*. McGraw Hill.
- Szretter Noste, M. E. (2017). *Apunte de regresión lineal*. FCEyN UBA.
- Zenaida Hernández, M. (2012). *Métodos de análisis de datos* (apuntes). Universidad de La Rioja.

### <a id="funcionamiento-herramientas"></a><font color="#1A7F37">Herramientas</font>

`Python` · `R` · `SQL` · `Cassandra` · `Pandas` · `Google Colab`

---

## <font color="#8250DF">🗂️ Estructura del repositorio</font>

```
Introducción al Análisis de Datos
├── Ejercicios
│   ├── 02 - Ejercicios Clase 2-1.pdf
│   ├── Ejercicios Clase 3-4.pdf
│   ├── ejercicios clase 4-6.pdf
│   └── EPH_usu_3_Trim_2024_txt
│       ├── usu_hogar_T324.txt
│       └── usu_individual_T324.txt
└── Material
    ├── 00 - Funcionamiento.pdf
    ├── 01 - Clase 1.pdf
    ├── 02 - Clase 2 NumPy.pdf
    ├── 02 - Clase 2 Pandas.pdf
    ├── 03 - Data cleaning.pdf
    ├── 03 - Transformación de datos.pdf
    ├── 04 - Análisis estadístico-1.pdf
    ├── AID 2022.pdf
    ├── cronograma.png
    ├── Guia_Estudio_Analisis_de_Datos_Extendida.md
    ├── Guia_Estudio_Analisis_de_Datos.md
    └── Python para el análisis de datos.pdf
```

Cada nueva clase se agrega a `Material/` numerada en orden (uno o varios PDFs por clase, según corresponda), y sus ejercicios (si los hay) a `Ejercicios/` con el mismo criterio de numeración.
