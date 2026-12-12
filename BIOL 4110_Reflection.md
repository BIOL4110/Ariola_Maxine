**BIOL\*4110 Reflection**  
**Word count: 1,111**

1. **Where you started and where you are now** 

At the beginning of this class, I wasn’t the fondest nor comfortable with R, both writing code and working with data, let alone, I did not expect that this class would integrate majority of its lessons, activities, and assignments in R. It was safe to say I was a bit worried at the start of this semester. However, I was determined to improve my skills and understanding, especially as I am in my fifth year and in my last semester- and based on my classes so far, I recognize how important these skills are in the field I aim to pursue (zoological conservation research).  

Now at the end of this semester, I can now say I am more comfortable with working in R, code writing, manipulating datasets, and rearranging datasets using tidyverse functions. Particularly, working with the ‘pivot\_longer()’ and ‘pivot\_wider()’ functions. While I learned how to use ‘ggplot()’ and ‘facet\_wrap()’ to convert a dataset with several measurement columns into a longer format so that I could display different variables in a single figure, since datasets are not always arranged in a format that is ideal for analysis or visualization that I intend to present, these skills are very useful. With combining several measurement columns for easier manipulation and display and organizing data to make categorical or periodical comparisons easier, these functions allow more straightforward variable comparisons, trend spotting, and generating of more informative visualizations.  

(Snippet available on READ.ME) 

\`\`\`r

Penguins\_long \<- penguins \|\>   
  pivot\_longer(   
    cols \= c(bill\_length\_mm, bill\_depth\_mm,   
             body\_mass\_g, flipper\_length\_mm),   
    names\_to \= "measurement\_type",   
    values\_to \= "value"   
  )   
   
penguins\_long \|\>   
  ggplot(aes(x \= species, y \= value, fill \= species)) \+   
  geom\_boxplot(alpha \= 0.7) \+   
  facet\_wrap(\~measurement\_type, scales \= "free")

\`\`\`

2. **Building Confidence** 

Thinking back at times working with RStudio, even outside of this course, and seeing the red error text on the console, I usually felt very frustrated. I’m already not the biggest fan when it comes to working and navigating computers, let alone coding, so I wasn’t the biggest fan of coding initially. However, I have built a bit more confidence in working in R and code writing, and I hope to continue as it is an integral component to the career path I’m working towards, which is research and academia.  

I had some friends in the class, so I worked on worksheets alongside them to not only complete the worksheet, but to build confidence in a different perspective. One of the personal challenges we attempted was when we came across errors in our code, to not immediately look up online or use AI tools to help resolve the problem. From there, we practiced by reviewing the class notes and understanding how to navigate the cheat sheets. In truth, earlier in my degree, I relied heavily on search engines and AI tools when it came to coding, but this was a habit I wanted to overcome as I got closer to the end of my degree. I now see myself as someone a bit more proficient in working with data, but I still need a lot of practice. I find remembering the order of functions to get my desired visualization the most difficult, but I have gotten better since the beginning of this semester, so I recognize that these skills will come with more time.  

 

3. **A time you got stuck** 

I recall doing one of the worksheet assignments, and I kept on getting errors for a few questions. It was very irritating as I tried many different routes to try to fix my code. I believe it was either a linear model or a filtering issue. I used the preliminary instructions, the cheat sheets available, looked online, and asked AI tools how I could rewrite the code. I still kept on getting errors. However, I went to class to speak to a TA in person (as I prefer feedback in person and visual representations), and not only did he help explain how to properly fix the code, but how my previous attempts were still on the right path, and how to move forward. Their feedback truly helped me with my confidence. I valued the help from TAs, and I know there is no shame in asking for help when you’re stuck. 

 

4. **Thinking like an ecological data scientist**  

I think one aspect of this course that has changed how I view ecological data is the importance of visualizing data before fitting into statistical models. At the beginning of this course, I thought that statistical modeling was a means of recognizing patterns and relationships across datasets. However, I now know that visualizing the data prior is significant to the process of understanding the structure, finding potential outliers, and pinpointing patterns that can affect the results of the investigation. For instance, using the ggplot() function and geom\_smooth() function helped me visualize relationships between variables and determine whether a fitted trend appropriately represents the data. I find this a critical aspect in ecological research as biological datasets can be vastly variable- there are many factors to consider depending on the dataset; between individuals, species, sampling and environmental conditions, etc. If we don’t examine the data prior, we might bump into outliers or unusual distribution that can impact a model and possibly lead to an ecological relationship with misleading conclusions. For example; skewed results from unusually high measurements, but a small sample size, which may disproportionately influence a fitted regression line and showing bias (more stronger effects than accurate representation). Therefore, visualizing data before modelling is essential in ensuring statistical tests are well-suited, and that ecological conclusions are well-supported by underlying conditions and observations.  

 

5. **Looking ahead** 

Moving forward, I am confident that I absolutely will need to use the skills I’ve developed from this course in real life as I intend to pursue ecological research, particularly in my current work supporting a study on stress physiology. Our research involves collecting and processing biological samples, including blood samples to analyze glucocorticoid concentrations, as well as performing laboratory tests (i.e., PCR). As we will continue collecting data to the new year, I anticipate that we will eventually need R to organize our results, investigate relationships and patterns among physiological recordings while considering environmental variables, and finally generate visualizations to communicate our results. Eventually, I hope to become more confident in applying statistical models to explore patterns in our data (and my own personal projects in the future). Since I will finish my undergraduate studies soon, I hope to continue practicing these skills as good habits towards career options in this field. I aim to take online courses and do research on understanding statistical modelling, particularly, knowing which models and tests are needed to represent various data. 

I think the best way to build my confidence after this course, especially as I approach graduate school, is to continue practicing and applying these skills to concepts that genuinely interest me. To become proficient in R, I recognize that these skills take time, and I hope to grow more independent and confident in my ability to interpret and process ecological data.  

