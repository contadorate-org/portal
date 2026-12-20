-- Noticias de diciembre 2026 para el portal (tabla portal_noticias en Supabase).
-- Ejecutar en Supabase > SQL Editor (proyecto rddqovxastacbvhhwggv), o publicarlas desde admin.html.
-- La página muestra lo que hay en Supabase; index.html solo usa su lista de respaldo si la conexión falla.

insert into public.portal_noticias (fecha, categoria, titulo, resumen, detalle) values
(date '2026-12-20', 'Tributario', 'Reforma tributaria aprobada por el Congreso: todavía no es ley',
 'El 19 de diciembre ambas plenarias aprobaron el proyecto de Ley de Rescate Económico, que incluye la reforma tributaria. Aún falta la conciliación entre los textos y la sanción presidencial. La intención es que empiece a regir el 1 de enero de 2027.',
 'Según la información de prensa sobre el texto aprobado, entre los cambios principales están: nueva tarifa del 39 % para rentas gravables de personas naturales superiores a 31.000 UVT y un tramo del 9 % desde 720 UVT; una sobretasa de 5 puntos para empresas con rentas iguales o superiores a 120.000 UVT entre 2027 y 2030; IVA del 19 % en compras por internet inferiores a US$200; aumento del IVA de vehículos híbridos y eléctricos y de neveras de sustitución; nuevos impuestos a la cerveza y a los cigarrillos; un impuesto de 16 % en reservas de alojamiento por plataformas; y el impuesto a la riqueza propuesto en la Cámara. Estas medidas pueden cambiar en la conciliación. Revisaremos el texto final cuando sea sancionado.'),
(date '2026-12-20', 'Laboral', 'Salario mínimo 2027: aún no está fijado',
 'El salario mínimo para 2027 se fija por decreto del Gobierno. Empresarios y centrales obreras han presentado propuestas distintas y todavía no hay decisión. Le informaremos cuando el decreto se expida y le indicaremos el impacto en su nómina.',
 'Valores vigentes en 2026: salario mínimo $1.750.905 y auxilio de transporte $249.095. Mientras se expide el decreto, le recomendamos no ajustar sus nóminas de enero con cifras de propuestas que no son definitivas.'),
(date '2026-12-20', 'Tributario', 'UVT 2027: la DIAN propone $55.673',
 'La DIAN publicó un proyecto de resolución que fija la UVT de 2027 en $55.673, frente a $52.374 de 2026. Es una propuesta: el valor definitivo se conocerá con la resolución que lo expida.',
 'La diferencia de $3.299 equivale a un aumento aproximado del 6,3 %. La UVT se usa para calcular topes, sanciones y declaraciones, por lo que conviene tenerla en cuenta desde ahora en la planeación de 2027.');
