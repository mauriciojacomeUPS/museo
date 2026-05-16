<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="es">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Evaluación Técnica - Museo Esmeraldas</title>
    <link href="https://fonts.googleapis.com/css2?family=Playfair+Display:wght@700;900&family=Roboto:wght@400;700&display=swap" rel="stylesheet">
    <link rel="stylesheet" href="estilos.css">
</head>
<body>
    <header>
        <h1>Museo Regional de Arqueología</h1>
        <p>Examen de Suficiencia sobre el Patrimonio Tolita</p>
    </header>

    <nav>
        <a href="index.jsp">Inicio</a>
        <a href="galeria.jsp">Galería</a>
        <a href="visita.jsp">Visita</a>
        <a href="evaluacion.jsp">Evaluación</a>
    </nav>

    <div class="container">
        <section class="formulario-seccion">
            <h2>Evaluación de Especialista</h2>
            <p>Este cuestionario evalúa su comprensión sobre los hitos tecnológicos y sociales de la Cultura La Tolita presentados en este blog.</p>
            
            <form action="resultado.jsp" method="post" style="margin-top: 30px;">
                
                <!-- Pregunta 1: Geografía y Contexto -->
                <div class="pregunta" style="margin-bottom: 25px; border-left: 4px solid var(--naranja-editorial); padding-left: 15px;">
                    <p><strong>1. ¿Cuál es la ubicación geográfica exacta que funcionó como el principal nodo logístico y ceremonial de esta cultura?</strong></p>
                    <label><input type="radio" name="p1" value="incorrecta" required> El centro histórico de Quito</label><br>
                    <label><input type="radio" name="p1" value="correcta"> La desembocadura del río Santiago (Isla de La Tolita)</label><br>
                    <label><input type="radio" name="p1" value="incorrecta"> Las costas de la península de Santa Elena</label>
                </div>

                <!-- Pregunta 2: Cronología -->
                <div class="pregunta" style="margin-bottom: 25px; border-left: 4px solid var(--naranja-editorial); padding-left: 15px;">
                    <p><strong>2. Cronológicamente, ¿en qué periodo se sitúa el florecimiento de la civilización La Tolita?</strong></p>
                    <label><input type="radio" name="p2" value="incorrecta" required> 1500 a.C. – 500 a.C.</label><br>
                    <label><input type="radio" name="p2" value="correcta"> 600 a.C. – 400 d.C.</label><br>
                    <label><input type="radio" name="p2" value="incorrecta"> 800 d.C. – 1532 d.C.</label>
                </div>

                <!-- Pregunta 3: Ingeniería Metalúrgica -->
                <div class="pregunta" style="margin-bottom: 25px; border-left: 4px solid var(--naranja-editorial); padding-left: 15px;">
                    <p><strong>3. ¿Qué técnica metalúrgica avanzada utilizaron para trabajar metales con puntos de fusión extremadamente altos como el platino (1768°C)?</strong></p>
                    <label><input type="radio" name="p3" value="incorrecta" required> Moldeo a la cera perdida únicamente</label><br>
                    <label><input type="radio" name="p3" value="correcta"> Sinterización (amalgama de polvos metálicos al calor)</label><br>
                    <label><input type="radio" name="p3" value="incorrecta"> Oxidación controlada por soplado</label>
                </div>

                <!-- Pregunta 4: Análisis Iconográfico -->
                <div class="pregunta" style="margin-bottom: 25px; border-left: 4px solid var(--naranja-editorial); padding-left: 15px;">
                    <p><strong>4. En la "Tríada Chamánica" representada en las figurinas del museo, ¿qué elementos componen el dominio cósmico?</strong></p>
                    <select name="p4" required style="padding: 10px; width: 100%; max-width: 400px; margin-top: 10px; font-family: 'Roboto', sans-serif;">
                        <option value="" disabled selected>Seleccione la interpretación correcta</option>
                        <option value="incorrecta">El sol, la luna y las estrellas</option>
                        <option value="correcta">El jaguar (tierra), el caimán (agua) y el águila (aire)</option>
                        <option value="incorrecta">La montaña, el mar y el bosque tropical</option>
                    </select>
                </div>

                <!-- Pregunta 5: Estructura Social -->
                <div class="pregunta" style="margin-bottom: 25px; border-left: 4px solid var(--naranja-editorial); padding-left: 15px;">
                    <p><strong>5. Las piezas del museo que muestran deformaciones craneales intencionales son evidencia técnica de:</strong></p>
                    <label><input type="radio" name="p5" value="correcta" required> Estratificación social y diferenciación de élites</label><br>
                    <label><input type="radio" name="p5" value="incorrecta"> Enfermedades endémicas de la región costera</label><br>
                    <label><input type="radio" name="p5" value="incorrecta"> Métodos primitivos de medicina quirúrgica</label>
                </div>

                <br>
                <div style="text-align: center;">
                    <button type="submit" class="btn-evaluar">Enviar Informe de Evaluación</button>
                </div>
            </form>
        </section>
    </div>

    <footer style="text-align: center; padding: 20px; background: #eee; font-size: 0.8rem; border-top: 1px solid #ddd; margin-top: 50px;">
        <p>© 2026 | Mauricio Jacome</p>
    </footer>
</body>
</html>