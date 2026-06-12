function miCallback(courses) {
  const container = document.getElementById('courses');
  courses.forEach(course => {
    const card = document.createElement('section');
    card.className = 'course-card';
    card.innerHTML = `<h2>${course.descriptiveName}</h2><div class="course-body"><img src="${course.picture}" alt="${course.descriptiveName}"><div class="course-info"><p><strong>Id Course:</strong> ${course.idCourse}</p><p><strong>Nom:</strong> ${course.descriptiveName}</p><p><strong>Assignatures:</strong> ${course.nSubjects}</p></div></div>`;
    container.appendChild(card);
  });
}
