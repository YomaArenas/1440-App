# Reglas de negocio de 1440 (base para el futuro módulo de preguntas frecuentes)

- **Trimestre**: se calcula por fecha (T1 ene–mar, T2 abr–jun, T3 jul–sep, T4 oct–dic). Las metas pertenecen al trimestre en que se crean.
- **Semana**: va de lunes a domingo.
- **Tipos de meta**: *cantidad* (se suma cada avance), *valor* (cuenta el registro más reciente), *horas* (suma el tiempo ligado a la meta), *hábito* (días por semana), *tarea* (hecha / pendiente).
- **Meta que se quiere bajar** (ej. cintura): el avance va del primer valor registrado hasta la meta.
- **Estado de una meta**: "Al día" si su avance está a menos de 10 puntos del ritmo esperado del trimestre; "Atrasada" hasta 30 puntos por debajo; "En riesgo" más allá. Los hábitos se comparan contra los días transcurridos de la semana. Una tarea vencida sin hacer está "En riesgo".
- **Dormir 7 h o más**: se marca solo cuando la suma del sueño del día (incluye siestas) llega a 7 h.
- **Mínimo semanal por área**: horas que te comprometes a darle. La alerta en Inicio aparece desde el jueves si llevas menos del 60 % de lo esperado a esa altura.
- **Un solo temporizador**: se empieza desde Inicio (en una meta o en una actividad). Tiene dos modos: *Libre* (tú lo detienes) o *bloque* de 25, 50 o 90 min (suena al terminar y se guarda solo). El modo elegido se recuerda.
- **Bloque**: se guarda con la duración completa aunque cierres la pestaña, y queda ligado a la meta. Si lo detienes antes se guarda el tiempo real. Menos de 5 segundos no se guarda.
- **Cambiar de actividad**: al empezar otra, la anterior se guarda antes de arrancar la nueva.
- **Tiempo sin meta**: tiempo registrado que no está ligado a ninguna meta. Si supera el 50 % de la semana, se avisa.
- **Foco del trimestre**: se recomiendan 3 metas con ★; con más de 3 la app avisa.
- **Recomendaciones de Claude**: la app no llama a Claude. Se copia el resumen semanal, se pega en el chat y la respuesta se guarda en la app.

## Plan del día por bloques (v2)
- **Bloques:** cada día tiene bloques con hora de inicio y fin. Tipos: *Trabajo* (se mide, requiere un área; la meta es opcional), *Descanso* (almuerzo, gym, baño: no se mide) y *Reunión* (no se mide salvo que se registre aparte).
- **Plantillas:** cada día de la semana tiene una plantilla. Al abrir un día sin bloques, se crea solo desde su plantilla (una sola vez por día). Si se vacía a propósito, no se vuelve a crear. "Usar el plan de hoy" guarda el día como plantilla. "Copiar a L–V" replica una plantilla.
- **Ahora toca:** muestra el bloque que corresponde a la hora actual. "Empezar" inicia el cronómetro ligado al bloque. Solo hay un cronómetro a la vez; empezar otro detiene el anterior.
- **Fin de bloque:** al llegar la hora final suena un aviso y se ofrece pasar al siguiente, seguir 15 min o parar. Si no respondes en 15 min, se detiene solo y se guarda el tiempo hasta la hora final del bloque (no más).
- **Pausa:** guarda lo trabajado hasta ese momento; "Reanudar" abre un nuevo registro. El bloque sigue pendiente.
- **Entró una reunión:** detiene lo que haces, inserta la reunión desde ahora con la duración elegida, parte el bloque en curso (queda lo ya hecho + "(cont.)" después de la reunión) y recorre los bloques siguientes. Si el bloque en curso empezó hace menos de 5 min, solo se recorre.
- **Carga del día:** "Por hacer / libre" compara los bloques pendientes con las horas que quedan hasta tu hora de dormir. Si los bloques superan las horas, avisa.
- **Semana:** por área con mínimo semanal, la barra muestra lo hecho y lo ya agendado en las plantillas de los días que faltan. Avisa cuánto falta por agendar.
- **Cerrar el día:** resume bloques cumplidos y permite pasar los pendientes de trabajo a mañana (quedan "pasó a mañana" hoy).
- **Estados de un bloque:** pendiente, hecho (al terminar o detener el cronómetro), pasó a mañana.
- Los avisos solo funcionan con la app abierta.

