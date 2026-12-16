
package com.com.tahseen.jobApp.repo;

import com.com.tahseen.jobApp.model.JobPost;
import org.springframework.stereotype.Repository;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

@Repository
public class JobRepo {

    List<JobPost> jobs = new ArrayList<>(Arrays.asList(

            new JobPost(
                    1,
                    "Java Developer",
                    "Must have good experience in Java and Spring Boot",
                    2,
                    Arrays.asList("Java", "Spring Boot", "MySQL"),
                    "Problem Solving, Communication"
            ),

            new JobPost(
                    2,
                    "Frontend Developer",
                    "Experience in building responsive web applications",
                    1,
                    Arrays.asList("HTML", "CSS", "JavaScript", "React"),
                    "UI Design, Creativity"
            ),

            new JobPost(
                    3,
                    "Data Scientist",
                    "Strong background in machine learning and data analysis",
                    3,
                    Arrays.asList("Python", "Machine Learning", "SQL"),
                    "Statistics, Analytical Skills"
            ),

            new JobPost(
                    4,
                    "Network Engineer",
                    "Design and implement computer networks",
                    2,
                    Arrays.asList("Networking", "Linux", "Cisco"),
                    "Troubleshooting, Communication"
            ),

            new JobPost(
                    5,
                    "Mobile App Developer",
                    "Experience in mobile app development",
                    2,
                    Arrays.asList("Java", "Android", "Kotlin"),
                    "UI Development, Debugging"
            )
    ));

    public List<JobPost> getAllJobs() {
        return jobs;

    }
    public void addJob(JobPost job){
        jobs.add(job);
        System.out.println(jobs);
    }
}

