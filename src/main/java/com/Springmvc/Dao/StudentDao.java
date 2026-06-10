package com.Springmvc.Dao;

import com.Springmvc.Model.Student;
import org.hibernate.Session;
import org.hibernate.SessionFactory;
import org.hibernate.query.Query;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.orm.hibernate5.HibernateTemplate;
import org.springframework.stereotype.Repository;
import org.springframework.transaction.annotation.Transactional;

import java.util.List;

@Repository
public class StudentDao {

    @Autowired
    private HibernateTemplate hibernateTemplate;
    @Autowired
    private SessionFactory sessionFactory;

    @Transactional
    public int saveData(Student student) {

        Integer id =
                (Integer) hibernateTemplate.save(student);

        return id;
    }
    @Transactional
    public Student login(
            String email,
            String password)
    {
        Session session =
                sessionFactory.getCurrentSession();

        Query<Student> query =
                session.createQuery(
                        "from Student where email=:e and pass=:p",
                        Student.class);

        query.setParameter("e", email);
        query.setParameter("p", password);

        List<Student> list =
                query.getResultList();

        if(list.size()>0)
        {
            return list.get(0);
        }

        return null;
    }

	public HibernateTemplate getHibernateTemplate() {
		return hibernateTemplate;
	}

	public void setHibernateTemplate(HibernateTemplate hibernateTemplate) {
		this.hibernateTemplate = hibernateTemplate;
	}
    
}