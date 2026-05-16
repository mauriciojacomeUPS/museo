<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="es">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Museo Regional de Arqueología - Crónica Patrimonial</title>
    <link href="https://fonts.googleapis.com/css2?family=Playfair+Display:wght@700;900&family=Roboto:wght@400;700&display=swap" rel="stylesheet">
    <link rel="stylesheet" href="estilos.css">
</head>
<body>

    <header>
        <h1>Museo Regional de Arqueología</h1>
        <p>Un Viaje al Origen: El Esplendor de la Cultura La Tolita</p>
    </header>

    <nav>
        <a href="index.jsp">Inicio</a>
        <a href="galeria.jsp">Galería</a>
        <a href="visita.jsp">Visita</a>
        <a href="evaluacion.jsp">Evaluación</a>
    </nav>

    <div class="container">
        
        <article>
            <h2>Crónica de una Civilización Olvidada</h2>
            <p>Al igual que los grandes complejos conventuales de la capital, el <strong>Museo Regional de Esmeraldas</strong> se erige como un santuario del tiempo. Este espacio no solo custodia objetos; preserva el genio de la Cultura La Tolita, una civilización que floreció entre manglares y ríos, convirtiéndose en el epicentro espiritual del Pacífico ecuatorial.</p>
            
            <img src="imagenes/museo.jpg" alt="Entrada al Museo Regional" class="museo-img">

            <h3>La Alquimia del Platino: Un Hito Global</h3>
            <p>El mayor tesoro del museo no es solo el brillo del metal, sino la proeza técnica de sus artesanos. Siglos antes de la revolución industrial en Europa, los orfebres de Esmeraldas ya dominaban el <strong>platino</strong>. Mediante la técnica de <em>sinterización</em>, lograron amalgamar metales con puntos de fusión disímiles, creando joyas que desafiaron la ciencia de su época.</p>
            
            <blockquote>
                "El platino funde a 1768°C. En La Tolita, el ingenio humano alcanzó estas temperaturas simbólicas a través de forjas de alta precisión y conocimiento mineralógico."
            </blockquote>

            <h3>El Simbolismo de lo Humano y lo Divino</h3>
            <p>El recorrido nos permite observar la <strong>jerarquía y el rito</strong> a través de sus figurinas. Estas piezas documentan prácticas ancestrales que definían el estatus y la identidad:</p>
            <ul>
                <li><strong>Deformación Craneal:</strong> Un rasgo de nobleza que se aprecia en las esculturas de arcilla, indicando un linaje de élite.</li>
                <li><strong>La Tríada Animal:</strong> El jaguar, la serpiente y el águila representan el dominio sobre los tres mundos (terrenal, inframundo y celestial).</li>
            </ul>

            <hr>

            <h3>Ecuador Patrimonial: Conexiones Comerciales</h3>
            <p>Las evidencias de obsidiana y conchas Spondylus en el museo revelan que Esmeraldas no era un punto aislado, sino un nodo logístico que conectaba redes comerciales desde Mesoamérica hasta los Andes centrales.</p>
        </article>

        <!-- Sección actualizada con hipervínculo externo a Wikipedia -->
        <section id="recursos" style="background: #f0f4f8; padding: 20px; border-radius: 8px; margin: 20px 0; border-left: 5px solid #2c3e50;">
            <h3>Ampliación de Contenidos</h3>
            <p>Para profundizar en la historia, cronología y hallazgos arqueológicos de esta civilización, puedes consultar la enciclopedia libre:</p>
            <p>
                <a href="https://es.wikipedia.org/wiki/Cultura_Tumaco-La_Tolita" 
                   target="_blank" 
                   rel="noopener noreferrer" 
                   style="color: #0056b3; font-weight: bold; text-decoration: underline;">
                   Leer más sobre la Cultura La Tolita en Wikipedia →
                </a>
            </p>
        </section>

        <section id="ubicacion">
            <h2>Portal de Acceso</h2>
            <p>Visítanos en el corazón de la ciudad, donde la historia se encuentra con la modernidad.</p>
            <div class="mapa-container">
                <iframe 
                    src="https://www.google.com/maps/embed?pb=!1m18!1m12!1m3!1d3989.176371583151!2d-79.6543166!3d0.9696944!2m3!1f0!2f0!3f0!3m2!1i1024!2i768!4f13.1!3m3!1m2!1s0x8fd3bed699da31dd%3A0x57e550a0487c3905!2sMuseo%20Regional%20de%20Arqueolog%C3%ADa!5e0!3m2!1ses!2sec!4v1715615000000!5m2!1ses!2sec" 
                    width="100%" height="400" style="border:0;" allowfullscreen="" loading="lazy">
                </iframe>
            </div>
        </section>

    </div>

    <footer style="text-align: center; padding: 20px; background: #eee; font-size: 0.8rem; border-top: 1px solid #ddd;">
        <p>© 2026 | Mauricio Jacome</p>
    </footer>

</body>
</html>