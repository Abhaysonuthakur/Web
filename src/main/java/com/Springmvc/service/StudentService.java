package com.Springmvc.service;

import com.Springmvc.Dao.StudentDao;
import com.Springmvc.Model.Student;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;

@Service
public class StudentService {

    @Autowired
    private StudentDao studentDao;

    public int insertData(Student student) {
        return studentDao.saveData(student);
    }

    public Student login(String email, String password) {
        return studentDao.login(email, password);
    }
}