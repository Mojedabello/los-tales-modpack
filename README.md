# Arcanos de la Bruma

Modpack del servidor **Los tales** · Minecraft **1.20.1** · Forge **47.4.32** · Windows

Se actualiza con un botón: baja solo lo que cambió y **no toca tus teclas, waypoints, mundos ni configs**.

- [Novedades](#novedades)
- [Ya tengo el modpack](#ya-tengo-el-modpack)
- [Instalar desde cero](#instalar-desde-cero)
- [Actualizar](#actualizar)
- [Si algo falla](#si-algo-falla)

## Novedades

**1.2.14**

- **Mejor combate en tercera persona.** La cámara ya no se mueve sola al pegar y tu personaje gira hacia donde miras.
- Al fijar un enemigo, la cámara lo sigue.

**1.2.13**

- **La maga es para todos.** Escribe `/skin` y elígela.
- Danzor tiene un personaje nuevo. Para verlo hay que actualizar.
- Mejoras de imagen.

**1.2.12** · Obligatoria: sin ella no se puede entrar al servidor.

- **Menú de personajes.** Escribe `/skin` para verlos o cambiar tu imagen. También está en el menú de pausa.
- mayokozz tiene un personaje nuevo.
- Mejoras y arreglos en la posada.

**1.2.11**

- Danzor tiene un personaje nuevo. Para verlo hay que actualizar; si no, lo ves con su skin de siempre.

**1.2.10**

- Mejoras de imagen y de sonido.
- Más voces. El volumen está en **Opciones → Música y sonidos → Voces**.

**1.2.9** · Obligatoria: sin ella no se puede entrar al servidor.

- **Raid de Frostmaw.** Ahora cada persona tiene 3 intentos.
- **Tu skin se ve en el servidor.** Escribe `/skin` y elige tu imagen (un PNG de 64x64).
- Arreglos al entrar al servidor con la raid o la posada de por medio.

**1.2.8**

- **El tablón de la posada.** Tres encargos nuevos cada día. Están en el libro de misiones, o escribe `/tablon`.
- **Sellos.** Los ganas con los encargos y los cambias en el libro por recompensas.
- **La posada.** Escribe `/posada` para ir y otra vez para volver.
- **Raid de Ferrous.** Ahora tiene voces, y Ferrous reparte sus ataques entre todos. Se entra con `/trigger raid`.
- **Panel de novedades.** Se abre solo cuando hay algo nuevo. Para verlo otra vez: `/novedades`.
- El volumen de las voces está en **Opciones → Música y sonidos → Voces**.

**1.2.7**

- **Raid de Frostmaw** (grado II). Escribe `/frostmaw` con una legendaria de grado I en el inventario. Son cuatro salas: la ventisca, el lago helado, la cripta y la cima. Tus cosas se guardan y te esperan al volver.
  - Frostmaw ataca a todos por turnos, así que mejor en grupo.
  - Hay enemigos propios de hielo que sí se pueden tumbar.
- **Parry.** Bloquear corta tu propio ataque, un parry devuelve los proyectiles y cinco seguidos sueltan una onda.
- **Pukeko** responde más rápido y encuentra más cosas. Ya sabe de todo lo nuevo: escribe `pukeko, ¿cómo entro a la raid de Frostmaw?`.

**1.2.6**

- **Singularidad**, el hechizo de Danzor. Si estás a menos de 24 bloques cuando lo lance, vives la cinemática con él. En las partes de cine estás protegido y no controlas a tu personaje; en la isla sí te toca pelear.
  - Si te va lento: `/singularidad calidad media` o `/singularidad calidad baja`.
  - Si te molestan los destellos: `/singularidad destello suave`.
- **8 mods de optimización**: BadOptimizations, Flerovium, Cull Less Leaves, Particle Core, Embeddium Extra, Ixeris, GPUTape y Gnetum.
  - Embeddium Extra añade opciones en **Opciones → Gráficos** para apagar animaciones, partículas y niebla.
  - Lo que más FPS da sigue siendo bajar la distancia de renderizado o apagar los shaders.

## Ya tengo el modpack

Esto se hace una sola vez, con el juego cerrado.

1. Descarga estos dos archivos. En cada página, usa el botón de descarga (la flecha hacia abajo, arriba a la derecha):
   - [Actualizar Los Tales.bat](boton/Actualizar%20Los%20Tales.bat)
   - [packwiz-installer-bootstrap.jar](boton/packwiz-installer-bootstrap.jar)
2. Abre la carpeta del modpack. En CurseForge: clic derecho en el modpack → **Abrir carpeta**. Es la que tiene dentro `mods` y `config`.
3. Pega ahí los dos archivos, **al lado** de la carpeta `mods`, no dentro.
4. Cambia el nombre de la carpeta `mods` a `mods_vieja` y crea una carpeta nueva y vacía llamada `mods`.
   Así no se mezclan versiones viejas con las nuevas, que es lo que hace que el juego no abra.
5. Doble clic en **Actualizar Los Tales** y espera a que diga "Listo". La primera vez descarga todos los mods (unos 550 MB).
6. Abre el juego como siempre. Si todo va bien, ya puedes borrar `mods_vieja`.

No borres ninguna otra carpeta: ahí están tus waypoints (`xaero`), tus teclas (`options.txt`) y tus configs.

> Si habías añadido mods por tu cuenta, están en `mods_vieja`. Cópialos de vuelta a `mods` después del paso 5.

## Instalar desde cero

1. En CurseForge, crea un perfil personalizado de Minecraft **1.20.1** con **Forge 47.4.32**.
2. Ábrelo una vez hasta llegar al menú del juego y ciérralo.
3. Sigue los pasos 1, 2, 3 y 5 de [Ya tengo el modpack](#ya-tengo-el-modpack).
4. Abre el juego y, en **Opciones → Paquetes de recursos**, activa `BrumaLocal`, `BrumaLuz`, `BrumaModelosForge` y `Raid Los Tales`.

Con otro launcher es igual: los dos archivos van en la carpeta de la instancia, junto a `mods`.

## Actualizar

Cuando se avise de una actualización:

1. Cierra el juego.
2. Doble clic en **Actualizar Los Tales**.
3. Cuando diga "Listo", abre el juego.

| Se actualiza | No se toca |
|---|---|
| Los mods del modpack | Teclas y opciones (`options.txt`) |
| Los paquetes de recursos del modpack | Waypoints (`xaero`) |
| Configs que todavía no tengas | Configs que ya tengas |
| | Mundos, capturas y shaders |

## Si algo falla

| Qué pasa | Qué hacer |
|---|---|
| "Windows protegió su PC" | **Más información → Ejecutar de todas formas** |
| "No encontre Java" | Abre el juego una vez y vuelve a probar. Si sigue igual, instala [Java 17](https://adoptium.net/temurin/releases/?version=17) |
| "Este archivo tiene que estar dentro de la carpeta del modpack" | Los dos archivos van junto a la carpeta `mods`, no dentro |
| "Algo fallo al actualizar" | Revisa tu internet y repite. Si sigue, manda una captura de la ventana |
| El juego no abre y habla de mods duplicados | Repite los pasos 4 y 5 de [Ya tengo el modpack](#ya-tengo-el-modpack) |
| Ves cristales de amatista en vez de modelos | Activa `Raid Los Tales` en **Opciones → Paquetes de recursos** |
| Te molestan los destellos de luz | Escribe `/destellovista suave` y `/singularidad destello suave` |