## Ajustes v2.1
- **Todo cuenta:** cada bloque pertenece a un área, incluida "Rutina y descanso" (comida, baño, breaks). Así el día suma 1440. Ya no existe "no se mide".
- **Sueño:** no se agrega como bloque; el sueño sale de tu rutina en Ajustes y se registra solo. Los bloques planean las horas despiertas hasta tu hora de dormir.
- **Duración:** el editor de bloques muestra cuánto dura mientras eliges Desde/Hasta; cada bloque del plan muestra su duración exacta.
- **Áreas sugeridas:** Empresa, Freelance, Novalti, Cherry, Coti y apps propias, Finanzas, Salud, Yo misma, Familia y relaciones, Rutina y descanso. "Ordenar áreas" las crea o renombra sin tocar el tiempo ya registrado, y mueve las metas a su área. Una vez al entrar se ofrece; después queda el botón en Áreas de Vida.
- **Sesión:** la app recuerda la sesión en este dispositivo (sin pedir PIN al recargar). Al salir, pide solo el PIN y recuerda el usuario; "¿otro usuario?" lo cambia.
- **Metas en Inicio:** hasta 6 metas del trimestre (primero las ★), con un botón redondo ▶ para empezar o ✓ para tareas.

## Ajustes v2.2
- **Áreas (8):** Empresa, Freelance, Negocios, Finanzas, Salud, Yo misma, Familia y relaciones, Rutina y descanso. Novalti, Cherry y Coti son **proyectos** dentro de Negocios. "Ordenar áreas" junta las repetidas (Familia, Emprendimiento) y convierte las áreas Cherry/Novalti/Coti en proyectos, conservando tiempo, metas y bloques.
- **Proyectos:** tienen su propia página (menú lateral) para crear, editar y eliminar. Un bloque puede ser de un área o de un proyecto de esa área; el tiempo cuenta en ambos.
- **Barra del día:** vive en el encabezado (minutos registrados de 1440 y lo que queda hasta dormir).
- **Plan de hoy:** línea de tiempo vertical con un marcador "ahora" entre los bloques.

## Ajustes v2.4
- **Sueño de anoche:** cada mañana, si el sueño se registró automáticamente con tu rutina, aparece una tarjeta "Anoche dormiste X – Y. ¿Es correcto?" con Sí o Corregir (cambia la hora de dormir y de despertar). Al confirmar o corregir, deja de preguntar. Si cambia el día con la app abierta, se registra y pregunta sin recargar.
- **Copiar plantillas:** "Copiar a otros días" deja elegir los días. Por defecto marca martes a viernes que estén vacíos. Los días con ● ya tienen plan y piden confirmación antes de reemplazarse. Lunes y fin de semana nunca se marcan solos.

## Ajustes v2.5
- Mantra más pequeño (.72rem). Botones secundarios de "Ahora" (+ Bloque, Reunión, Pausa) en una sola fila, ajustados a su contenido. Pulido visual: tarjeta Ahora con degradado, botón principal con brillo suave, barra con degradado, hovers sutiles.

## Arreglos v2.6
- Confirmar sueño: se oculta al instante y se recuerda en el navegador aunque falle el guardado.
- Escritorio: las columnas del Inicio (incluida Mis metas) ahora hacen scroll.
- Móvil: el mantra ocupa su espacio (2 líneas máx.) y se oculta la etiqueta y el chip de sueño del encabezado.

