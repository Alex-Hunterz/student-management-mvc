package com.example.student_management.repository; // Change com.example.student_management to your actual package

import org.springframework.data.jpa.repository.JpaRepository;
import com.example.student_management.model.Student;

public interface StudentRepository extends JpaRepository<Student, Long> {
    // Custom method to help prevent duplicate email registration
    boolean existsByEmail(String email);
}