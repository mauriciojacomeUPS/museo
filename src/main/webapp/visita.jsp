<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="es">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Planifica tu Visita - Museo Esmeraldas</title>
    <link href="https://fonts.googleapis.com/css2?family=Playfair+Display:wght@700;900&family=Roboto:wght@400;700&display=swap" rel="stylesheet">
    <link rel="stylesheet" href="estilos.css">
</head>
<body>

    <header>
        <h1>Museo Regional de Arqueología</h1>
        <p>Legado Ancestral de la Cultura La Tolita</p>
    </header>

    <nav>
        <a href="index.jsp">Inicio</a>
        <a href="galeria.jsp">Galería</a>
        <a href="visita.jsp">Visita</a>
        <a href="evaluacion.jsp">Evaluación</a>
    </nav>

    <div class="container">
        <h2>Planifica tu Recorrido</h2>
        <p>Para asegurar una experiencia enriquecedora, consulte nuestros horarios y políticas de acceso vigentes para mayo de 2026.</p>

        <h3>Horarios de Atención</h3>
        <table>
            <thead>
                <tr>
                    <th>Día</th>
                    <th>Apertura</th>
                    <th>Cierre</th>
                    <th>Observaciones</th>
                </tr>
            </thead>
            <tbody>
                <tr>
                    <td>Lunes a Viernes</td>
                    <td>09:00</td>
                    <td>17:00</td>
                    <td>Último ingreso 16:30</td>
                </tr>
                <tr>
                    <td>Sábados</td>
                    <td>10:00</td>
                    <td>14:00</td>
                    <td>Solo salas principales</td>
                </tr>
                <tr>
                    <td>Domingos y Feriados</td>
                    <td colspan="2">CERRADO</td>
                    <td>Mantenimiento técnico</td>
                </tr>
            </tbody>
        </table>

        <h3>Tarifas de Ingreso</h3>
        <table>
            <thead>
                <tr>
                    <th>Categoría</th>
                    <th>Valor</th>
                    <th>Requisito</th>
                </tr>
            </thead>
            <tbody>
                <tr>
                    <td>Estudiantes Nacionales</td>
                    <td>$0.00</td>
                    <td>Carnet estudiantil vigente</td>
                </tr>
                <tr>
                    <td>Público General</td>
                    <td>$2.00</td>
                    <td>Documento de identidad</td>
                </tr>
                <tr>
                    <td>Tercera Edad y Discapacidad</td>
                    <td>$1.00</td>
                    <td>Cédula o carnet CONADIS</td>
                </tr>
                <tr>
                    <td>Niños (menores a 12 años)</td>
                    <td>$0.50</td>
                    <td>Acompañados de un adulto</td>
                </tr>
            </tbody>
        </table>

        <h3>Servicios Adicionales</h3>
        <ul>
            <li><strong>Guianza Especializada:</strong> $5.00 por grupo (máximo 10 personas).</li>
            <li><strong>Fotografía Profesional:</strong> Requiere permiso administrativo previo.</li>
            <li><strong>Biblioteca Técnica:</strong> Acceso gratuito para investigadores y estudiantes universitarios.</li>
        </ul>
    </div>

	    <footer style="text-align: center; padding: 20px; background: #eee; font-size: 0.8rem; border-top: 1px solid #ddd;">
        <p>© 2026 | Mauricio Jacome</p>
    </footer>
</body>
</html>