## v2.7
- **Ya lo hice:** cada bloque pendiente (hoy o días pasados) tiene ✓; confirma o cambia la hora y se guarda como tiempo real y el bloque queda hecho. También en "Cerrar el día".
- **Hábitos de hoy:** las metas tipo Hábito aparecen en la tarjeta del plan con casilla, avance semanal y racha. Las automáticas (sueño) se marcan solas. Una meta de hábito con horas semanales suma hábito + bloques.

## v2.8 Sprints
- Dentro de un bloque (o actividad en marcha) puedes iniciar un sprint de 15, 25, 50 min o libre, con una línea opcional "¿Qué vas a sacar?" y, si el área tiene proyectos, elegir el proyecto (el tiempo pasa a ese proyecto sin cerrar el bloque). El sprint no duplica tiempo: cuenta dentro del bloque.
- Al terminar suena y avisa: ✓ Lo saqué / +10 min / ⏳ Sigue. Tras sprints de 50 min o más se inicia una pausa de 5 min (el tiempo de pausa no cuenta). Cuenta regresiva también en el título de la pestaña. Solo funciona con la app abierta.

## v2.9 Reordenar
- ▲▼ en cada bloque pendiente del plan del día: intercambia con el vecino conservando la duración de cada uno y el hueco entre ambos. Solo ese día (la plantilla no cambia). Reuniones, bloques hechos o el bloque en marcha no se mueven.
- Si empiezas con ▶ un bloque distinto al que toca ahora, pregunta si intercambia horarios o solo empieza.

## v3.0 Horas fáciles
- Todos los campos de hora aceptan escribir: "930", "9:30", "21", "9p"; botones − / + de 15 min; flechas ↑↓ (Shift = 1 min). En bloques y "Ya lo hice" hay atajos de duración (15m…4h) que calculan la hora de fin.

## v3.1 Móvil
- Orden del Inicio en móvil/tablet: aviso de sueño → minutos del día → Ahora (compacto) → Plan de hoy → Otras cosas + Registro manual (unidos) → Tu semana y Mis metas. El sprint es un acordeón (abierto en escritorio).
- Corregido: el modal "Ajustar sueño" estaba anidado dentro del modal del mantra y no se veía.

## v4.0 Etapa 1 · Hoy (tareas, recordatorios, importantes, cierre)
- Requiere correr `supabase-tasks.sql` (tabla `tasks` + columna `important` en `plan_blocks`). Sin la tabla, la app avisa y el resto sigue funcionando.
- **Anotar:** barra arriba del Inicio. Entiende "mañana", "hoy", "pasado mañana", días de la semana, "el 15", horas ("10am", "3pm", "15:30", "a las 3"). Si empieza con "recordar/recordatorio" es recordatorio; si no, tarea. Si no dice día, es para hoy.
- **Para hoy:** recordatorios de hoy + todo lo vencido (con botón "Hoy" para traerlo). Solo se ve en el día actual.
- **Lo importante:** máximo 3 por día (tareas con ☆ o bloques marcados con ⭐ en su editor). Cuando se completan, el día cuenta como cumplido en el cierre.
- **Mi día:** el plan de bloques mezcla las tareas con hora (en su lugar) y las "sin hora" al final. Tocar una tarea la edita (día, hora, área, importante, → mañana, cancelar).
- **Cierre del día:** muestra "Importantes: X de Y", deja marcar/mover/cancelar cada tarea pendiente, y "Pasar pendientes a mañana" mueve bloques y tareas.
- Bloques: botón "→ Mañana" en el editor (el bloque cambia de día, conserva su hora).
- Móvil: orden Para hoy → Lo importante → Mi día → Ahora (arriba si hay cronómetro corriendo) → minutos del día → Otras cosas → Semana → Metas.

## v5.0 · Semana, metas ↔ tareas y menú Más (Etapas 2 y 3)

