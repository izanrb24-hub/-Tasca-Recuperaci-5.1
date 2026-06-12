-- Students.xml / Students.json
SELECT
  idStudent,
  NIF,
  name,
  surname1,
  surname2,
  email,
  address,
  postalCode,
  municipality,
  province,
  scholarship,
  emergencyContactId,
  birthDate
FROM student;

-- Enrollment.xml / Enrollment.json
SELECT
  idStudent,
  idSubject,
  grade
FROM enrollment;

-- Subjects.xml / Subjects.json
SELECT
  idSubject,
  course,
  name,
  semester,
  credits,
  type,
  coordinator
FROM subject;

-- Courses.xml / Courses.json
SELECT
  idCourse,
  descriptiveName,
  nSubjects
FROM course;

-- Professors.xml / Professors.json
SELECT
  idProfessor,
  NIF,
  name,
  surname1,
  surname2,
  email,
  address,
  postalCode,
  municipality,
  province,
  category,
  SupervisorId
FROM professor;

-- Teach.xml / Teach.json
SELECT
  idProfessor,
  idSubject
FROM teach;
