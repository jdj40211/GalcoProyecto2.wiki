# Sprint 3 — Resultados de las pruebas de usabilidad

Ejecución del [protocolo planeado en Sprint 2](25-Sprint-2-Protocolo-usabilidad).

## 1. Cómo se hicieron las pruebas

- **Fechas:** 9 y 10 de noviembre de 2026
- **Modalidad:** U01 y U03 presencial; U02 remota por Meet compartiendo pantalla
- **Tareas:** se aplicaron T1–T6 tal como están en el protocolo. Cada participante hizo solo las de su rol.
- **Cambios frente al protocolo:** el protocolo planeaba 5–6 participantes, sujetos a disponibilidad. Se hicieron con solo 3 participantes 3 sesiones, una por perfil, y así se cubrieron todas las tareas.

## 2. Participantes

| ID  | Perfil       | Por qué representa al usuario final                    | Tareas     |
| --- | ------------ | ------------------------------------------------------ | ---------- |
| U01 | Comercial    | Asesora comercial; hace cotizaciones a diario en Excel | T1, T2     |
| U02 | Solicitante  | Técnico de campo; viaja cada mes y legaliza viáticos   | T3, T4, T6 |
| U03 | Contabilidad | Auxiliar contable; revisa y aprueba gastos de viaje    | T5         |

## 3. Resultados por tarea

Éxito = cuántos la completaron sin ayuda / cuántos la intentaron.
Dificultad: escala de 1 a 7, donde **1 = muy fácil** y **7 = muy difícil**.

| Tarea | Meta del protocolo | Éxito sin ayuda | Tiempo | Errores | Dificultad (1 fácil – 7 difícil) | ¿Cumple? | Observaciones |
| ----- | ------------------ | --------------- | ------ | ------- | -------------------------------- | -------- | ------------- |
| T1 Cotización con alternativa | ≤ 6 min | 1/1 | 4:30 | 0 | 1 | Sí | Revisó primero la cotización original y luego usó "Duplicar" para crear la alternativa sin pintura. |
| T2 Enviar oferta al cliente   | ≤ 3 min | 0/1 (completada con ayuda) | 1:10 | 1 | 1 | No | Preparó la oferta y el destinatario sin problema, pero al enviar apareció un mensaje de error que no entendió. Se le explicó que el entorno de prueba no tiene servicio de correo configurado. |
| T3 Registrar viaje            | ≤ 5 min | 1/1 | 3:50 | 0 | 1 | Sí | Registró fechas, transporte y alojamiento sin dudas. |
| T4 Corregir recibo (OCR)      | ≤ 4 min | 1/1 | 3:20 | 0 | 2 | Sí | Notó el campo resaltado, corrigió el total y eligió el viaje correcto. |
| T5 Rechazar solicitud         | ≤ 3 min | 1/1 | 2:00 | 0 | 7 | Sí | Revisó la solicitud y la rechazó indicando el motivo sin errores. |
| T6 Legalizar anticipo         | ≤ 5 min | 0/1 | 4:10 | 0 | 7 | No | No supo completar la legalización y no tenía claro si debía devolver dinero o si se lo debían a él. |


**Satisfacción global (1–5):** U01 = 4, U02 = 3, U03 = 5 → promedio 4.
**Comentarios más repetidos:** "Es más rápido que el Excel".

## 4. Hallazgos y ajustes

| # | Problema encontrado | Tarea | Gravedad | ¿Es fácil de arreglar? | Decisión |
| - | ------------------- | ----- | -------- | ---------------------- | -------- |
| H1 | Los mensajes de error son técnicos (por ejemplo, "Request failed with status code 502") y el usuario no entiende qué pasó ni qué hacer. | T2 y comentarios | Media | Sí (cambiar textos y confirmaciones) | Historia para Sprint 4 (HU-33) |
| H2 | El entorno no tiene un servicio de correo configurado, por lo que la oferta no se puede enviar desde la app. | T2 | Alta | No (requiere contratar y configurar un proveedor) | Historia para Sprint 4 (HU-34) |
| H4 | El usuario no sabe cómo completar la legalización y no entiende si el saldo significa devolver dinero o recibir un reembolso. | T6 | Alta | No (guiar el flujo y explicar el saldo) | Historia para Sprint 4 (HU-36) |


## 5. Conclusiones

Cuatro de las seis tareas se completaron sin ayuda y dentro del tiempo meta: cotizar con una alternativa (T1), registrar un viaje (T3), corregir el recibo leído por OCR y asociarlo al viaje (T4) y rechazar una solicitud (T5). La satisfacción promedio fue de 4 sobre 5, y los usuarios destacaron que la app es más rápida que el proceso actual en Excel.

Dos tareas no cumplieron la meta. En el envío de la oferta (T2), la participante preparó todo correctamente, pero el correo no salió porque el entorno no tiene un servicio de correo configurado, y el mensaje de error que apareció era técnico y no lo entendió. En la legalización (T6), el participante no supo completar el proceso ni interpretar si el saldo significaba devolver dinero o recibir un reembolso. Los tres problemas encontrados quedaron como historias de usuario para un Sprint 4 (HU-33, HU-34 y HU-36).

En conclusión, el Cotizador queda listo para un piloto en cuanto se configure el servicio de correo, ya que el envío ya está programado en la app. En Viáticos, el registro de viajes, la lectura de recibos y la revisión de Contabilidad funcionan bien, pero la legalización debe rediseñarse (HU-36) antes de usarse con empleados reales.

**Limitaciones:** solo hubo 3 participantes, uno por perfil, así que los resultados orientan el diseño pero no se pueden generalizar. Las pruebas se repitieron después de explicar a los participantes las dudas de la primera ronda, lo que pudo facilitar las tareas en el segundo intento. El OCR estaba en modo demo, por lo que no se midió la precisión de lectura, y el correo no estaba configurado en el entorno de prueba.