**Plan de la semana (Mi semana)**
- Muestra los 7 días (lun–dom) con bloques y tareas/recordatorios. Se puede avanzar hasta 3 semanas; no se navega a semanas pasadas en este tablero (el análisis de semanas pasadas sigue abajo).
- Mover un ítem a otro día: botón ↦ (todos los dispositivos) o arrastrar (computador). Conserva su hora y duración. Solo se puede mover a hoy o días futuros; un bloque ya hecho no se mueve.
- Si al mover un bloque se cruza con otro del día destino, se mueve igual pero se avisa con el nombre del bloque con el que choca.
- Al ver un día futuro sin bloques, se le copia la plantilla de ese día de la semana (igual que al navegar con ‹ › en Inicio).
- Botón ＋ en cada día crea una tarea para ese día.

**Metas ↔ tareas**
- Una tarea puede ligarse a una meta (no hábito). La meta muestra hasta 4 tareas pendientes ligadas, cuántas van hechas y un botón "＋ Tarea para esta meta".
- Si la meta es de tipo "contar" (count), completar una tarea ligada suma 1 al avance automáticamente; desmarcarla lo quita (se identifica con la nota `tk:<id>`).
- Los hábitos se muestran en su propio bloque "🌱 Hábitos" arriba de Metas (con días de la semana y racha), ya no repetidos dentro de las áreas.

**Menú**
- En escritorio, Timeline, Áreas, Proyectos, Análisis e Historial quedan dentro del grupo plegable "Más" (se abre solo al entrar a una de esas páginas). Inicio, Metas y Mi semana siguen visibles. En móvil ya estaban bajo "Más".

## v5.1 · Inicio más claro, estrella en todo, color por área

- **Importante del día (⭐):** cada fila de Mi día (bloques y tareas) y del plan de la semana tiene una estrella. Máximo 3 por día. Los bloques usan la columna `important` de `plan_blocks`.
- **Color por área (Mi semana):** cada bloque o tarea lleva una franja del color de su área. Si no tiene área directa, usa la de su meta o proyecto. Abajo del tablero hay una leyenda de colores.
- **Inicio en escritorio:** Mi día ocupa la columna izquierda más ancha; en el centro "Ahora" y "Otras cosas"; a la derecha la semana y las metas.
- **Inicio en móvil:** siempre visibles la barra de anotar, Para hoy, Lo importante, Mi día, Ahora y los minutos que quedan. Plegados por defecto (se recuerda lo que abras): "Otras actividades y registro manual", "Tu semana y mis metas" y "Tu día en resumen".
- **Timeline** pasó a ser una pestaña dentro de **Historial** ("Hora por hora"). Ya no es una pantalla aparte; `goPage('tl')` abre esa pestaña.
- **Frases guía** bajo el título de Metas, Mi semana, Áreas, Proyectos e Historial para ubicarse: Áreas = partes de la vida donde inviertes tiempo; Proyectos = en qué trabajas exactamente, dentro de un área.
- **Mi semana (escritorio):** la página usa el ancho completo (hasta 1560 px), los días tienen más aire y cada tarea ocupa menos alto (hora arriba, título, y estrella/mover a la derecha).

## v5.2 · Inicio con jerarquía

- **Inicio (escritorio):** izquierda grande = Para hoy + Lo importante + Mi día (con borde destacado); centro = Ahora (compacto si no hay nada corriendo) + Otras actividades + Registro manual; derecha = "Para no olvidar esta semana".
- **"Para no olvidar esta semana":** muestra hasta 3 áreas con mínimo semanal a las que aún les falta tiempo (mínimo − registrado − ya agendado en bloques de trabajo de hoy a domingo; para días sin bloques propios se usa la plantilla). Cada una tiene "＋ Hacerle espacio hoy", que crea una tarea de hoy con esa área; si ya hay algo de esa área hoy, muestra "Ya hay algo para hoy". Para que aparezca un área (ej. Familia) hay que ponerle un mínimo semanal en Áreas.
- **Mis metas** ya no está en el Inicio: viven en la pestaña Metas. **"Tu día en resumen"** (gráfico circular) ya no está en el Inicio: está en Análisis (Más).
- En móvil "Para no olvidar esta semana" empieza abierto; "Otras actividades y registro manual" empieza cerrado.

