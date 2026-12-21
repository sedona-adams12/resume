%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%
% Author: Sedona Adams                                 %
%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%

% -------------- Resume ---------------
\documentclass{resume}

\begin{document}

% --------- Contact Information -----------
\introduction[
    fullname={Sedona Adams},
    email={adamssedona@gmail.com},
    phone={609-832-9961},
    linkedin={linkedin.com/in/sedona-adams},
    github={github.com/sedona-adams12}
]

% --------- Education ---------
\begin{educationSection}{Education}
    \educationItem[
        university={Arizona State University - Tempe, AZ},
        college={Dean's List (Fall 2024 -- Fall 2026); New American University Provost's Scholarship},
        graduation={May 2028},
        grade={3.94 GPA},
        program={B.S. in Computer Science, Software Engineering Concentration; Minor in Data Science},
        coursework={Data Structures and Algorithms, Object-Oriented Programming, Software Engineering, Theoretical CS, Discrete Mathematics, Information Assurance, Digital Design, Data with R and Python},
    ]
\end{educationSection}

% --------- Skills -----------
\begin{skillsSection}{Technical Skills}
    \skillItem[
        category={Programming Languages},
        skills={Java, Python, C/C++, JavaScript, TypeScript, SQL, R, MATLAB}
    ] \\
    \skillItem[
        category={Web Technologies},
        skills={React, Node.js, HTML, CSS, REST APIs}
    ] \\
    \skillItem[
        category={Tools and Technologies},
        skills={Git/GitHub, Postman, Excel, VS Code, Eclipse, RStudio, Linux, macOS, LaTeX}
    ] \\
\end{skillsSection}

% --------- Experience -----------
\begin{experienceSection}{Professional Experience}

    \experienceItem[
        company={Lavner Education},
        position={STEM Instructor},
        duration={May 2026 -- July 2026}
    ]
    \begin{itemize}
        \itemsep -6pt {}
        \item Led hands-on programming, robotics, and technology instruction for students ages 8--16, teaching Python and Scratch through projects including Pong and Snake
        \item Guided students through debugging, technical problem-solving, and collaborative programming activities
    \end{itemize}

    \experienceItem[
        company={Chick-Fil-A},
        position={Front of House Team Member},
        duration={February 2025 -- Present}
    ]
    \begin{itemize}
        \itemsep -6pt {}
        \item Delivered efficient customer service and processed transactions accurately in a high-volume environment
        \item Balanced competing priorities while maintaining operational standards and collaborating with team members
    \end{itemize}

\end{experienceSection}

% --------- Projects -----------
\begin{experienceSection}{Projects}

    \projectItem[
        title={Permission Management System | Team Project},
        duration={August 2026 -- December 2026},
        keyHighlight={Developed a Java/JavaFX knowledge-management system with role-based permissions as part of a 5-person Agile team.}
    ]
    \begin{itemize}
        \vspace{-0.5em}
        \itemsep -6pt {}
        \item Collaborated across three development phases using Git, shared code reviews, and weekly Agile stand-ups
        \item Developed boundary-value and coverage-based security tests targeting OWASP Top 10 and CWE Top 25 weaknesses, identifying two authentication vulnerabilities involving unhashed passwords and low-entropy invitation codes
        \item Implemented lesson-browsing functionality with pagination, deterministic ordering, and ID-based lookup
        \item Authored a Concept of Operations defining system goals, operational scenarios, and role responsibilities
    \end{itemize}

    \projectItem[
        title={Interactive Chess Game | Personal Project},
        duration={September 2026 -- November 2026},
        keyHighlight={Built a browser-based chess application featuring interactive gameplay and real-time game-state management.}
    ]
    \begin{itemize}
        \vspace{-0.5em}
        \itemsep -6pt {}
        \item Implemented modular JavaScript logic for piece movement, legal move validation, turn management, and game-state tracking
        \item Developed check, checkmate, stalemate, move history, and game reset functionality
        \item Designed a responsive HTML/CSS interface with interactive controls and real-time visual feedback
    \end{itemize}

    \projectItem[
        title={Smart Schedule Builder | Personal Project},
        duration={March 2026 -- November 2026},
        keyHighlight={Developed a Python-based scheduling application that generates optimized semester schedules using course constraints and student preferences.}
    ]
    \begin{itemize}
        \vspace{-0.5em}
        \itemsep -6pt {}
        \item Developed object-oriented scheduling logic to generate course combinations and detect class and lab conflicts
        \item Implemented constraint-based scheduling using student preferences, availability, and scheduling requirements
        \item Designed algorithms to balance weekly course workload and generate personalized schedule options
    \end{itemize}

\end{experienceSection}

% --------- Activities -----------
\begin{experienceSection}{Activities}

    \projectItem[
        title={ASU Society of Women Engineers (SWE), ASU Women in Computer Science (WICS)},
        duration={Aug 2024 -- Present},
        keyHighlight={Participate in technical workshops, professional development events, and industry networking.}
    ]



\end{experienceSection}

\end{document}
