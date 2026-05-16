<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="es">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Galería - Museo Arqueológico Esmeraldas</title>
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
        <article>
            <h2>Catálogo Visual del Patrimonio</h2>
            <p>La colección del museo destaca por la sofisticación técnica de sus piezas, reflejando el dominio de materiales complejos y una cosmovisión profundamente ligada al entorno natural.</p>

            <div class="galeria-grid">
                
                <div class="galeria-item">
                    <img src="imagenes/alfareria.jpg" alt="Alfarería">
                    <p><strong>Alfarería Ceremonial</strong></p>
                    <span class="info">Vasijas de arcilla con incisiones geométricas, utilizadas para el almacenamiento de aceites rituales y ofrendas líquidas.</span>
                </div>

                <div class="galeria-item">
                    <img src="imagenes/oro.jpg" alt="Orfebrería">
                    <p><strong>Máscaras Solares</strong></p>
                    <span class="info">Piezas de oro laminado que representan deidades. El acabado brillante simbolizaba la conexión directa con la energía del sol.</span>
                </div>

                <div class="galeria-item">
                    <img src="imagenes/figurina.jfif" alt="Figurinas">
                    <p><strong>Figurinas Antropomorfas</strong></p>
                    <span class="info">Esculturas de cerámica que documentan la vestimenta, tatuajes y deformaciones craneales de la nobleza Tolita.</span>
                </div>

                <div class="galeria-item">
                    <img src="imagenes/yacimiento.jpg" alt="Yacimiento">
                    <p><strong>Investigación en Sitio</strong></p>
                    <span class="info">Registro de las excavaciones en la Isla de La Tolita, donde se han recuperado miles de fragmentos metalúrgicos.</span>
                </div>

                <div class="galeria-item">
                    <img src="imagenes/herramientas.jfif" alt="Herramientas">
                    <p><strong>Instrumental Técnico</strong></p>
                    <span class="info">Hachas de piedra pulida y cinceles de aleación de cobre, herramientas clave para el desarrollo arquitectónico de la época.</span>
                </div>

                <div class="galeria-item">
                    <img src="imagenes/joyeria.jpg" alt="Joyería">
                    <p><strong>Ornamentos de Estatus</strong></p>
                    <span class="info">Narigueras y orejeras expansivas que demuestran la complejidad social y el rango político de los portadores.</span>
                </div>
            </div>

            <hr>

            <h3>Inmersión Digital: Video Recorrido</h3>
            <p>El siguiente material audiovisual ofrece una perspectiva integral de las instalaciones del museo. Durante el recorrido, se puede observar:</p>
            <ul>
                <li><strong>Salas de Exhibición Permanente:</strong> Espacios diseñados con iluminación controlada para proteger la integridad de las piezas metálicas y cerámicas.</li>
                <li><strong>Laboratorios de Conservación:</strong> Áreas donde técnicos especialistas realizan la limpieza y restauración de piezas recuperadas.</li>
                <li><strong>Arquitectura del Recinto:</strong> Una estructura que combina funcionalidad moderna con elementos que evocan la historia regional.</li>
                <li><strong>Contextualización Histórica:</strong> Paneles informativos y dioramas que recrean la vida cotidiana en la Isla de La Tolita.</li>
            </ul>

            <div style="text-align: center; margin: 30px 0;">
                <iframe width="100%" height="500" 
                        src="https://www.youtube.com/embed/oWm7b7M5yHQ" 
                        title="Recorrido Museo Regional Esmeraldas"
                        frameborder="0" 
                        allow="accelerometer; autoplay; clipboard-write; encrypted-media; gyroscope; picture-in-picture" 
                        allowfullscreen>
                </iframe>
            </div>
        </article>
    </div>

    <footer style="text-align: center; padding: 20px; background: #eee; font-size: 0.8rem; border-top: 1px solid #ddd;">
        <p>© 2026 | Mauricio Jacome</p>
    </footer>

</body>
</html>