## v5.3 · Semana flexible, Mi día tipo calendario, menú

- **Plan de la semana:** los días que ya pasaron se encogen (sin "Libre", filas pequeñas) y el resto de columnas queda con su altura propia.
- **Mi semana:** "Áreas de vida · real vs. mínimo" y "Metas · esta semana" van lado a lado en escritorio.
- **Mi día con horas:** cada fila con hora muestra su hora (9, 15:30…) sobre la línea de tiempo; el rango (09:00–10:00) pasó a la segunda línea.
- **Arrastrar en Mi día (escritorio):** bloque sobre bloque = intercambian horarios (conservan duración; no aplica a reuniones, bloques hechos ni al que está en marcha); tarea sobre una fila = la tarea toma esa hora; cualquier fila sobre ‹ / Hoy / › = pasa a ese día (solo hoy o futuro). En celular se usan ▲▼ y la vista Mi semana (↦).
- **Menú:** Inicio, Metas, Mi semana, Áreas de vida y Proyectos quedan visibles; Más contiene Análisis e Historial (Historial incluye la vista hora por hora).

## v5.4 · Áreas y proyectos en una sola pantalla

- La pantalla "Proyectos" ya no existe en el menú; los proyectos se ven y se crean dentro de cada área en "Áreas y proyectos" (abiertas por defecto). `goPage('projects')` lleva a esa pantalla.
- Cada área muestra su avance de la semana ("Esta semana 1h de 5h") con una barra; sin mínimo muestra "sin mínimo".
- Salud (gimnasio, consultas médicas) y Rutina y descanso (aseo, dormir, cuidado personal) siguen siendo áreas separadas.

## v5.5 · Añadir a Google Calendar

- Los editores de tareas y de bloques tienen el botón "📅 Google Calendar". Abre Google Calendar con el evento ya lleno (título, día, hora, duración); se confirma con "Guardar" allá. No se conecta a tu cuenta y no se sincroniza: si luego mueves la tarea en 1440, el evento de Google no cambia.
- Duración: los bloques usan la suya; tareas con hora, 1 hora; recordatorios, 15 min; sin hora, evento de todo el día. Bloques de plantilla (sin día) no se pueden enviar.

## v6.0 · Refinamiento visual

- Misma paleta y tipografías; solo cambian superficies, espacios y jerarquía. Tarjetas con un degradado muy suave y borde fino; Mi día con borde azul y Lo importante con borde dorado como únicos acentos.
- Menos emojis: los títulos de secciones y de pantallas ya no los llevan (los íconos de las áreas que pones tú se mantienen). Las etiquetas de sección son pequeñas y apagadas; "Para hoy" y "Lo importante" llevan un punto de color.
- Botones sin brillo exagerado; los secundarios tienen borde fino. Barra de anotar más alta y con foco suave.
- Ahora, cuando no hay nada corriendo, es una tarjeta compacta. En celular, las filas de Mi día muestran título y rango en una línea, y siempre se ve la estrella.

## v6.1 · Mover a cualquier hora en Mi día

- Al arrastrar un bloque o una tarea con hora en Mi día aparecen recuadros punteados "Soltar aquí · libre 11:00–12:30" en cada hueco del día (desde las 6:00 hasta las 23:30). Al soltar se pregunta la hora exacta (ej. 6pm, 18:00); el bloque conserva su duración y la tarea toma esa hora.
- Si el nuevo horario se cruza con otro bloque, se mueve igual y se avisa con cuál se cruza. Un bloque ya hecho no se mueve. Si no cabe antes de las 23:59, se acorta.
- Soltar sobre otro bloque sigue intercambiando horarios. En celular no hay arrastre: se toca el bloque y se cambia la hora en el editor.

## v7.0 · Mi día como calendario por horas

- Mi día tiene dos vistas: **Horas** (por defecto, tipo Google Calendar) y **Lista** (la de antes). Se cambia con el interruptor arriba del tablero y se recuerda.
- Horas: eje de 6:00 a 24:00 (empieza antes si hay algo más temprano), línea roja con la hora actual, color por área, y los bloques que se cruzan se reparten lado a lado. La vista abre cerca de la hora actual.
- **Mover:** arrastra un bloque o tarea y suéltalo en otra hora (se ajusta a tramos de 15 min; conserva la duración). **Cambiar duración:** arrastra la rayita de abajo de un bloque. **Crear:** toca un espacio vacío (abre un bloque nuevo a esa hora). **Editar:** toca el bloque o la tarea.
- En celular se arrastra con **toque largo** (mantén presionado un instante) y luego mueve; un toque corto abre el editor y arrastrar rápido desplaza la pantalla.
- Cada elemento tiene ☆ (importante), ✓ (ya lo hice / hecha) y ▶ (empezar, solo bloques). Las tareas sin hora aparecen arriba como "Sin hora" y se abren para ponerles hora.
- Si el nuevo horario se cruza con otro bloque, se mueve igual y se avisa con cuál.

## v7.1 · Inicio: Mi día arriba, calendario ajustado al día

- **Inicio en escritorio:** Mi día ocupa la columna izquierda desde arriba. En el centro: Para hoy, Lo importante, Ahora y Otras cosas. En la derecha: la barra para anotar (arriba) y "Para no olvidar esta semana". En celular la barra de anotar sigue arriba, de ancho completo.
- **Calendario ajustado:** muestra desde una hora antes de lo primero hasta una hora después de lo último (mínimo 8 horas; incluye la hora actual si es hoy) y ajusta el alto de cada hora para que el día quepa sin desplazarse; si es demasiado largo, se desplaza. El botón "Día completo" muestra 6:00–24:00.
- **Estilo propio:** bloques con degradado del color del área, esquinas redondeadas y franja de color; tareas y recordatorios como píldoras doradas; media hora con línea punteada; lo ya pasado del día se oscurece; la hora actual va en una línea coral con su hora.

## v7.2 · Aprovechar el espacio, anotar con varias líneas

- **Sin espacio muerto:** el Inicio usa todo el alto de la pantalla; el calendario de Mi día se estira hasta llenar su tarjeta y ajusta el alto de las horas a ese espacio. Registro manual y el resto del centro quedan siempre visibles.
- **Anotar:** la caja es de 2 líneas y crece hasta 3. Enter guarda; Shift+Enter hace un salto de línea (al guardar se une como un solo texto).
- **Otras cosas que estás haciendo (escritorio):** áreas y proyectos como cápsulas compactas, con borde fino y sin relleno, para que llamen menos la atención.

## v7.3 · Colores en Mi día
- El color de cada tarea/bloque es el de su **área** (rayita izquierda; bloques con relleno suave). Sin área: gris neutro.
- El **ámbar** se usa solo para lo ⭐ importante (borde, brillo y título más fuerte). Ya no significa "tarea".
- Tarea vs. bloque se distinguen por forma (cápsula con ✓ vs. rectángulo con barra de arrastre).

## v7.4 · Tareas con ▶ (cronómetro)
- Las tareas (no los recordatorios 🔔) tienen ▶ en Mi día (Horas y Lista) y en «Lo importante». Al darle ▶ corre el cronómetro en «Ahora» con el nombre de la tarea; ⏹ para.
- El tiempo se suma al **proyecto/meta/área** de la tarea (en ese orden). Si no tiene ninguno, se guarda igual sin área (área es opcional).
- Al parar pregunta «¿La terminaste?»: Sí = queda hecha; Todavía no = sigue pendiente. Pausar y reanudar conserva la tarea.
- Si una tarea con hora está por empezar (desde 20 min antes hasta 30 min después) y no hay bloque en curso, «Ahora» ofrece «▶ Empezar» (la ⭐ importante tiene prioridad).
