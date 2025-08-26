import 'package:quiz_app/Models/Questions.dart';

class QuestionsData {
  static Map<String, List<Question>> getAllQuestions() {
    return {
      'education': _getEducationQuestions(),
      'history': _getHistoryQuestions(),
      'science': _getScienceQuestions(),
      'mathematics': _getMathematicsQuestions(),
      'geography': _getGeographyQuestions(),
      'literature': _getLiteratureQuestions(),
      'sports': _getSportsQuestions(),
      'technology': _getTechnologyQuestions(),
      'art': _getArtQuestions(),
      'general': _getGeneralQuestions(),
    };
  }

  static List<Question> _getEducationQuestions() {
    return [
      Question(
        question: "What is the primary purpose of education?",
        options: [
          "Entertainment",
          "Knowledge acquisition",
          "Social status",
          "Money making",
        ],
        correctAnswerIndex: 1,
        explanation:
            "Education primarily aims to facilitate knowledge acquisition and skill development.",
      ),
      Question(
        question:
            "Which learning theory emphasizes learning through observation?",
        options: [
          "Behaviorism",
          "Constructivism",
          "Social Learning Theory",
          "Cognitivism",
        ],
        correctAnswerIndex: 2,
        explanation:
            "Social Learning Theory, developed by Albert Bandura, emphasizes learning through observation and modeling.",
      ),
      Question(
        question: "What does 'pedagogy' refer to?",
        options: [
          "Child psychology",
          "Teaching methods",
          "School management",
          "Student assessment",
        ],
        correctAnswerIndex: 1,
        explanation: "Pedagogy refers to the method and practice of teaching.",
      ),
      Question(
        question:
            "Which educational philosopher developed the concept of 'learning by doing'?",
        options: [
          "Maria Montessori",
          "John Dewey",
          "Jean Piaget",
          "Lev Vygotsky",
        ],
        correctAnswerIndex: 1,
        explanation:
            "John Dewey developed the concept of 'learning by doing' and progressive education.",
      ),
      Question(
        question: "What is the highest level in Bloom's Taxonomy?",
        options: ["Analysis", "Synthesis", "Evaluation", "Creation"],
        correctAnswerIndex: 3,
        explanation:
            "Creation (formerly Synthesis) is the highest level in the revised Bloom's Taxonomy.",
      ),
      Question(
        question: "What does IQ stand for?",
        options: [
          "Intelligence Quotient",
          "Individual Quality",
          "Internal Question",
          "Intellectual Quantity",
        ],
        correctAnswerIndex: 0,
        explanation:
            "IQ stands for Intelligence Quotient, a measure of cognitive ability.",
      ),
      Question(
        question:
            "Which teaching method involves students teaching each other?",
        options: [
          "Lecture method",
          "Peer tutoring",
          "Direct instruction",
          "Independent study",
        ],
        correctAnswerIndex: 1,
        explanation:
            "Peer tutoring involves students teaching and learning from each other.",
      ),
      Question(
        question: "What is the full form of UNESCO?",
        options: [
          "United Nations Educational, Scientific and Cultural Organization",
          "Universal Network for Educational and Social Cooperation Organization",
          "United Nations Economic and Social Council Organization",
          "Universal Nations Educational System and Cultural Organization",
        ],
        correctAnswerIndex: 0,
        explanation:
            "UNESCO stands for United Nations Educational, Scientific and Cultural Organization.",
      ),
      Question(
        question: "Which learning disability affects reading ability?",
        options: ["Dyscalculia", "Dyslexia", "Dysgraphia", "ADHD"],
        correctAnswerIndex: 1,
        explanation:
            "Dyslexia is a learning disability that primarily affects reading ability.",
      ),
      Question(
        question:
            "What is the minimum age for compulsory education in most countries?",
        options: ["4 years", "5 years", "6 years", "7 years"],
        correctAnswerIndex: 2,
        explanation:
            "Most countries start compulsory education at age 6, though some start at 5 or 7.",
      ),
      Question(
        question: "Who developed the theory of multiple intelligences?",
        options: [
          "Howard Gardner",
          "Daniel Goleman",
          "Robert Sternberg",
          "Alfred Binet",
        ],
        correctAnswerIndex: 0,
        explanation:
            "Howard Gardner developed the theory of multiple intelligences in 1983.",
      ),
      Question(
        question: "What does 'scaffolding' mean in education?",
        options: [
          "Building construction in schools",
          "Temporary support for learning",
          "Assessment framework",
          "Curriculum structure",
        ],
        correctAnswerIndex: 1,
        explanation:
            "Scaffolding refers to temporary support provided to help students achieve learning goals.",
      ),
      Question(
        question: "Which assessment type measures student progress over time?",
        options: [
          "Summative assessment",
          "Formative assessment",
          "Diagnostic assessment",
          "Standardized assessment",
        ],
        correctAnswerIndex: 1,
        explanation:
            "Formative assessment is ongoing evaluation that measures student progress over time.",
      ),
      Question(
        question: "What is the Zone of Proximal Development?",
        options: [
          "A classroom layout design",
          "The gap between current and potential ability",
          "A teaching methodology",
          "A school district boundary",
        ],
        correctAnswerIndex: 1,
        explanation:
            "The Zone of Proximal Development, by Vygotsky, is the gap between what a learner can do independently and with guidance.",
      ),
      Question(
        question: "Which educational approach emphasizes hands-on learning?",
        options: [
          "Traditional education",
          "Montessori method",
          "Lecture-based learning",
          "Rote learning",
        ],
        correctAnswerIndex: 1,
        explanation:
            "The Montessori method emphasizes hands-on, self-directed learning activities.",
      ),
      Question(
        question: "What does 'differentiated instruction' mean?",
        options: [
          "Teaching different subjects",
          "Adapting teaching to meet diverse student needs",
          "Using different textbooks",
          "Separating students by ability",
        ],
        correctAnswerIndex: 1,
        explanation:
            "Differentiated instruction involves adapting teaching methods to meet diverse student learning needs.",
      ),
      Question(
        question: "Which learning style involves learning through movement?",
        options: [
          "Visual learning",
          "Auditory learning",
          "Kinesthetic learning",
          "Reading/writing learning",
        ],
        correctAnswerIndex: 2,
        explanation:
            "Kinesthetic learning involves learning through physical movement and hands-on activities.",
      ),
      Question(
        question: "What is the purpose of a rubric in education?",
        options: [
          "To decorate classrooms",
          "To provide clear assessment criteria",
          "To organize school events",
          "To schedule classes",
        ],
        correctAnswerIndex: 1,
        explanation:
            "A rubric provides clear criteria and standards for assessing student work.",
      ),
      Question(
        question: "Which educational technology enhances interactive learning?",
        options: [
          "Overhead projectors",
          "Interactive whiteboards",
          "Chalkboards",
          "Printed worksheets",
        ],
        correctAnswerIndex: 1,
        explanation:
            "Interactive whiteboards enhance learning through touch-sensitive, multimedia capabilities.",
      ),
      Question(
        question: "What is 'inclusive education'?",
        options: [
          "Education for wealthy students only",
          "Education that includes all students regardless of abilities",
          "Private school education",
          "Online education only",
        ],
        correctAnswerIndex: 1,
        explanation:
            "Inclusive education ensures all students, including those with disabilities, learn together.",
      ),
      Question(
        question:
            "Which cognitive theorist developed stages of cognitive development?",
        options: [
          "Jean Piaget",
          "Erik Erikson",
          "Lawrence Kohlberg",
          "Benjamin Bloom",
        ],
        correctAnswerIndex: 0,
        explanation:
            "Jean Piaget developed the theory of cognitive development stages in children.",
      ),
      Question(
        question: "What is 'cooperative learning'?",
        options: [
          "Individual study",
          "Students working together in small groups",
          "Teacher-led instruction",
          "Online learning",
        ],
        correctAnswerIndex: 1,
        explanation:
            "Cooperative learning involves students working together in small groups to achieve common goals.",
      ),
      Question(
        question: "Which assessment occurs at the end of instruction?",
        options: [
          "Formative assessment",
          "Diagnostic assessment",
          "Summative assessment",
          "Peer assessment",
        ],
        correctAnswerIndex: 2,
        explanation:
            "Summative assessment occurs at the end of instruction to evaluate student learning.",
      ),
      Question(
        question: "What is 'metacognition' in learning?",
        options: [
          "Learning about metals",
          "Thinking about thinking",
          "Memory techniques",
          "Group discussions",
        ],
        correctAnswerIndex: 1,
        explanation:
            "Metacognition refers to awareness and understanding of one's own thought processes.",
      ),
      Question(
        question:
            "Which educational philosophy emphasizes student-centered learning?",
        options: [
          "Essentialism",
          "Progressivism",
          "Perennialism",
          "Behaviorism",
        ],
        correctAnswerIndex: 1,
        explanation:
            "Progressivism emphasizes student-centered, experiential learning approaches.",
      ),
      Question(
        question: "What is the main goal of special education?",
        options: [
          "To separate students with disabilities",
          "To provide appropriate education for students with special needs",
          "To reduce class sizes",
          "To increase school funding",
        ],
        correctAnswerIndex: 1,
        explanation:
            "Special education aims to provide appropriate educational services for students with special needs.",
      ),
      Question(
        question:
            "Which learning theory focuses on stimulus-response patterns?",
        options: ["Constructivism", "Behaviorism", "Humanism", "Cognitivism"],
        correctAnswerIndex: 1,
        explanation:
            "Behaviorism focuses on observable behaviors and stimulus-response patterns in learning.",
      ),
      Question(
        question: "What is 'authentic assessment'?",
        options: [
          "Traditional testing",
          "Real-world, meaningful evaluation tasks",
          "Multiple choice questions",
          "Standardized tests",
        ],
        correctAnswerIndex: 1,
        explanation:
            "Authentic assessment involves real-world, meaningful tasks that demonstrate practical application of knowledge.",
      ),
      Question(
        question: "Which educational approach emphasizes critical thinking?",
        options: [
          "Rote memorization",
          "Inquiry-based learning",
          "Passive listening",
          "Repetitive practice",
        ],
        correctAnswerIndex: 1,
        explanation:
            "Inquiry-based learning emphasizes critical thinking, questioning, and investigation.",
      ),
      Question(
        question: "What is 'blended learning'?",
        options: [
          "Mixing different subjects",
          "Combining online and face-to-face instruction",
          "Teaching multiple grade levels",
          "Using various textbooks",
        ],
        correctAnswerIndex: 1,
        explanation:
            "Blended learning combines online digital media with traditional face-to-face classroom methods.",
      ),
      Question(
        question: "Which educational concept focuses on lifelong learning?",
        options: [
          "Formal education only",
          "Continuous education",
          "Elementary education",
          "Vocational training only",
        ],
        correctAnswerIndex: 1,
        explanation:
            "Continuous education emphasizes lifelong learning and skill development throughout life.",
      ),
      Question(
        question: "What is 'project-based learning'?",
        options: [
          "Reading textbooks",
          "Students work on complex, real-world projects",
          "Taking standardized tests",
          "Memorizing facts",
        ],
        correctAnswerIndex: 1,
        explanation:
            "Project-based learning involves students working on complex, real-world projects over extended periods.",
      ),
      Question(
        question:
            "Which assessment method involves students evaluating their own work?",
        options: [
          "Teacher assessment",
          "Self-assessment",
          "Parent assessment",
          "Standardized assessment",
        ],
        correctAnswerIndex: 1,
        explanation:
            "Self-assessment involves students evaluating and reflecting on their own learning and performance.",
      ),
      Question(
        question: "What is 'universal design for learning' (UDL)?",
        options: [
          "One-size-fits-all teaching",
          "Framework for inclusive curriculum design",
          "Building architecture standards",
          "Technology requirements",
        ],
        correctAnswerIndex: 1,
        explanation:
            "UDL is a framework for designing curriculum that gives all students equal opportunities to learn.",
      ),
      Question(
        question:
            "Which educational technology supports personalized learning?",
        options: [
          "Adaptive learning software",
          "Traditional textbooks",
          "Overhead projectors",
          "Chalkboards",
        ],
        correctAnswerIndex: 0,
        explanation:
            "Adaptive learning software adjusts to individual student needs and learning pace.",
      ),
      Question(
        question: "What is 'flipped classroom' model?",
        options: [
          "Students teach the teacher",
          "Homework done in class, lectures watched at home",
          "Upside-down seating arrangement",
          "Reverse alphabetical order",
        ],
        correctAnswerIndex: 1,
        explanation:
            "Flipped classroom involves students watching lectures at home and doing homework/activities in class.",
      ),
      Question(
        question: "Which learning approach emphasizes problem-solving?",
        options: [
          "Memorization",
          "Problem-based learning",
          "Passive listening",
          "Copying notes",
        ],
        correctAnswerIndex: 1,
        explanation:
            "Problem-based learning focuses on solving real-world problems to develop critical thinking skills.",
      ),
      Question(
        question: "What is 'emotional intelligence' in education?",
        options: [
          "Academic intelligence only",
          "Ability to understand and manage emotions",
          "Mathematical ability",
          "Language skills",
        ],
        correctAnswerIndex: 1,
        explanation:
            "Emotional intelligence involves the ability to understand, use, and manage emotions effectively.",
      ),
      Question(
        question:
            "Which educational approach focuses on individual student needs?",
        options: [
          "One-size-fits-all",
          "Personalized learning",
          "Group instruction only",
          "Standardized approach",
        ],
        correctAnswerIndex: 1,
        explanation:
            "Personalized learning tailors education to individual student needs, interests, and abilities.",
      ),
      Question(
        question: "What is 'gamification' in education?",
        options: [
          "Playing video games only",
          "Using game elements to enhance learning",
          "Competitive sports",
          "Board games in class",
        ],
        correctAnswerIndex: 1,
        explanation:
            "Gamification involves using game design elements and principles to enhance learning engagement.",
      ),
      Question(
        question: "Which assessment provides immediate feedback?",
        options: [
          "Annual exams",
          "Real-time assessment",
          "Semester finals",
          "Yearly evaluations",
        ],
        correctAnswerIndex: 1,
        explanation:
            "Real-time assessment provides immediate feedback to students and teachers during the learning process.",
      ),
      Question(
        question: "What is 'collaborative learning'?",
        options: [
          "Individual study",
          "Students working together to achieve learning goals",
          "Teacher lecturing",
          "Silent reading",
        ],
        correctAnswerIndex: 1,
        explanation:
            "Collaborative learning involves students working together in groups to achieve common learning goals.",
      ),
      Question(
        question:
            "Which educational concept emphasizes learning from mistakes?",
        options: [
          "Perfectionism",
          "Growth mindset",
          "Fixed mindset",
          "Avoidance learning",
        ],
        correctAnswerIndex: 1,
        explanation:
            "Growth mindset, developed by Carol Dweck, emphasizes learning and improvement through effort and mistakes.",
      ),
      Question(
        question: "What is 'microlearning'?",
        options: [
          "Learning about microscopes",
          "Short, focused learning segments",
          "Learning for small children",
          "Miniature textbooks",
        ],
        correctAnswerIndex: 1,
        explanation:
            "Microlearning involves delivering content in small, focused segments that can be easily consumed.",
      ),
      Question(
        question: "Which educational approach emphasizes creativity?",
        options: [
          "Rote learning",
          "Arts-integrated education",
          "Standardized testing",
          "Memorization drills",
        ],
        correctAnswerIndex: 1,
        explanation:
            "Arts-integrated education incorporates creative arts to enhance learning across all subjects.",
      ),
      Question(
        question: "What is 'peer learning'?",
        options: [
          "Learning alone",
          "Students learning from each other",
          "Teacher-only instruction",
          "Parent teaching",
        ],
        correctAnswerIndex: 1,
        explanation:
            "Peer learning involves students learning from and with each other through collaboration and discussion.",
      ),
      Question(
        question:
            "Which educational technology supports virtual reality learning?",
        options: ["VR headsets", "Traditional books", "Pencils", "Calculators"],
        correctAnswerIndex: 0,
        explanation:
            "VR headsets enable immersive, virtual reality learning experiences that enhance understanding.",
      ),
      Question(
        question: "What is 'competency-based education'?",
        options: [
          "Time-based progression",
          "Mastery-based progression",
          "Age-based grouping",
          "Random advancement",
        ],
        correctAnswerIndex: 1,
        explanation:
            "Competency-based education focuses on students demonstrating mastery of skills before advancing.",
      ),
      Question(
        question: "Which learning theory emphasizes social interaction?",
        options: [
          "Individual learning theory",
          "Social constructivism",
          "Isolation theory",
          "Silent learning theory",
        ],
        correctAnswerIndex: 1,
        explanation:
            "Social constructivism emphasizes learning through social interaction and collaborative knowledge construction.",
      ),
      Question(
        question: "What is the main benefit of 'active learning'?",
        options: [
          "Passive absorption",
          "Increased student engagement and retention",
          "Less teacher preparation",
          "Quieter classrooms",
        ],
        correctAnswerIndex: 1,
        explanation:
            "Active learning increases student engagement, participation, and knowledge retention through hands-on activities.",
      ),
    ];
  }

  static List<Question> _getHistoryQuestions() {
    return [
      Question(
        question: "In which year did World War II end?",
        options: ["1944", "1945", "1946", "1947"],
        correctAnswerIndex: 1,
        explanation:
            "World War II ended in 1945 with the surrender of Japan in September.",
      ),
      Question(
        question: "Who was the first President of the United States?",
        options: [
          "Thomas Jefferson",
          "John Adams",
          "George Washington",
          "Benjamin Franklin",
        ],
        correctAnswerIndex: 2,
        explanation:
            "George Washington was the first President of the United States, serving from 1789 to 1797.",
      ),
      Question(
        question:
            "Which ancient wonder of the world was located in Alexandria?",
        options: [
          "Colossus of Rhodes",
          "Lighthouse of Alexandria",
          "Hanging Gardens",
          "Temple of Artemis",
        ],
        correctAnswerIndex: 1,
        explanation:
            "The Lighthouse of Alexandria (Pharos of Alexandria) was one of the Seven Wonders of the Ancient World.",
      ),
      Question(
        question: "The French Revolution began in which year?",
        options: ["1789", "1790", "1791", "1792"],
        correctAnswerIndex: 0,
        explanation:
            "The French Revolution began in 1789 with the storming of the Bastille.",
      ),
      Question(
        question: "Who was known as the 'Iron Lady'?",
        options: [
          "Queen Elizabeth II",
          "Margaret Thatcher",
          "Golda Meir",
          "Indira Gandhi",
        ],
        correctAnswerIndex: 1,
        explanation:
            "Margaret Thatcher, the former British Prime Minister, was known as the 'Iron Lady'.",
      ),
      Question(
        question: "Which empire was ruled by Julius Caesar?",
        options: [
          "Greek Empire",
          "Roman Empire",
          "Byzantine Empire",
          "Ottoman Empire",
        ],
        correctAnswerIndex: 1,
        explanation:
            "Julius Caesar was a Roman general and statesman who ruled the Roman Empire.",
      ),
      Question(
        question: "The Berlin Wall fell in which year?",
        options: ["1987", "1988", "1989", "1990"],
        correctAnswerIndex: 2,
        explanation:
            "The Berlin Wall fell on November 9, 1989, marking the end of the Cold War era.",
      ),
      Question(
        question: "Who painted the ceiling of the Sistine Chapel?",
        options: ["Leonardo da Vinci", "Michelangelo", "Raphael", "Donatello"],
        correctAnswerIndex: 1,
        explanation:
            "Michelangelo painted the famous ceiling of the Sistine Chapel between 1508 and 1512.",
      ),
      Question(
        question: "Which war was fought between 1914-1918?",
        options: ["World War II", "World War I", "Korean War", "Vietnam War"],
        correctAnswerIndex: 1,
        explanation: "World War I was fought from 1914 to 1918.",
      ),
      Question(
        question: "The Industrial Revolution began in which country?",
        options: ["France", "Germany", "United States", "England"],
        correctAnswerIndex: 3,
        explanation:
            "The Industrial Revolution began in England in the late 18th century.",
      ),
      Question(
        question: "Who was the first person to walk on the moon?",
        options: [
          "Buzz Aldrin",
          "Neil Armstrong",
          "John Glenn",
          "Alan Shepard",
        ],
        correctAnswerIndex: 1,
        explanation:
            "Neil Armstrong was the first person to walk on the moon on July 20, 1969.",
      ),
      Question(
        question: "The American Civil War ended in which year?",
        options: ["1863", "1864", "1865", "1866"],
        correctAnswerIndex: 2,
        explanation:
            "The American Civil War ended in 1865 with the surrender of Confederate forces.",
      ),
      Question(
        question: "Which ancient civilization built the pyramids of Giza?",
        options: ["Romans", "Greeks", "Egyptians", "Babylonians"],
        correctAnswerIndex: 2,
        explanation:
            "The ancient Egyptians built the pyramids of Giza around 2580-2510 BC.",
      ),
      Question(
        question: "Who was the leader of Nazi Germany?",
        options: [
          "Heinrich Himmler",
          "Adolf Hitler",
          "Joseph Goebbels",
          "Hermann Göring",
        ],
        correctAnswerIndex: 1,
        explanation:
            "Adolf Hitler was the leader of Nazi Germany from 1933 to 1945.",
      ),
      Question(
        question: "The Renaissance period began in which country?",
        options: ["France", "England", "Italy", "Spain"],
        correctAnswerIndex: 2,
        explanation:
            "The Renaissance began in Italy in the 14th century and spread throughout Europe.",
      ),
      Question(
        question: "Which explorer is credited with discovering America?",
        options: [
          "Vasco da Gama",
          "Christopher Columbus",
          "Ferdinand Magellan",
          "Marco Polo",
        ],
        correctAnswerIndex: 1,
        explanation:
            "Christopher Columbus is credited with discovering America in 1492.",
      ),
      Question(
        question:
            "The Great Wall of China was built to protect against which people?",
        options: ["Mongols", "Japanese", "Koreans", "Russians"],
        correctAnswerIndex: 0,
        explanation:
            "The Great Wall of China was primarily built to protect against Mongol invasions.",
      ),
      Question(
        question: "Who wrote the Communist Manifesto?",
        options: [
          "Vladimir Lenin",
          "Karl Marx",
          "Joseph Stalin",
          "Leon Trotsky",
        ],
        correctAnswerIndex: 1,
        explanation:
            "Karl Marx, along with Friedrich Engels, wrote the Communist Manifesto in 1848.",
      ),
      Question(
        question: "The Boston Tea Party occurred in which year?",
        options: ["1771", "1772", "1773", "1774"],
        correctAnswerIndex: 2,
        explanation:
            "The Boston Tea Party occurred on December 16, 1773, as a protest against British taxation.",
      ),
      Question(
        question:
            "Which empire was known as the 'Empire on which the sun never sets'?",
        options: [
          "Roman Empire",
          "Ottoman Empire",
          "British Empire",
          "Spanish Empire",
        ],
        correctAnswerIndex: 2,
        explanation:
            "The British Empire was known as the 'Empire on which the sun never sets' due to its global reach.",
      ),
      Question(
        question: "Who was the first woman to win a Nobel Prize?",
        options: [
          "Marie Curie",
          "Mother Teresa",
          "Jane Addams",
          "Bertha von Suttner",
        ],
        correctAnswerIndex: 0,
        explanation:
            "Marie Curie was the first woman to win a Nobel Prize, receiving the Physics Prize in 1903.",
      ),
      Question(
        question: "The Titanic sank in which year?",
        options: ["1910", "1911", "1912", "1913"],
        correctAnswerIndex: 2,
        explanation:
            "The RMS Titanic sank on April 15, 1912, during its maiden voyage.",
      ),
      Question(
        question: "Which ancient Greek philosopher taught Alexander the Great?",
        options: ["Socrates", "Plato", "Aristotle", "Pythagoras"],
        correctAnswerIndex: 2,
        explanation:
            "Aristotle was the tutor of Alexander the Great from 343 to 336 BC.",
      ),
      Question(
        question: "The Cold War was primarily between which two superpowers?",
        options: [
          "USA and China",
          "USA and USSR",
          "Britain and France",
          "Germany and Russia",
        ],
        correctAnswerIndex: 1,
        explanation:
            "The Cold War was primarily between the United States and the Soviet Union (USSR).",
      ),
      Question(
        question: "Who was the last Pharaoh of Egypt?",
        options: ["Nefertiti", "Cleopatra VII", "Hatshepsut", "Ankhesenamun"],
        correctAnswerIndex: 1,
        explanation:
            "Cleopatra VII was the last active pharaoh of Ptolemaic Egypt.",
      ),
      Question(
        question:
            "The Hundred Years' War was fought between which two countries?",
        options: [
          "England and France",
          "Spain and Portugal",
          "Germany and Austria",
          "Italy and Greece",
        ],
        correctAnswerIndex: 0,
        explanation:
            "The Hundred Years' War (1337-1453) was fought between England and France.",
      ),
      Question(
        question: "Which revolution began in 1917 in Russia?",
        options: [
          "French Revolution",
          "Industrial Revolution",
          "Russian Revolution",
          "American Revolution",
        ],
        correctAnswerIndex: 2,
        explanation:
            "The Russian Revolution began in 1917, leading to the fall of the Tsarist regime.",
      ),
      Question(
        question: "Who was the first Emperor of Rome?",
        options: ["Julius Caesar", "Augustus", "Nero", "Caligula"],
        correctAnswerIndex: 1,
        explanation:
            "Augustus (originally Octavian) was the first Emperor of Rome, ruling from 27 BC.",
      ),
      Question(
        question: "The Declaration of Independence was signed in which year?",
        options: ["1774", "1775", "1776", "1777"],
        correctAnswerIndex: 2,
        explanation:
            "The Declaration of Independence was signed on July 4, 1776.",
      ),
      Question(
        question: "Which civilization created the first known writing system?",
        options: ["Egyptians", "Sumerians", "Chinese", "Greeks"],
        correctAnswerIndex: 1,
        explanation:
            "The Sumerians created cuneiform, the first known writing system, around 3200 BC.",
      ),
      Question(
        question: "The Spanish Armada was defeated by which country?",
        options: ["France", "England", "Netherlands", "Portugal"],
        correctAnswerIndex: 1,
        explanation:
            "The Spanish Armada was defeated by England in 1588 during the reign of Elizabeth I.",
      ),
      Question(
        question: "Who was known as the 'Sun King'?",
        options: ["Louis XIV", "Napoleon", "Henry VIII", "Charles V"],
        correctAnswerIndex: 0,
        explanation:
            "Louis XIV of France was known as the 'Sun King' and ruled for 72 years.",
      ),
      Question(
        question: "The Silk Road connected which two regions?",
        options: [
          "Europe and Africa",
          "Asia and Europe",
          "America and Asia",
          "Africa and Asia",
        ],
        correctAnswerIndex: 1,
        explanation:
            "The Silk Road was a network of trade routes connecting Asia and Europe.",
      ),
      Question(
        question: "Which war was known as 'The Great War'?",
        options: [
          "World War II",
          "World War I",
          "Napoleonic Wars",
          "Seven Years' War",
        ],
        correctAnswerIndex: 1,
        explanation:
            "World War I was originally known as 'The Great War' before World War II occurred.",
      ),
      Question(
        question: "Who discovered penicillin?",
        options: [
          "Louis Pasteur",
          "Alexander Fleming",
          "Marie Curie",
          "Gregor Mendel",
        ],
        correctAnswerIndex: 1,
        explanation:
            "Alexander Fleming discovered penicillin in 1928, revolutionizing medicine.",
      ),
      Question(
        question: "The Magna Carta was signed in which year?",
        options: ["1214", "1215", "1216", "1217"],
        correctAnswerIndex: 1,
        explanation:
            "The Magna Carta was signed in 1215, limiting the power of the English king.",
      ),
      Question(
        question: "Which ancient wonder was located in Babylon?",
        options: [
          "Colossus of Rhodes",
          "Hanging Gardens",
          "Lighthouse of Alexandria",
          "Statue of Zeus",
        ],
        correctAnswerIndex: 1,
        explanation:
            "The Hanging Gardens of Babylon were one of the Seven Wonders of the Ancient World.",
      ),
      Question(
        question: "Who was the first person to circumnavigate the globe?",
        options: [
          "Christopher Columbus",
          "Vasco da Gama",
          "Ferdinand Magellan",
          "James Cook",
        ],
        correctAnswerIndex: 2,
        explanation:
            "Ferdinand Magellan's expedition was the first to circumnavigate the globe (1519-1522).",
      ),
      Question(
        question: "The Black Death occurred in which century?",
        options: [
          "13th century",
          "14th century",
          "15th century",
          "16th century",
        ],
        correctAnswerIndex: 1,
        explanation:
            "The Black Death (bubonic plague) devastated Europe in the 14th century (1347-1351).",
      ),
      Question(
        question: "Which empire was ruled by Genghis Khan?",
        options: [
          "Ottoman Empire",
          "Mongol Empire",
          "Persian Empire",
          "Chinese Empire",
        ],
        correctAnswerIndex: 1,
        explanation:
            "Genghis Khan founded and ruled the Mongol Empire, the largest contiguous empire in history.",
      ),
      Question(
        question: "The Treaty of Versailles ended which war?",
        options: [
          "World War II",
          "World War I",
          "Franco-Prussian War",
          "Napoleonic Wars",
        ],
        correctAnswerIndex: 1,
        explanation:
            "The Treaty of Versailles was signed in 1919, officially ending World War I.",
      ),
      Question(
        question:
            "Who was the first person to fly across the Atlantic Ocean solo?",
        options: [
          "Amelia Earhart",
          "Charles Lindbergh",
          "Wright Brothers",
          "Howard Hughes",
        ],
        correctAnswerIndex: 1,
        explanation:
            "Charles Lindbergh made the first solo nonstop transatlantic flight in 1927.",
      ),
      Question(
        question:
            "The Crusades were fought between Christians and which group?",
        options: ["Buddhists", "Hindus", "Muslims", "Jews"],
        correctAnswerIndex: 2,
        explanation:
            "The Crusades were a series of religious wars between Christians and Muslims.",
      ),
      Question(
        question: "Which revolution inspired democratic movements worldwide?",
        options: [
          "Russian Revolution",
          "French Revolution",
          "Industrial Revolution",
          "Chinese Revolution",
        ],
        correctAnswerIndex: 1,
        explanation:
            "The French Revolution (1789-1799) inspired democratic and nationalist movements worldwide.",
      ),
      Question(
        question:
            "Who was the longest-reigning British monarch before Elizabeth II?",
        options: ["Victoria", "George III", "Henry VIII", "Elizabeth I"],
        correctAnswerIndex: 0,
        explanation:
            "Queen Victoria reigned for 63 years (1837-1901) before Elizabeth II surpassed her record.",
      ),
      Question(
        question:
            "The Watergate scandal led to which US President's resignation?",
        options: [
          "Lyndon Johnson",
          "Richard Nixon",
          "Gerald Ford",
          "Jimmy Carter",
        ],
        correctAnswerIndex: 1,
        explanation:
            "Richard Nixon resigned from the presidency in 1974 due to the Watergate scandal.",
      ),
      Question(
        question: "Which ancient civilization developed democracy?",
        options: ["Romans", "Egyptians", "Greeks", "Persians"],
        correctAnswerIndex: 2,
        explanation:
            "Ancient Greece, particularly Athens, developed the first known democracy around 508 BC.",
      ),
      Question(
        question: "The Manhattan Project was developed to create what?",
        options: [
          "Radar technology",
          "Atomic bomb",
          "Jet engines",
          "Computers",
        ],
        correctAnswerIndex: 1,
        explanation:
            "The Manhattan Project was the US program to develop atomic bombs during World War II.",
      ),
      Question(
        question: "Which explorer reached India by sailing around Africa?",
        options: [
          "Christopher Columbus",
          "Vasco da Gama",
          "Ferdinand Magellan",
          "Amerigo Vespucci",
        ],
        correctAnswerIndex: 1,
        explanation:
            "Vasco da Gama was the first European to reach India by sailing around Africa in 1498.",
      ),
      Question(
        question: "The Reformation was started by which religious figure?",
        options: ["John Calvin", "Martin Luther", "Henry VIII", "Thomas More"],
        correctAnswerIndex: 1,
        explanation:
            "Martin Luther started the Protestant Reformation in 1517 with his 95 Theses.",
      ),
      Question(
        question: "Which war was fought between North and South Korea?",
        options: ["Vietnam War", "Korean War", "Cold War", "World War III"],
        correctAnswerIndex: 1,
        explanation:
            "The Korean War (1950-1953) was fought between North Korea and South Korea.",
      ),
    ];
  }

  static List<Question> _getScienceQuestions() {
    return [
      Question(
        question: "What is the chemical symbol for gold?",
        options: ["Go", "Gd", "Au", "Ag"],
        correctAnswerIndex: 2,
        explanation:
            "Au is the chemical symbol for gold, derived from the Latin word 'aurum'.",
      ),
      Question(
        question: "How many bones are in the adult human body?",
        options: ["204", "206", "208", "210"],
        correctAnswerIndex: 1,
        explanation: "The adult human body has 206 bones.",
      ),
      Question(
        question: "What is the speed of light in a vacuum?",
        options: [
          "299,792,458 m/s",
          "300,000,000 m/s",
          "299,000,000 m/s",
          "301,000,000 m/s",
        ],
        correctAnswerIndex: 0,
        explanation:
            "The speed of light in a vacuum is exactly 299,792,458 meters per second.",
      ),
      Question(
        question: "Which planet is known as the Red Planet?",
        options: ["Venus", "Mars", "Jupiter", "Saturn"],
        correctAnswerIndex: 1,
        explanation:
            "Mars is known as the Red Planet due to its reddish appearance caused by iron oxide.",
      ),
      Question(
        question: "What is the most abundant gas in Earth's atmosphere?",
        options: ["Oxygen", "Carbon Dioxide", "Nitrogen", "Argon"],
        correctAnswerIndex: 2,
        explanation: "Nitrogen makes up about 78% of Earth's atmosphere.",
      ),
      Question(
        question: "Which scientist developed the theory of evolution?",
        options: [
          "Albert Einstein",
          "Charles Darwin",
          "Isaac Newton",
          "Gregor Mendel",
        ],
        correctAnswerIndex: 1,
        explanation:
            "Charles Darwin developed the theory of evolution through natural selection.",
      ),
      Question(
        question: "What is the hardest natural substance on Earth?",
        options: ["Quartz", "Diamond", "Steel", "Graphite"],
        correctAnswerIndex: 1,
        explanation: "Diamond is the hardest natural substance on Earth.",
      ),
      Question(
        question: "How many chambers does a human heart have?",
        options: ["2", "3", "4", "5"],
        correctAnswerIndex: 2,
        explanation:
            "The human heart has four chambers: two atria and two ventricles.",
      ),
      Question(
        question: "What is the chemical formula for water?",
        options: ["H2O", "CO2", "O2", "H2SO4"],
        correctAnswerIndex: 0,
        explanation:
            "Water has the chemical formula H2O (two hydrogen atoms and one oxygen atom).",
      ),
      Question(
        question: "Which blood type is known as the universal donor?",
        options: ["A", "B", "AB", "O"],
        correctAnswerIndex: 3,
        explanation:
            "Type O blood is known as the universal donor because it can be given to people with any blood type.",
      ),
      Question(
        question: "What is the smallest unit of matter?",
        options: ["Molecule", "Atom", "Electron", "Proton"],
        correctAnswerIndex: 1,
        explanation:
            "An atom is the smallest unit of matter that retains the properties of an element.",
      ),
      Question(
        question: "Which organ produces insulin in the human body?",
        options: ["Liver", "Kidney", "Pancreas", "Stomach"],
        correctAnswerIndex: 2,
        explanation:
            "The pancreas produces insulin, which regulates blood sugar levels.",
      ),
      Question(
        question: "What is the chemical symbol for sodium?",
        options: ["So", "Sd", "Na", "S"],
        correctAnswerIndex: 2,
        explanation:
            "Na is the chemical symbol for sodium, derived from the Latin word 'natrium'.",
      ),
      Question(
        question: "Which force keeps planets in orbit around the sun?",
        options: [
          "Magnetic force",
          "Gravitational force",
          "Electric force",
          "Nuclear force",
        ],
        correctAnswerIndex: 1,
        explanation:
            "Gravitational force keeps planets in orbit around the sun.",
      ),
      Question(
        question: "What is the largest organ in the human body?",
        options: ["Liver", "Brain", "Lungs", "Skin"],
        correctAnswerIndex: 3,
        explanation:
            "The skin is the largest organ in the human body, covering the entire surface.",
      ),
      Question(
        question:
            "Which gas do plants absorb from the atmosphere during photosynthesis?",
        options: ["Oxygen", "Nitrogen", "Carbon dioxide", "Hydrogen"],
        correctAnswerIndex: 2,
        explanation:
            "Plants absorb carbon dioxide from the atmosphere during photosynthesis.",
      ),
      Question(
        question: "What is the pH of pure water?",
        options: ["6", "7", "8", "9"],
        correctAnswerIndex: 1,
        explanation: "Pure water has a pH of 7, which is considered neutral.",
      ),
      Question(
        question: "Which scientist formulated the laws of motion?",
        options: [
          "Galileo Galilei",
          "Isaac Newton",
          "Albert Einstein",
          "Johannes Kepler",
        ],
        correctAnswerIndex: 1,
        explanation:
            "Isaac Newton formulated the three laws of motion in his work 'Principia Mathematica'.",
      ),
      Question(
        question: "What is the powerhouse of the cell?",
        options: [
          "Nucleus",
          "Mitochondria",
          "Ribosome",
          "Endoplasmic reticulum",
        ],
        correctAnswerIndex: 1,
        explanation:
            "Mitochondria are known as the powerhouse of the cell because they produce ATP energy.",
      ),
      Question(
        question: "Which element has the atomic number 1?",
        options: ["Helium", "Hydrogen", "Lithium", "Carbon"],
        correctAnswerIndex: 1,
        explanation:
            "Hydrogen has the atomic number 1, meaning it has one proton in its nucleus.",
      ),
      Question(
        question: "What is the study of earthquakes called?",
        options: ["Geology", "Seismology", "Meteorology", "Oceanography"],
        correctAnswerIndex: 1,
        explanation:
            "Seismology is the scientific study of earthquakes and seismic waves.",
      ),
      Question(
        question: "Which vitamin is produced when skin is exposed to sunlight?",
        options: ["Vitamin A", "Vitamin B", "Vitamin C", "Vitamin D"],
        correctAnswerIndex: 3,
        explanation:
            "Vitamin D is produced in the skin when exposed to ultraviolet B radiation from sunlight.",
      ),
      Question(
        question: "What is the chemical formula for table salt?",
        options: ["NaCl", "KCl", "CaCl2", "MgCl2"],
        correctAnswerIndex: 0,
        explanation:
            "Table salt has the chemical formula NaCl (sodium chloride).",
      ),
      Question(
        question: "Which planet is closest to the sun?",
        options: ["Venus", "Earth", "Mercury", "Mars"],
        correctAnswerIndex: 2,
        explanation:
            "Mercury is the closest planet to the sun in our solar system.",
      ),
      Question(
        question: "What is the process by which plants make their own food?",
        options: ["Respiration", "Photosynthesis", "Digestion", "Fermentation"],
        correctAnswerIndex: 1,
        explanation:
            "Photosynthesis is the process by which plants convert sunlight, carbon dioxide, and water into glucose.",
      ),
      Question(
        question: "Which blood cells fight infection?",
        options: [
          "Red blood cells",
          "White blood cells",
          "Platelets",
          "Plasma",
        ],
        correctAnswerIndex: 1,
        explanation:
            "White blood cells (leukocytes) are part of the immune system and fight infections.",
      ),
      Question(
        question: "What is the chemical symbol for iron?",
        options: ["Ir", "In", "Fe", "I"],
        correctAnswerIndex: 2,
        explanation:
            "Fe is the chemical symbol for iron, derived from the Latin word 'ferrum'.",
      ),
      Question(
        question: "Which gas makes up about 21% of Earth's atmosphere?",
        options: ["Nitrogen", "Carbon dioxide", "Oxygen", "Argon"],
        correctAnswerIndex: 2,
        explanation: "Oxygen makes up approximately 21% of Earth's atmosphere.",
      ),
      Question(
        question: "What is the unit of electric current?",
        options: ["Volt", "Ampere", "Ohm", "Watt"],
        correctAnswerIndex: 1,
        explanation:
            "The ampere (amp) is the unit of electric current in the International System of Units.",
      ),
      Question(
        question: "Which organ filters blood in the human body?",
        options: ["Liver", "Heart", "Kidneys", "Lungs"],
        correctAnswerIndex: 2,
        explanation:
            "The kidneys filter blood, removing waste products and excess water to form urine.",
      ),
      Question(
        question: "What is the study of heredity called?",
        options: ["Ecology", "Genetics", "Anatomy", "Physiology"],
        correctAnswerIndex: 1,
        explanation:
            "Genetics is the study of heredity and the variation of inherited characteristics.",
      ),
      Question(
        question: "Which planet has the most moons?",
        options: ["Jupiter", "Saturn", "Uranus", "Neptune"],
        correctAnswerIndex: 1,
        explanation:
            "Saturn has the most moons with 146 confirmed natural satellites.",
      ),
      Question(
        question: "What is the chemical formula for methane?",
        options: ["CH4", "C2H6", "C3H8", "C4H10"],
        correctAnswerIndex: 0,
        explanation:
            "Methane has the chemical formula CH4 (one carbon atom and four hydrogen atoms).",
      ),
      Question(
        question: "Which scientist developed the periodic table?",
        options: [
          "Marie Curie",
          "Dmitri Mendeleev",
          "Antoine Lavoisier",
          "John Dalton",
        ],
        correctAnswerIndex: 1,
        explanation:
            "Dmitri Mendeleev developed the periodic table of elements in 1869.",
      ),
      Question(
        question: "What is the normal human body temperature in Celsius?",
        options: ["35°C", "36°C", "37°C", "38°C"],
        correctAnswerIndex: 2,
        explanation:
            "The normal human body temperature is approximately 37°C (98.6°F).",
      ),
      Question(
        question: "Which type of energy is stored in food?",
        options: [
          "Kinetic energy",
          "Potential energy",
          "Chemical energy",
          "Thermal energy",
        ],
        correctAnswerIndex: 2,
        explanation:
            "Chemical energy is stored in food and is released during digestion and metabolism.",
      ),
      Question(
        question: "What is the largest planet in our solar system?",
        options: ["Saturn", "Jupiter", "Neptune", "Uranus"],
        correctAnswerIndex: 1,
        explanation:
            "Jupiter is the largest planet in our solar system, with a mass greater than all other planets combined.",
      ),
      Question(
        question: "Which part of the brain controls balance?",
        options: ["Cerebrum", "Cerebellum", "Brain stem", "Hypothalamus"],
        correctAnswerIndex: 1,
        explanation:
            "The cerebellum is responsible for balance, coordination, and fine motor control.",
      ),
      Question(
        question: "What is the chemical symbol for carbon?",
        options: ["Ca", "C", "Co", "Cr"],
        correctAnswerIndex: 1,
        explanation:
            "C is the chemical symbol for carbon, the basis of all organic compounds.",
      ),
      Question(
        question: "Which process converts liquid water to water vapor?",
        options: [
          "Condensation",
          "Evaporation",
          "Precipitation",
          "Sublimation",
        ],
        correctAnswerIndex: 1,
        explanation:
            "Evaporation is the process that converts liquid water to water vapor.",
      ),
      Question(
        question: "What is the smallest bone in the human body?",
        options: ["Stapes", "Malleus", "Incus", "Hyoid"],
        correctAnswerIndex: 0,
        explanation:
            "The stapes (stirrup bone) in the middle ear is the smallest bone in the human body.",
      ),
      Question(
        question: "Which gas is produced during photosynthesis?",
        options: ["Carbon dioxide", "Nitrogen", "Oxygen", "Hydrogen"],
        correctAnswerIndex: 2,
        explanation:
            "Oxygen is produced as a byproduct during photosynthesis when plants convert CO2 and water into glucose.",
      ),
      Question(
        question: "What is the unit of frequency?",
        options: ["Hertz", "Joule", "Newton", "Pascal"],
        correctAnswerIndex: 0,
        explanation:
            "Hertz (Hz) is the unit of frequency, measuring cycles per second.",
      ),
      Question(
        question: "Which scientist proposed the theory of relativity?",
        options: [
          "Isaac Newton",
          "Albert Einstein",
          "Niels Bohr",
          "Max Planck",
        ],
        correctAnswerIndex: 1,
        explanation:
            "Albert Einstein proposed both the special and general theories of relativity.",
      ),
      Question(
        question: "What is the main component of natural gas?",
        options: ["Propane", "Butane", "Methane", "Ethane"],
        correctAnswerIndex: 2,
        explanation:
            "Methane (CH4) is the main component of natural gas, typically comprising 70-90%.",
      ),
      Question(
        question:
            "Which part of the eye controls the amount of light entering?",
        options: ["Cornea", "Lens", "Iris", "Retina"],
        correctAnswerIndex: 2,
        explanation:
            "The iris controls the amount of light entering the eye by adjusting the size of the pupil.",
      ),
      Question(
        question: "What is the chemical formula for ammonia?",
        options: ["NH3", "NH4", "N2H4", "N2O"],
        correctAnswerIndex: 0,
        explanation:
            "Ammonia has the chemical formula NH3 (one nitrogen atom and three hydrogen atoms).",
      ),
      Question(
        question: "Which layer of the atmosphere contains the ozone layer?",
        options: ["Troposphere", "Stratosphere", "Mesosphere", "Thermosphere"],
        correctAnswerIndex: 1,
        explanation:
            "The ozone layer is located in the stratosphere, about 10-30 km above Earth's surface.",
      ),
      Question(
        question: "What is the study of living organisms called?",
        options: ["Chemistry", "Physics", "Biology", "Geology"],
        correctAnswerIndex: 2,
        explanation:
            "Biology is the scientific study of living organisms and their interactions with the environment.",
      ),
      Question(
        question: "Which element is essential for all organic compounds?",
        options: ["Oxygen", "Hydrogen", "Carbon", "Nitrogen"],
        correctAnswerIndex: 2,
        explanation:
            "Carbon is essential for all organic compounds and forms the backbone of biological molecules.",
      ),
    ];
  }

  static List<Question> _getMathematicsQuestions() {
    return [
      Question(
        question: "What is the value of π (pi) approximately?",
        options: ["3.14", "3.141", "3.1416", "All of the above"],
        correctAnswerIndex: 3,
        explanation:
            "π is approximately 3.14159..., so all given options are correct approximations.",
      ),
      Question(
        question: "What is the sum of angles in a triangle?",
        options: ["90°", "180°", "270°", "360°"],
        correctAnswerIndex: 1,
        explanation: "The sum of angles in any triangle is always 180 degrees.",
      ),
      Question(
        question: "What is 15% of 200?",
        options: ["25", "30", "35", "40"],
        correctAnswerIndex: 1,
        explanation: "15% of 200 = 0.15 × 200 = 30.",
      ),
      Question(
        question: "What is the square root of 144?",
        options: ["11", "12", "13", "14"],
        correctAnswerIndex: 1,
        explanation: "√144 = 12 because 12 × 12 = 144.",
      ),
      Question(
        question: "In algebra, what does 'x' typically represent?",
        options: [
          "A constant",
          "An unknown variable",
          "A coefficient",
          "An operator",
        ],
        correctAnswerIndex: 1,
        explanation:
            "In algebra, 'x' typically represents an unknown variable whose value we need to find.",
      ),
      Question(
        question: "What is the formula for the area of a circle?",
        options: ["πr", "2πr", "πr²", "2πr²"],
        correctAnswerIndex: 2,
        explanation: "The area of a circle is πr², where r is the radius.",
      ),
      Question(
        question: "What is 7 × 8?",
        options: ["54", "56", "58", "60"],
        correctAnswerIndex: 1,
        explanation: "7 × 8 = 56.",
      ),
      Question(
        question: "What is the next prime number after 7?",
        options: ["9", "10", "11", "12"],
        correctAnswerIndex: 2,
        explanation:
            "11 is the next prime number after 7 (8, 9, and 10 are composite numbers).",
      ),
      Question(
        question: "What is 100 ÷ 4?",
        options: ["20", "25", "30", "35"],
        correctAnswerIndex: 1,
        explanation: "100 ÷ 4 = 25.",
      ),
      Question(
        question: "What is the perimeter of a square with side length 5?",
        options: ["15", "20", "25", "30"],
        correctAnswerIndex: 1,
        explanation: "Perimeter of a square = 4 × side length = 4 × 5 = 20.",
      ),
      Question(
        question: "What is 2³ (2 to the power of 3)?",
        options: ["6", "8", "9", "12"],
        correctAnswerIndex: 1,
        explanation: "2³ = 2 × 2 × 2 = 8.",
      ),
      Question(
        question: "What is the formula for the circumference of a circle?",
        options: ["πr²", "2πr", "πd", "Both B and C"],
        correctAnswerIndex: 3,
        explanation:
            "Circumference = 2πr or πd, where r is radius and d is diameter.",
      ),
      Question(
        question: "What is 25% of 80?",
        options: ["15", "20", "25", "30"],
        correctAnswerIndex: 1,
        explanation: "25% of 80 = 0.25 × 80 = 20.",
      ),
      Question(
        question: "What is the square of 9?",
        options: ["18", "72", "81", "90"],
        correctAnswerIndex: 2,
        explanation: "9² = 9 × 9 = 81.",
      ),
      Question(
        question: "What is the value of 5! (5 factorial)?",
        options: ["25", "60", "120", "125"],
        correctAnswerIndex: 2,
        explanation: "5! = 5 × 4 × 3 × 2 × 1 = 120.",
      ),
      Question(
        question: "What is the sum of the first 10 natural numbers?",
        options: ["45", "50", "55", "60"],
        correctAnswerIndex: 2,
        explanation: "Sum = n(n+1)/2 = 10(11)/2 = 55.",
      ),
      Question(
        question: "What is the area of a rectangle with length 8 and width 6?",
        options: ["28", "48", "14", "24"],
        correctAnswerIndex: 1,
        explanation: "Area of rectangle = length × width = 8 × 6 = 48.",
      ),
      Question(
        question: "What is 12 × 12?",
        options: ["124", "144", "154", "164"],
        correctAnswerIndex: 1,
        explanation: "12 × 12 = 144.",
      ),
      Question(
        question: "What is the cube root of 27?",
        options: ["3", "6", "9", "12"],
        correctAnswerIndex: 0,
        explanation: "∛27 = 3 because 3 × 3 × 3 = 27.",
      ),
      Question(
        question: "What is 0.5 as a fraction?",
        options: ["1/3", "1/2", "2/3", "3/4"],
        correctAnswerIndex: 1,
        explanation: "0.5 = 5/10 = 1/2 in simplest form.",
      ),
      Question(
        question: "What is the slope of a horizontal line?",
        options: ["-1", "0", "1", "Undefined"],
        correctAnswerIndex: 1,
        explanation:
            "A horizontal line has a slope of 0 because there is no vertical change.",
      ),
      Question(
        question: "What is 3/4 + 1/4?",
        options: ["4/8", "1", "4/4", "Both B and C"],
        correctAnswerIndex: 3,
        explanation: "3/4 + 1/4 = 4/4 = 1.",
      ),
      Question(
        question: "What is the area of a triangle with base 10 and height 6?",
        options: ["30", "60", "16", "20"],
        correctAnswerIndex: 0,
        explanation:
            "Area of triangle = (1/2) × base × height = (1/2) × 10 × 6 = 30.",
      ),
      Question(
        question: "What is 64 ÷ 8?",
        options: ["6", "7", "8", "9"],
        correctAnswerIndex: 2,
        explanation: "64 ÷ 8 = 8.",
      ),
      Question(
        question: "What is the greatest common divisor (GCD) of 12 and 18?",
        options: ["3", "6", "9", "12"],
        correctAnswerIndex: 1,
        explanation:
            "The GCD of 12 and 18 is 6 (the largest number that divides both).",
      ),
      Question(
        question: "What is 4² + 3²?",
        options: ["25", "49", "7", "12"],
        correctAnswerIndex: 0,
        explanation: "4² + 3² = 16 + 9 = 25.",
      ),
      Question(
        question: "What is the volume of a cube with side length 4?",
        options: ["16", "48", "64", "12"],
        correctAnswerIndex: 2,
        explanation: "Volume of cube = side³ = 4³ = 64.",
      ),
      Question(
        question: "What is 1/3 of 60?",
        options: ["15", "20", "25", "30"],
        correctAnswerIndex: 1,
        explanation: "1/3 of 60 = 60 ÷ 3 = 20.",
      ),
      Question(
        question: "What is the least common multiple (LCM) of 4 and 6?",
        options: ["10", "12", "18", "24"],
        correctAnswerIndex: 1,
        explanation:
            "The LCM of 4 and 6 is 12 (the smallest number divisible by both).",
      ),
      Question(
        question: "What is 50% of 90?",
        options: ["40", "45", "50", "55"],
        correctAnswerIndex: 1,
        explanation: "50% of 90 = 0.5 × 90 = 45.",
      ),
      Question(
        question: "What is the sum of angles in a quadrilateral?",
        options: ["180°", "270°", "360°", "450°"],
        correctAnswerIndex: 2,
        explanation: "The sum of angles in any quadrilateral is 360 degrees.",
      ),
      Question(
        question: "What is 9 × 7?",
        options: ["56", "63", "72", "81"],
        correctAnswerIndex: 1,
        explanation: "9 × 7 = 63.",
      ),
      Question(
        question: "What is the decimal equivalent of 3/5?",
        options: ["0.3", "0.5", "0.6", "0.8"],
        correctAnswerIndex: 2,
        explanation: "3/5 = 3 ÷ 5 = 0.6.",
      ),
      Question(
        question: "What is 10²?",
        options: ["20", "100", "1000", "10000"],
        correctAnswerIndex: 1,
        explanation: "10² = 10 × 10 = 100.",
      ),
      Question(
        question:
            "What is the perimeter of a rectangle with length 7 and width 3?",
        options: ["10", "20", "21", "42"],
        correctAnswerIndex: 1,
        explanation: "Perimeter = 2(length + width) = 2(7 + 3) = 2(10) = 20.",
      ),
      Question(
        question: "What is 144 ÷ 12?",
        options: ["10", "11", "12", "13"],
        correctAnswerIndex: 2,
        explanation: "144 ÷ 12 = 12.",
      ),
      Question(
        question: "What is the square root of 49?",
        options: ["6", "7", "8", "9"],
        correctAnswerIndex: 1,
        explanation: "√49 = 7 because 7 × 7 = 49.",
      ),
      Question(
        question: "What is 2/3 + 1/6?",
        options: ["3/9", "5/6", "1/2", "2/9"],
        correctAnswerIndex: 1,
        explanation: "2/3 + 1/6 = 4/6 + 1/6 = 5/6.",
      ),
      Question(
        question: "What is the area of a square with side length 8?",
        options: ["32", "64", "16", "24"],
        correctAnswerIndex: 1,
        explanation: "Area of square = side² = 8² = 64.",
      ),
      Question(
        question: "What is 6 × 9?",
        options: ["45", "54", "63", "72"],
        correctAnswerIndex: 1,
        explanation: "6 × 9 = 54.",
      ),
      Question(
        question: "What is 75% of 40?",
        options: ["25", "30", "35", "40"],
        correctAnswerIndex: 1,
        explanation: "75% of 40 = 0.75 × 40 = 30.",
      ),
      Question(
        question: "What is the value of x in the equation 2x + 6 = 14?",
        options: ["2", "3", "4", "5"],
        correctAnswerIndex: 2,
        explanation: "2x + 6 = 14, so 2x = 8, therefore x = 4.",
      ),
      Question(
        question: "What is 8³ (8 to the power of 3)?",
        options: ["24", "64", "512", "256"],
        correctAnswerIndex: 2,
        explanation: "8³ = 8 × 8 × 8 = 512.",
      ),
      Question(
        question: "What is the median of the numbers 3, 7, 2, 9, 5?",
        options: ["3", "5", "7", "9"],
        correctAnswerIndex: 1,
        explanation:
            "Arranged in order: 2, 3, 5, 7, 9. The median (middle value) is 5.",
      ),
      Question(
        question: "What is 1000 ÷ 25?",
        options: ["25", "40", "50", "75"],
        correctAnswerIndex: 1,
        explanation: "1000 ÷ 25 = 40.",
      ),
      Question(
        question:
            "What is the hypotenuse of a right triangle with legs 3 and 4?",
        options: ["5", "6", "7", "8"],
        correctAnswerIndex: 0,
        explanation:
            "Using Pythagorean theorem: √(3² + 4²) = √(9 + 16) = √25 = 5.",
      ),
      Question(
        question: "What is 0.25 as a percentage?",
        options: ["2.5%", "25%", "250%", "0.25%"],
        correctAnswerIndex: 1,
        explanation: "0.25 = 25/100 = 25%.",
      ),
      Question(
        question: "What is the mode of the numbers 2, 3, 3, 4, 5, 3, 6?",
        options: ["2", "3", "4", "5"],
        correctAnswerIndex: 1,
        explanation:
            "The mode is 3 because it appears most frequently (three times).",
      ),
      Question(
        question: "What is 11 × 11?",
        options: ["111", "121", "131", "141"],
        correctAnswerIndex: 1,
        explanation: "11 × 11 = 121.",
      ),
      Question(
        question: "What is the range of the numbers 8, 3, 12, 5, 9?",
        options: ["5", "7", "9", "12"],
        correctAnswerIndex: 2,
        explanation: "Range = highest value - lowest value = 12 - 3 = 9.",
      ),
    ];
  }

  static List<Question> _getGeographyQuestions() {
    return [
      Question(
        question: "What is the capital of Australia?",
        options: ["Sydney", "Melbourne", "Canberra", "Perth"],
        correctAnswerIndex: 2,
        explanation: "Canberra is the capital city of Australia.",
      ),
      Question(
        question: "Which is the longest river in the world?",
        options: ["Amazon", "Nile", "Mississippi", "Yangtze"],
        correctAnswerIndex: 1,
        explanation:
            "The Nile River is the longest river in the world at approximately 6,650 km.",
      ),
      Question(
        question: "What is the largest continent by area?",
        options: ["Africa", "North America", "Asia", "Europe"],
        correctAnswerIndex: 2,
        explanation:
            "Asia is the largest continent, covering about 30% of Earth's total land area.",
      ),
      Question(
        question: "Which country has the most time zones?",
        options: ["Russia", "United States", "China", "Canada"],
        correctAnswerIndex: 0,
        explanation: "Russia spans 11 time zones, more than any other country.",
      ),
      Question(
        question: "What is the smallest country in the world?",
        options: ["Monaco", "San Marino", "Vatican City", "Liechtenstein"],
        correctAnswerIndex: 2,
        explanation:
            "Vatican City is the smallest country in the world with an area of just 0.17 square miles.",
      ),
      Question(
        question: "Which mountain range contains Mount Everest?",
        options: ["Andes", "Himalayas", "Rocky Mountains", "Alps"],
        correctAnswerIndex: 1,
        explanation:
            "Mount Everest is located in the Himalayas on the border between Nepal and Tibet.",
      ),
      Question(
        question: "What is the capital of Canada?",
        options: ["Toronto", "Vancouver", "Montreal", "Ottawa"],
        correctAnswerIndex: 3,
        explanation: "Ottawa is the capital city of Canada.",
      ),
      Question(
        question: "Which ocean is the largest?",
        options: ["Atlantic", "Indian", "Pacific", "Arctic"],
        correctAnswerIndex: 2,
        explanation:
            "The Pacific Ocean is the largest ocean, covering about one-third of Earth's surface.",
      ),
      Question(
        question: "In which country would you find Machu Picchu?",
        options: ["Bolivia", "Peru", "Ecuador", "Colombia"],
        correctAnswerIndex: 1,
        explanation: "Machu Picchu is an ancient Inca citadel located in Peru.",
      ),
      Question(
        question: "What is the largest desert in the world?",
        options: ["Sahara", "Gobi", "Antarctica", "Kalahari"],
        correctAnswerIndex: 2,
        explanation:
            "Antarctica is technically the largest desert in the world as it receives very little precipitation.",
      ),
      Question(
        question: "Which river flows through London?",
        options: ["Severn", "Thames", "Mersey", "Tyne"],
        correctAnswerIndex: 1,
        explanation:
            "The River Thames flows through London and is the longest river entirely in England.",
      ),
      Question(
        question: "What is the capital of Brazil?",
        options: ["Rio de Janeiro", "São Paulo", "Brasília", "Salvador"],
        correctAnswerIndex: 2,
        explanation: "Brasília has been the capital of Brazil since 1960.",
      ),
      Question(
        question: "Which country is known as the Land of the Rising Sun?",
        options: ["China", "Japan", "Thailand", "South Korea"],
        correctAnswerIndex: 1,
        explanation:
            "Japan is known as the Land of the Rising Sun due to its location east of the Asian mainland.",
      ),
      Question(
        question: "What is the highest waterfall in the world?",
        options: [
          "Niagara Falls",
          "Victoria Falls",
          "Angel Falls",
          "Iguazu Falls",
        ],
        correctAnswerIndex: 2,
        explanation:
            "Angel Falls in Venezuela is the world's highest waterfall at 979 meters (3,212 feet).",
      ),
      Question(
        question: "Which country has the longest coastline?",
        options: ["Australia", "Russia", "Canada", "Norway"],
        correctAnswerIndex: 2,
        explanation:
            "Canada has the longest coastline in the world at over 202,000 kilometers.",
      ),
      Question(
        question: "In which continent is the Sahara Desert located?",
        options: ["Asia", "Australia", "Africa", "South America"],
        correctAnswerIndex: 2,
        explanation:
            "The Sahara Desert is located in North Africa and is the largest hot desert in the world.",
      ),
      Question(
        question: "What is the capital of Egypt?",
        options: ["Alexandria", "Cairo", "Luxor", "Aswan"],
        correctAnswerIndex: 1,
        explanation: "Cairo is the capital and largest city of Egypt.",
      ),
      Question(
        question: "Which strait separates Europe and Asia?",
        options: [
          "Strait of Gibraltar",
          "Bosphorus",
          "Strait of Hormuz",
          "Bering Strait",
        ],
        correctAnswerIndex: 1,
        explanation:
            "The Bosphorus strait in Turkey separates Europe and Asia.",
      ),
      Question(
        question: "What is the largest island in the world?",
        options: ["Australia", "Greenland", "Madagascar", "Borneo"],
        correctAnswerIndex: 1,
        explanation:
            "Greenland is the world's largest island (Australia is considered a continent).",
      ),
      Question(
        question: "Which city is located on two continents?",
        options: ["Cairo", "Istanbul", "Moscow", "Tehran"],
        correctAnswerIndex: 1,
        explanation:
            "Istanbul is located on both Europe and Asia, separated by the Bosphorus strait.",
      ),
      Question(
        question: "What is the deepest point on Earth?",
        options: [
          "Puerto Rico Trench",
          "Java Trench",
          "Mariana Trench",
          "Peru-Chile Trench",
        ],
        correctAnswerIndex: 2,
        explanation:
            "The Mariana Trench in the Pacific Ocean is the deepest part of Earth's oceans.",
      ),
      Question(
        question: "Which African country was never colonized?",
        options: ["Libya", "Ethiopia", "Morocco", "Sudan"],
        correctAnswerIndex: 1,
        explanation:
            "Ethiopia was never fully colonized, maintaining its independence except for a brief Italian occupation.",
      ),
      Question(
        question: "What is the capital of South Korea?",
        options: ["Busan", "Seoul", "Incheon", "Daegu"],
        correctAnswerIndex: 1,
        explanation: "Seoul is the capital and largest city of South Korea.",
      ),
      Question(
        question: "Which river is the longest in South America?",
        options: ["Orinoco", "Paraná", "Amazon", "Magdalena"],
        correctAnswerIndex: 2,
        explanation:
            "The Amazon River is the longest river in South America and possibly the world.",
      ),
      Question(
        question: "In which country would you find the ancient city of Petra?",
        options: ["Iraq", "Jordan", "Syria", "Lebanon"],
        correctAnswerIndex: 1,
        explanation:
            "Petra is an ancient archaeological site located in Jordan.",
      ),
      Question(
        question: "What is the largest lake in Africa?",
        options: [
          "Lake Chad",
          "Lake Tanganyika",
          "Lake Malawi",
          "Lake Victoria",
        ],
        correctAnswerIndex: 3,
        explanation:
            "Lake Victoria is the largest lake in Africa and the second-largest freshwater lake in the world.",
      ),
      Question(
        question: "Which country is both in Europe and Asia?",
        options: ["Georgia", "Turkey", "Armenia", "Azerbaijan"],
        correctAnswerIndex: 1,
        explanation:
            "Turkey is transcontinental, with most of its territory in Asia and a smaller portion in Europe.",
      ),
      Question(
        question: "What is the capital of New Zealand?",
        options: ["Auckland", "Wellington", "Christchurch", "Hamilton"],
        correctAnswerIndex: 1,
        explanation: "Wellington is the capital city of New Zealand.",
      ),
      Question(
        question: "Which mountain is the tallest in North America?",
        options: [
          "Mount Whitney",
          "Mount McKinley",
          "Mount Rainier",
          "Mount Elbert",
        ],
        correctAnswerIndex: 1,
        explanation:
            "Mount McKinley (Denali) in Alaska is the highest peak in North America.",
      ),
      Question(
        question: "What is the smallest ocean?",
        options: [
          "Indian Ocean",
          "Arctic Ocean",
          "Southern Ocean",
          "Atlantic Ocean",
        ],
        correctAnswerIndex: 1,
        explanation:
            "The Arctic Ocean is the smallest and shallowest of the world's five major oceans.",
      ),
      Question(
        question: "Which country has the most natural lakes?",
        options: ["Finland", "Canada", "Sweden", "Russia"],
        correctAnswerIndex: 1,
        explanation:
            "Canada has more natural lakes than the rest of the world combined.",
      ),
      Question(
        question: "What is the capital of Argentina?",
        options: ["Córdoba", "Rosario", "Buenos Aires", "Mendoza"],
        correctAnswerIndex: 2,
        explanation:
            "Buenos Aires is the capital and largest city of Argentina.",
      ),
      Question(
        question:
            "Which desert is located in northern China and southern Mongolia?",
        options: ["Taklamakan", "Gobi", "Ordos", "Badain Jaran"],
        correctAnswerIndex: 1,
        explanation:
            "The Gobi Desert spans northern China and southern Mongolia.",
      ),
      Question(
        question: "What is the longest mountain range in the world?",
        options: ["Himalayas", "Rocky Mountains", "Andes", "Urals"],
        correctAnswerIndex: 2,
        explanation:
            "The Andes is the longest continental mountain range in the world, running along South America's west coast.",
      ),
      Question(
        question: "Which sea is located between Europe and Africa?",
        options: ["Red Sea", "Black Sea", "Mediterranean Sea", "Caspian Sea"],
        correctAnswerIndex: 2,
        explanation:
            "The Mediterranean Sea is located between Europe to the north and Africa to the south.",
      ),
      Question(
        question: "What is the capital of Thailand?",
        options: ["Bangkok", "Chiang Mai", "Phuket", "Pattaya"],
        correctAnswerIndex: 0,
        explanation:
            "Bangkok is the capital and most populous city of Thailand.",
      ),
      Question(
        question: "Which country is known as the Pearl of the Orient?",
        options: ["Thailand", "Philippines", "Malaysia", "Singapore"],
        correctAnswerIndex: 1,
        explanation:
            "The Philippines is often called the Pearl of the Orient due to its beauty and location.",
      ),
      Question(
        question: "What is the largest country in Africa?",
        options: ["Libya", "Chad", "Niger", "Algeria"],
        correctAnswerIndex: 3,
        explanation: "Algeria is the largest country in Africa by land area.",
      ),
      Question(
        question:
            "Which river forms part of the border between Mexico and the United States?",
        options: [
          "Colorado River",
          "Rio Grande",
          "Mississippi River",
          "Columbia River",
        ],
        correctAnswerIndex: 1,
        explanation:
            "The Rio Grande forms part of the natural border between Mexico and the United States.",
      ),
      Question(
        question: "What is the capital of Norway?",
        options: ["Bergen", "Oslo", "Trondheim", "Stavanger"],
        correctAnswerIndex: 1,
        explanation: "Oslo is the capital and most populous city of Norway.",
      ),
      Question(
        question: "Which volcano destroyed the ancient city of Pompeii?",
        options: ["Mount Etna", "Stromboli", "Mount Vesuvius", "Vulcano"],
        correctAnswerIndex: 2,
        explanation:
            "Mount Vesuvius erupted in 79 AD, burying the city of Pompeii in ash.",
      ),
      Question(
        question: "What is the largest peninsula in the world?",
        options: [
          "Indian Peninsula",
          "Iberian Peninsula",
          "Arabian Peninsula",
          "Scandinavian Peninsula",
        ],
        correctAnswerIndex: 2,
        explanation:
            "The Arabian Peninsula is the largest peninsula in the world.",
      ),
      Question(
        question: "Which country is completely surrounded by South Africa?",
        options: ["Swaziland", "Lesotho", "Botswana", "Namibia"],
        correctAnswerIndex: 1,
        explanation:
            "Lesotho is completely surrounded by South Africa, making it an enclave.",
      ),
      Question(
        question: "What is the capital of Chile?",
        options: ["Valparaíso", "Concepción", "Santiago", "Antofagasta"],
        correctAnswerIndex: 2,
        explanation: "Santiago is the capital and largest city of Chile.",
      ),
      Question(
        question: "Which strait connects the Mediterranean and Atlantic?",
        options: [
          "Strait of Messina",
          "Strait of Gibraltar",
          "Dardanelles",
          "Strait of Bonifacio",
        ],
        correctAnswerIndex: 1,
        explanation:
            "The Strait of Gibraltar connects the Mediterranean Sea with the Atlantic Ocean.",
      ),
      Question(
        question: "What is the highest capital city in the world?",
        options: ["Quito", "Bogotá", "La Paz", "Addis Ababa"],
        correctAnswerIndex: 2,
        explanation:
            "La Paz, Bolivia is the highest capital city in the world at 3,500 meters above sea level.",
      ),
      Question(
        question: "Which country has the most islands?",
        options: ["Norway", "Finland", "Sweden", "Canada"],
        correctAnswerIndex: 1,
        explanation:
            "Finland has the most islands of any country, with over 188,000 islands larger than 5 square meters.",
      ),
      Question(
        question: "What is the driest place on Earth?",
        options: [
          "Death Valley",
          "Sahara Desert",
          "Atacama Desert",
          "Gobi Desert",
        ],
        correctAnswerIndex: 2,
        explanation:
            "The Atacama Desert in Chile is considered the driest non-polar desert in the world.",
      ),
      Question(
        question:
            "Which European country has the most UNESCO World Heritage Sites?",
        options: ["France", "Germany", "Spain", "Italy"],
        correctAnswerIndex: 3,
        explanation:
            "Italy has the most UNESCO World Heritage Sites of any country, with 58 sites.",
      ),
      Question(
        question: "What is the largest gulf in the world?",
        options: [
          "Persian Gulf",
          "Gulf of Mexico",
          "Gulf of Bengal",
          "Hudson Bay",
        ],
        correctAnswerIndex: 1,
        explanation:
            "The Gulf of Mexico is the largest gulf in the world by area and volume.",
      ),
    ];
  }

  static List<Question> _getLiteratureQuestions() {
    return [
      Question(
        question: "Who wrote 'Romeo and Juliet'?",
        options: [
          "Charles Dickens",
          "William Shakespeare",
          "Jane Austen",
          "Mark Twain",
        ],
        correctAnswerIndex: 1,
        explanation:
            "William Shakespeare wrote the famous tragedy 'Romeo and Juliet'.",
      ),
      Question(
        question:
            "Which novel begins with 'It was the best of times, it was the worst of times'?",
        options: [
          "Great Expectations",
          "Oliver Twist",
          "A Tale of Two Cities",
          "David Copperfield",
        ],
        correctAnswerIndex: 2,
        explanation:
            "Charles Dickens' 'A Tale of Two Cities' begins with this famous line.",
      ),
      Question(
        question: "Who wrote '1984'?",
        options: [
          "Aldous Huxley",
          "George Orwell",
          "Ray Bradbury",
          "H.G. Wells",
        ],
        correctAnswerIndex: 1,
        explanation:
            "George Orwell wrote the dystopian novel '1984' published in 1949.",
      ),
      Question(
        question: "What is the first book in the Harry Potter series?",
        options: [
          "Harry Potter and the Chamber of Secrets",
          "Harry Potter and the Philosopher's Stone",
          "Harry Potter and the Prisoner of Azkaban",
          "Harry Potter and the Goblet of Fire",
        ],
        correctAnswerIndex: 1,
        explanation:
            "The first Harry Potter book is 'Harry Potter and the Philosopher's Stone' (or 'Sorcerer's Stone' in the US).",
      ),
      Question(
        question: "Who wrote 'Pride and Prejudice'?",
        options: [
          "Charlotte Brontë",
          "Emily Brontë",
          "Jane Austen",
          "George Eliot",
        ],
        correctAnswerIndex: 2,
        explanation:
            "Jane Austen wrote 'Pride and Prejudice', published in 1813.",
      ),
      Question(
        question: "Which Shakespeare play features the character Hamlet?",
        options: ["Macbeth", "Othello", "King Lear", "Hamlet"],
        correctAnswerIndex: 3,
        explanation:
            "Hamlet is the protagonist of Shakespeare's tragedy 'Hamlet'.",
      ),
      Question(
        question: "Who wrote 'To Kill a Mockingbird'?",
        options: [
          "Harper Lee",
          "Toni Morrison",
          "Maya Angelou",
          "Zora Neale Hurston",
        ],
        correctAnswerIndex: 0,
        explanation:
            "Harper Lee wrote 'To Kill a Mockingbird', published in 1960.",
      ),
      Question(
        question:
            "What is the epic poem written by Homer about the Trojan War?",
        options: ["The Odyssey", "The Iliad", "The Aeneid", "Beowulf"],
        correctAnswerIndex: 1,
        explanation: "The Iliad is Homer's epic poem about the Trojan War.",
      ),
      Question(
        question: "Who wrote 'The Great Gatsby'?",
        options: [
          "Ernest Hemingway",
          "F. Scott Fitzgerald",
          "John Steinbeck",
          "William Faulkner",
        ],
        correctAnswerIndex: 1,
        explanation:
            "F. Scott Fitzgerald wrote 'The Great Gatsby', published in 1925.",
      ),
      Question(
        question: "Which novel features the character Atticus Finch?",
        options: [
          "Of Mice and Men",
          "The Grapes of Wrath",
          "To Kill a Mockingbird",
          "Go Set a Watchman",
        ],
        correctAnswerIndex: 2,
        explanation:
            "Atticus Finch is a main character in Harper Lee's 'To Kill a Mockingbird'.",
      ),
      Question(
        question: "Who wrote 'One Hundred Years of Solitude'?",
        options: [
          "Gabriel García Márquez",
          "Mario Vargas Llosa",
          "Jorge Luis Borges",
          "Pablo Neruda",
        ],
        correctAnswerIndex: 0,
        explanation:
            "Gabriel García Márquez wrote 'One Hundred Years of Solitude'.",
      ),
      Question(
        question:
            "What is the first line of Charles Dickens' 'A Christmas Carol'?",
        options: [
          "Marley was dead, to begin with",
          "It was Christmas Eve",
          "Scrooge was a miser",
          "The ghost appeared at midnight",
        ],
        correctAnswerIndex: 0,
        explanation:
            "'Marley was dead, to begin with' is the famous opening line of 'A Christmas Carol'.",
      ),
      Question(
        question: "Who wrote 'The Catcher in the Rye'?",
        options: [
          "J.D. Salinger",
          "Jack Kerouac",
          "Allen Ginsberg",
          "William S. Burroughs",
        ],
        correctAnswerIndex: 0,
        explanation:
            "J.D. Salinger wrote 'The Catcher in the Rye', published in 1951.",
      ),
      Question(
        question: "Which poet wrote 'The Road Not Taken'?",
        options: [
          "Walt Whitman",
          "Robert Frost",
          "Emily Dickinson",
          "Langston Hughes",
        ],
        correctAnswerIndex: 1,
        explanation: "Robert Frost wrote the famous poem 'The Road Not Taken'.",
      ),
      Question(
        question: "Who wrote 'Wuthering Heights'?",
        options: [
          "Charlotte Brontë",
          "Emily Brontë",
          "Anne Brontë",
          "Jane Austen",
        ],
        correctAnswerIndex: 1,
        explanation:
            "Emily Brontë wrote 'Wuthering Heights', published in 1847.",
      ),
      Question(
        question: "What is the sequel to 'Alice's Adventures in Wonderland'?",
        options: [
          "Alice in the Looking Glass",
          "Through the Looking-Glass",
          "Alice's Return",
          "Alice in Mirrorland",
        ],
        correctAnswerIndex: 1,
        explanation:
            "Lewis Carroll wrote 'Through the Looking-Glass' as the sequel to 'Alice's Adventures in Wonderland'.",
      ),
      Question(
        question: "Who wrote 'The Lord of the Rings' trilogy?",
        options: [
          "C.S. Lewis",
          "J.R.R. Tolkien",
          "George R.R. Martin",
          "Terry Pratchett",
        ],
        correctAnswerIndex: 1,
        explanation: "J.R.R. Tolkien wrote 'The Lord of the Rings' trilogy.",
      ),
      Question(
        question: "Which novel features the character Jay Gatsby?",
        options: [
          "The Sun Also Rises",
          "The Great Gatsby",
          "This Side of Paradise",
          "Tender Is the Night",
        ],
        correctAnswerIndex: 1,
        explanation:
            "Jay Gatsby is the titular character in F. Scott Fitzgerald's 'The Great Gatsby'.",
      ),
      Question(
        question: "Who wrote 'Moby Dick'?",
        options: [
          "Herman Melville",
          "Nathaniel Hawthorne",
          "Edgar Allan Poe",
          "Washington Irving",
        ],
        correctAnswerIndex: 0,
        explanation: "Herman Melville wrote 'Moby Dick', published in 1851.",
      ),
      Question(
        question: "What is the name of Sherlock Holmes' assistant?",
        options: [
          "Dr. Watson",
          "Inspector Lestrade",
          "Mrs. Hudson",
          "Professor Moriarty",
        ],
        correctAnswerIndex: 0,
        explanation:
            "Dr. John Watson is Sherlock Holmes' loyal assistant and friend.",
      ),
      Question(
        question: "Who wrote 'Brave New World'?",
        options: [
          "George Orwell",
          "Aldous Huxley",
          "Ray Bradbury",
          "Kurt Vonnegut",
        ],
        correctAnswerIndex: 1,
        explanation:
            "Aldous Huxley wrote 'Brave New World', published in 1932.",
      ),
      Question(
        question:
            "Which play by Shakespeare features the characters Rosencrantz and Guildenstern?",
        options: ["Hamlet", "Macbeth", "Othello", "King Lear"],
        correctAnswerIndex: 0,
        explanation:
            "Rosencrantz and Guildenstern are characters in Shakespeare's 'Hamlet'.",
      ),
      Question(
        question: "Who wrote 'The Picture of Dorian Gray'?",
        options: [
          "Oscar Wilde",
          "Bram Stoker",
          "Arthur Conan Doyle",
          "H.G. Wells",
        ],
        correctAnswerIndex: 0,
        explanation:
            "Oscar Wilde wrote 'The Picture of Dorian Gray', published in 1890.",
      ),
      Question(
        question:
            "What is the first book in 'The Chronicles of Narnia' series?",
        options: [
          "Prince Caspian",
          "The Lion, the Witch and the Wardrobe",
          "The Magician's Nephew",
          "The Horse and His Boy",
        ],
        correctAnswerIndex: 1,
        explanation:
            "'The Lion, the Witch and the Wardrobe' is the first published book in The Chronicles of Narnia series.",
      ),
      Question(
        question: "Who wrote 'Jane Eyre'?",
        options: [
          "Charlotte Brontë",
          "Emily Brontë",
          "Anne Brontë",
          "George Eliot",
        ],
        correctAnswerIndex: 0,
        explanation: "Charlotte Brontë wrote 'Jane Eyre', published in 1847.",
      ),
      Question(
        question: "Which novel begins with 'Call me Ishmael'?",
        options: [
          "The Old Man and the Sea",
          "Moby Dick",
          "Twenty Thousand Leagues Under the Sea",
          "Robinson Crusoe",
        ],
        correctAnswerIndex: 1,
        explanation:
            "Herman Melville's 'Moby Dick' begins with the famous line 'Call me Ishmael'.",
      ),
      Question(
        question: "Who wrote 'The Hobbit'?",
        options: [
          "C.S. Lewis",
          "J.R.R. Tolkien",
          "George MacDonald",
          "Kenneth Grahame",
        ],
        correctAnswerIndex: 1,
        explanation: "J.R.R. Tolkien wrote 'The Hobbit', published in 1937.",
      ),
      Question(
        question: "What is the name of the protagonist in '1984'?",
        options: [
          "John Smith",
          "Winston Smith",
          "George Smith",
          "William Smith",
        ],
        correctAnswerIndex: 1,
        explanation:
            "Winston Smith is the protagonist of George Orwell's '1984'.",
      ),
      Question(
        question: "Who wrote 'Fahrenheit 451'?",
        options: [
          "Isaac Asimov",
          "Philip K. Dick",
          "Ray Bradbury",
          "Arthur C. Clarke",
        ],
        correctAnswerIndex: 2,
        explanation: "Ray Bradbury wrote 'Fahrenheit 451', published in 1953.",
      ),
      Question(
        question:
            "Which Shakespeare play features the quote 'To be or not to be'?",
        options: ["Macbeth", "Hamlet", "Romeo and Juliet", "Othello"],
        correctAnswerIndex: 1,
        explanation:
            "The famous soliloquy 'To be or not to be' is from Shakespeare's 'Hamlet'.",
      ),
      Question(
        question: "Who wrote 'Of Mice and Men'?",
        options: [
          "John Steinbeck",
          "William Faulkner",
          "Ernest Hemingway",
          "F. Scott Fitzgerald",
        ],
        correctAnswerIndex: 0,
        explanation:
            "John Steinbeck wrote 'Of Mice and Men', published in 1937.",
      ),
      Question(
        question: "What is the name of the ship in 'Moby Dick'?",
        options: ["The Nautilus", "The Pequod", "The Beagle", "The Bounty"],
        correctAnswerIndex: 1,
        explanation:
            "The Pequod is the name of the whaling ship in Herman Melville's 'Moby Dick'.",
      ),
      Question(
        question: "Who wrote 'The Adventures of Tom Sawyer'?",
        options: [
          "Mark Twain",
          "Louisa May Alcott",
          "L. Frank Baum",
          "Lewis Carroll",
        ],
        correctAnswerIndex: 0,
        explanation:
            "Mark Twain (Samuel Clemens) wrote 'The Adventures of Tom Sawyer'.",
      ),
      Question(
        question: "Which novel features the character Elizabeth Bennet?",
        options: [
          "Emma",
          "Sense and Sensibility",
          "Pride and Prejudice",
          "Mansfield Park",
        ],
        correctAnswerIndex: 2,
        explanation:
            "Elizabeth Bennet is the protagonist of Jane Austen's 'Pride and Prejudice'.",
      ),
      Question(
        question: "Who wrote 'The Metamorphosis'?",
        options: [
          "Franz Kafka",
          "Thomas Mann",
          "Hermann Hesse",
          "Rainer Maria Rilke",
        ],
        correctAnswerIndex: 0,
        explanation:
            "Franz Kafka wrote 'The Metamorphosis', published in 1915.",
      ),
      Question(
        question:
            "What is the name of the protagonist in 'The Catcher in the Rye'?",
        options: [
          "Holden Caulfield",
          "Holden Caufield",
          "Harold Caulfield",
          "Henry Caulfield",
        ],
        correctAnswerIndex: 0,
        explanation:
            "Holden Caulfield is the protagonist and narrator of 'The Catcher in the Rye'.",
      ),
      Question(
        question: "Who wrote 'Dracula'?",
        options: [
          "Mary Shelley",
          "Bram Stoker",
          "Edgar Allan Poe",
          "H.P. Lovecraft",
        ],
        correctAnswerIndex: 1,
        explanation: "Bram Stoker wrote 'Dracula', published in 1897.",
      ),
      Question(
        question: "Which poet wrote 'I Know Why the Caged Bird Sings'?",
        options: [
          "Maya Angelou",
          "Langston Hughes",
          "Gwendolyn Brooks",
          "Nikki Giovanni",
        ],
        correctAnswerIndex: 0,
        explanation:
            "Maya Angelou wrote the autobiographical work 'I Know Why the Caged Bird Sings'.",
      ),
      Question(
        question: "Who wrote 'The Grapes of Wrath'?",
        options: [
          "William Faulkner",
          "John Steinbeck",
          "Ernest Hemingway",
          "Sinclair Lewis",
        ],
        correctAnswerIndex: 1,
        explanation:
            "John Steinbeck wrote 'The Grapes of Wrath', published in 1939.",
      ),
      Question(
        question: "What is the name of the protagonist in 'The Great Gatsby'?",
        options: [
          "Nick Carraway",
          "Jay Gatsby",
          "Tom Buchanan",
          "George Wilson",
        ],
        correctAnswerIndex: 1,
        explanation:
            "Jay Gatsby is the titular protagonist of F. Scott Fitzgerald's novel.",
      ),
      Question(
        question: "Who wrote 'Beloved'?",
        options: [
          "Alice Walker",
          "Toni Morrison",
          "Zora Neale Hurston",
          "Gloria Naylor",
        ],
        correctAnswerIndex: 1,
        explanation: "Toni Morrison wrote 'Beloved', published in 1987.",
      ),
      Question(
        question: "Which Shakespeare play features the character Iago?",
        options: ["Hamlet", "Macbeth", "Othello", "King Lear"],
        correctAnswerIndex: 2,
        explanation: "Iago is the main antagonist in Shakespeare's 'Othello'.",
      ),
      Question(
        question: "Who wrote 'The Sun Also Rises'?",
        options: [
          "F. Scott Fitzgerald",
          "Ernest Hemingway",
          "John Dos Passos",
          "Gertrude Stein",
        ],
        correctAnswerIndex: 1,
        explanation:
            "Ernest Hemingway wrote 'The Sun Also Rises', published in 1926.",
      ),
      Question(
        question: "What is the first book in the 'Dune' series?",
        options: [
          "Dune Messiah",
          "Dune",
          "Children of Dune",
          "God Emperor of Dune",
        ],
        correctAnswerIndex: 1,
        explanation:
            "'Dune' by Frank Herbert is the first book in the famous science fiction series.",
      ),
      Question(
        question: "Who wrote 'The Color Purple'?",
        options: [
          "Alice Walker",
          "Toni Morrison",
          "Maya Angelou",
          "Octavia Butler",
        ],
        correctAnswerIndex: 0,
        explanation:
            "Alice Walker wrote 'The Color Purple', published in 1982.",
      ),
      Question(
        question:
            "Which novel features the character Atticus Finch as a lawyer?",
        options: [
          "The Firm",
          "To Kill a Mockingbird",
          "A Time to Kill",
          "The Pelican Brief",
        ],
        correctAnswerIndex: 1,
        explanation:
            "Atticus Finch is a lawyer in Harper Lee's 'To Kill a Mockingbird'.",
      ),
      Question(
        question: "Who wrote 'Slaughterhouse-Five'?",
        options: [
          "Kurt Vonnegut",
          "Joseph Heller",
          "Thomas Pynchon",
          "Don DeLillo",
        ],
        correctAnswerIndex: 0,
        explanation:
            "Kurt Vonnegut wrote 'Slaughterhouse-Five', published in 1969.",
      ),
      Question(
        question: "What is the name of the protagonist in 'Frankenstein'?",
        options: [
          "Victor Frankenstein",
          "The Monster",
          "Henry Clerval",
          "Robert Walton",
        ],
        correctAnswerIndex: 0,
        explanation:
            "Victor Frankenstein is the scientist who creates the monster in Mary Shelley's novel.",
      ),
      Question(
        question: "Who wrote 'On the Road'?",
        options: [
          "Allen Ginsberg",
          "Jack Kerouac",
          "William S. Burroughs",
          "Neal Cassady",
        ],
        correctAnswerIndex: 1,
        explanation: "Jack Kerouac wrote 'On the Road', published in 1957.",
      ),
      Question(
        question: "Which poet wrote 'The Waste Land'?",
        options: ["Ezra Pound", "T.S. Eliot", "W.H. Auden", "Robert Frost"],
        correctAnswerIndex: 1,
        explanation:
            "T.S. Eliot wrote the modernist poem 'The Waste Land', published in 1922.",
      ),
    ];
  }

  static List<Question> _getSportsQuestions() {
    return [
      Question(
        question:
            "How many players are on a basketball team on the court at one time?",
        options: ["4", "5", "6", "7"],
        correctAnswerIndex: 1,
        explanation:
            "There are 5 players from each team on a basketball court at one time.",
      ),
      Question(
        question: "In which sport would you perform a slam dunk?",
        options: ["Volleyball", "Basketball", "Tennis", "Badminton"],
        correctAnswerIndex: 1,
        explanation:
            "A slam dunk is a basketball move where a player jumps and scores by putting the ball directly through the hoop.",
      ),
      Question(
        question: "How many holes are there in a standard round of golf?",
        options: ["16", "17", "18", "19"],
        correctAnswerIndex: 2,
        explanation: "A standard round of golf consists of 18 holes.",
      ),
      Question(
        question: "Which country hosted the 2016 Summer Olympics?",
        options: ["China", "United Kingdom", "Brazil", "Russia"],
        correctAnswerIndex: 2,
        explanation:
            "Brazil hosted the 2016 Summer Olympics in Rio de Janeiro.",
      ),
      Question(
        question: "In soccer, how many players are on the field for each team?",
        options: ["10", "11", "12", "13"],
        correctAnswerIndex: 1,
        explanation:
            "Each soccer team has 11 players on the field at one time.",
      ),
      Question(
        question: "What is the maximum score possible in ten-pin bowling?",
        options: ["250", "280", "300", "350"],
        correctAnswerIndex: 2,
        explanation:
            "The maximum score in ten-pin bowling is 300, achieved by bowling 12 consecutive strikes.",
      ),
      Question(
        question: "Which sport is known as 'The Beautiful Game'?",
        options: ["Basketball", "Tennis", "Soccer/Football", "Cricket"],
        correctAnswerIndex: 2,
        explanation:
            "Soccer (football) is often referred to as 'The Beautiful Game'.",
      ),
      Question(
        question: "How many Grand Slam tournaments are there in tennis?",
        options: ["3", "4", "5", "6"],
        correctAnswerIndex: 1,
        explanation:
            "There are 4 Grand Slam tournaments: Wimbledon, US Open, French Open, and Australian Open.",
      ),
      Question(
        question: "In American football, how many points is a touchdown worth?",
        options: ["3", "6", "7", "8"],
        correctAnswerIndex: 1,
        explanation: "A touchdown is worth 6 points in American football.",
      ),
      Question(
        question: "Which sport uses a shuttlecock?",
        options: ["Tennis", "Squash", "Badminton", "Table Tennis"],
        correctAnswerIndex: 2,
        explanation:
            "Badminton uses a shuttlecock (also called a birdie) instead of a ball.",
      ),
      Question(
        question: "How long is a marathon race?",
        options: ["24.2 miles", "25.2 miles", "26.2 miles", "27.2 miles"],
        correctAnswerIndex: 2,
        explanation: "A marathon is 26.2 miles (42.195 kilometers) long.",
      ),
      Question(
        question: "In which sport would you find a pommel horse?",
        options: ["Track and Field", "Gymnastics", "Wrestling", "Swimming"],
        correctAnswerIndex: 1,
        explanation:
            "The pommel horse is an apparatus used in men's artistic gymnastics.",
      ),
      Question(
        question: "What is the highest possible hand in poker?",
        options: [
          "Full House",
          "Four of a Kind",
          "Straight Flush",
          "Royal Flush",
        ],
        correctAnswerIndex: 3,
        explanation:
            "A Royal Flush (10, J, Q, K, A of the same suit) is the highest possible hand in poker.",
      ),
      Question(
        question: "Which country has won the most FIFA World Cups?",
        options: ["Germany", "Argentina", "Brazil", "Italy"],
        correctAnswerIndex: 2,
        explanation:
            "Brazil has won the FIFA World Cup 5 times, more than any other country.",
      ),
      Question(
        question: "In baseball, how many strikes result in an out?",
        options: ["2", "3", "4", "5"],
        correctAnswerIndex: 1,
        explanation: "Three strikes result in an out in baseball.",
      ),
      Question(
        question:
            "What is the term for scoring three goals in one game in soccer?",
        options: ["Triple", "Hat-trick", "Three-pointer", "Trio"],
        correctAnswerIndex: 1,
        explanation: "Scoring three goals in one game is called a hat-trick.",
      ),
      Question(
        question: "Which sport is played at Wimbledon?",
        options: ["Cricket", "Tennis", "Golf", "Rugby"],
        correctAnswerIndex: 1,
        explanation: "Wimbledon is the oldest tennis tournament in the world.",
      ),
      Question(
        question: "How many periods are there in a standard hockey game?",
        options: ["2", "3", "4", "5"],
        correctAnswerIndex: 1,
        explanation: "A standard hockey game consists of three periods.",
      ),
      Question(
        question: "In which sport would you perform a slam?",
        options: ["Tennis", "Volleyball", "Basketball", "All of the above"],
        correctAnswerIndex: 3,
        explanation:
            "A 'slam' can be performed in tennis (Grand Slam), volleyball (spike), and basketball (slam dunk).",
      ),
      Question(
        question: "What is the standard height of a basketball hoop?",
        options: ["9 feet", "10 feet", "11 feet", "12 feet"],
        correctAnswerIndex: 1,
        explanation: "A basketball hoop is 10 feet (3.05 meters) high.",
      ),
      Question(
        question:
            "Which swimmer holds the record for most Olympic gold medals?",
        options: ["Mark Spitz", "Michael Phelps", "Ian Thorpe", "Ryan Lochte"],
        correctAnswerIndex: 1,
        explanation:
            "Michael Phelps holds the record with 23 Olympic gold medals.",
      ),
      Question(
        question: "In golf, what is the term for one stroke under par?",
        options: ["Eagle", "Birdie", "Bogey", "Albatross"],
        correctAnswerIndex: 1,
        explanation: "A birdie is one stroke under par in golf.",
      ),
      Question(
        question: "How many players are on a volleyball team on the court?",
        options: ["5", "6", "7", "8"],
        correctAnswerIndex: 1,
        explanation:
            "There are 6 players on each volleyball team on the court at one time.",
      ),
      Question(
        question: "Which sport is associated with the term 'love'?",
        options: ["Golf", "Tennis", "Cricket", "Badminton"],
        correctAnswerIndex: 1,
        explanation: "In tennis, 'love' means zero points.",
      ),
      Question(
        question: "What is the maximum number of clubs a golfer can carry?",
        options: ["12", "13", "14", "15"],
        correctAnswerIndex: 2,
        explanation:
            "A golfer can carry a maximum of 14 clubs according to golf rules.",
      ),
      Question(
        question: "In which sport would you find a scrum?",
        options: ["American Football", "Rugby", "Soccer", "Hockey"],
        correctAnswerIndex: 1,
        explanation: "A scrum is a method of restarting play in rugby.",
      ),
      Question(
        question: "How many points is a free throw worth in basketball?",
        options: ["1", "2", "3", "4"],
        correctAnswerIndex: 0,
        explanation: "A free throw is worth 1 point in basketball.",
      ),
      Question(
        question: "Which country originated the sport of cricket?",
        options: ["Australia", "India", "England", "South Africa"],
        correctAnswerIndex: 2,
        explanation: "Cricket originated in England in the 16th century.",
      ),
      Question(
        question: "In swimming, what stroke is used in the backstroke?",
        options: ["Freestyle", "Butterfly", "Breaststroke", "Backstroke"],
        correctAnswerIndex: 3,
        explanation:
            "The backstroke uses an alternating arm motion while swimming on the back.",
      ),
      Question(
        question: "What is the term for a perfect game in bowling?",
        options: ["Strike", "Spare", "Turkey", "300"],
        correctAnswerIndex: 3,
        explanation:
            "A perfect game in bowling scores 300 points with 12 consecutive strikes.",
      ),
      Question(
        question: "Which sport uses the terms 'deuce' and 'advantage'?",
        options: ["Badminton", "Tennis", "Squash", "Table Tennis"],
        correctAnswerIndex: 1,
        explanation:
            "Tennis uses 'deuce' (tied at 40-40) and 'advantage' scoring terms.",
      ),
      Question(
        question: "How many innings are in a standard baseball game?",
        options: ["7", "8", "9", "10"],
        correctAnswerIndex: 2,
        explanation: "A standard baseball game consists of 9 innings.",
      ),
      Question(
        question: "In which sport would you find a wicket?",
        options: ["Baseball", "Cricket", "Hockey", "Lacrosse"],
        correctAnswerIndex: 1,
        explanation:
            "A wicket is used in cricket, consisting of three wooden stumps.",
      ),
      Question(
        question: "What is the diameter of a basketball hoop?",
        options: ["16 inches", "17 inches", "18 inches", "19 inches"],
        correctAnswerIndex: 2,
        explanation: "A basketball hoop has a diameter of 18 inches.",
      ),
      Question(
        question: "Which sport is played on the largest field?",
        options: ["Soccer", "American Football", "Cricket", "Polo"],
        correctAnswerIndex: 3,
        explanation:
            "Polo is played on the largest field, measuring up to 300 yards long.",
      ),
      Question(
        question: "In golf, what is an eagle?",
        options: [
          "One under par",
          "Two under par",
          "Three under par",
          "Hole in one",
        ],
        correctAnswerIndex: 1,
        explanation: "An eagle is two strokes under par in golf.",
      ),
      Question(
        question: "How many players are on an ice hockey team on the ice?",
        options: ["5", "6", "7", "8"],
        correctAnswerIndex: 1,
        explanation:
            "There are 6 players from each team on the ice in hockey (including the goalie).",
      ),
      Question(
        question: "Which sport uses a net that is 3 feet high in the center?",
        options: ["Volleyball", "Tennis", "Badminton", "Table Tennis"],
        correctAnswerIndex: 1,
        explanation:
            "A tennis net is 3 feet high at the center and 3.5 feet at the posts.",
      ),
      Question(
        question: "What is the term for zero in tennis?",
        options: ["Nothing", "Nil", "Love", "Zero"],
        correctAnswerIndex: 2,
        explanation: "In tennis, zero points is called 'love'.",
      ),
      Question(
        question:
            "Which sport has positions called striker, midfielder, and defender?",
        options: ["Basketball", "Soccer", "Hockey", "Lacrosse"],
        correctAnswerIndex: 1,
        explanation:
            "Soccer has positions including striker, midfielder, and defender.",
      ),
      Question(
        question:
            "In American football, how many yards must a team advance for a first down?",
        options: ["8", "9", "10", "11"],
        correctAnswerIndex: 2,
        explanation:
            "A team must advance 10 yards to achieve a first down in American football.",
      ),
      Question(
        question: "Which Olympic sport involves throwing a heavy metal ball?",
        options: ["Discus", "Hammer throw", "Shot put", "Javelin"],
        correctAnswerIndex: 2,
        explanation:
            "Shot put involves throwing a heavy metal ball as far as possible.",
      ),
      Question(
        question: "What is the standard weight of a bowling ball?",
        options: [
          "12-14 pounds",
          "14-16 pounds",
          "16-18 pounds",
          "6-16 pounds",
        ],
        correctAnswerIndex: 3,
        explanation:
            "Bowling balls typically range from 6 to 16 pounds, with most adults using 12-16 pound balls.",
      ),
      Question(
        question: "In which sport would you find a pommel horse?",
        options: ["Track and Field", "Gymnastics", "Wrestling", "Equestrian"],
        correctAnswerIndex: 1,
        explanation:
            "The pommel horse is an apparatus in men's artistic gymnastics.",
      ),
      Question(
        question: "How many points is a safety worth in American football?",
        options: ["1", "2", "3", "6"],
        correctAnswerIndex: 1,
        explanation: "A safety is worth 2 points in American football.",
      ),
      Question(
        question: "Which sport is known as the 'Sport of Kings'?",
        options: ["Polo", "Horse Racing", "Golf", "Tennis"],
        correctAnswerIndex: 1,
        explanation:
            "Horse racing is traditionally known as the 'Sport of Kings'.",
      ),
      Question(
        question:
            "In basketball, how many seconds does a team have to shoot (shot clock)?",
        options: ["20", "24", "30", "35"],
        correctAnswerIndex: 1,
        explanation:
            "In professional basketball, teams have 24 seconds to attempt a shot.",
      ),
      Question(
        question: "Which sport uses the term 'checkmate'?",
        options: ["Chess", "Checkers", "Go", "Backgammon"],
        correctAnswerIndex: 0,
        explanation:
            "Checkmate is a term used in chess when the king cannot escape capture.",
      ),
      Question(
        question: "What is the maximum score in a single frame of bowling?",
        options: ["20", "25", "30", "35"],
        correctAnswerIndex: 2,
        explanation:
            "The maximum score in a single frame is 30 (strike followed by two more strikes).",
      ),
      Question(
        question: "In which sport would you find a libero?",
        options: ["Basketball", "Volleyball", "Soccer", "Handball"],
        correctAnswerIndex: 1,
        explanation:
            "A libero is a specialized defensive player in volleyball.",
      ),
    ];
  }

  static List<Question> _getTechnologyQuestions() {
    return [
      Question(
        question: "What does 'HTTP' stand for?",
        options: [
          "HyperText Transfer Protocol",
          "High Tech Transfer Protocol",
          "HyperText Technical Protocol",
          "High Transfer Text Protocol",
        ],
        correctAnswerIndex: 0,
        explanation: "HTTP stands for HyperText Transfer Protocol.",
      ),
      Question(
        question: "Who is considered the founder of Microsoft?",
        options: ["Steve Jobs", "Bill Gates", "Mark Zuckerberg", "Larry Page"],
        correctAnswerIndex: 1,
        explanation: "Bill Gates co-founded Microsoft with Paul Allen in 1975.",
      ),
      Question(
        question: "What does 'CPU' stand for?",
        options: [
          "Central Processing Unit",
          "Computer Processing Unit",
          "Central Program Unit",
          "Computer Program Unit",
        ],
        correctAnswerIndex: 0,
        explanation:
            "CPU stands for Central Processing Unit, the main processor of a computer.",
      ),
      Question(
        question:
            "Which programming language is known for its use in web development and has a coffee-related name?",
        options: ["Python", "Java", "JavaScript", "C++"],
        correctAnswerIndex: 2,
        explanation:
            "JavaScript is widely used in web development and has a coffee-related name.",
      ),
      Question(
        question: "What does 'AI' stand for in technology?",
        options: [
          "Automated Intelligence",
          "Artificial Intelligence",
          "Advanced Intelligence",
          "Algorithmic Intelligence",
        ],
        correctAnswerIndex: 1,
        explanation: "AI stands for Artificial Intelligence.",
      ),
      Question(
        question: "Which company developed the iPhone?",
        options: ["Samsung", "Google", "Apple", "Microsoft"],
        correctAnswerIndex: 2,
        explanation: "Apple developed and released the first iPhone in 2007.",
      ),
      Question(
        question: "What does 'URL' stand for?",
        options: [
          "Universal Resource Locator",
          "Uniform Resource Locator",
          "Universal Reference Link",
          "Uniform Reference Link",
        ],
        correctAnswerIndex: 1,
        explanation: "URL stands for Uniform Resource Locator.",
      ),
      Question(
        question:
            "Which social media platform is limited to 280 characters per post?",
        options: ["Facebook", "Instagram", "Twitter/X", "LinkedIn"],
        correctAnswerIndex: 2,
        explanation:
            "Twitter (now X) has a character limit of 280 characters per tweet.",
      ),
      Question(
        question: "What does 'RAM' stand for in computer terminology?",
        options: [
          "Random Access Memory",
          "Rapid Access Memory",
          "Read Access Memory",
          "Remote Access Memory",
        ],
        correctAnswerIndex: 0,
        explanation: "RAM stands for Random Access Memory.",
      ),
      Question(
        question: "Which search engine is most widely used globally?",
        options: ["Bing", "Yahoo", "Google", "DuckDuckGo"],
        correctAnswerIndex: 2,
        explanation: "Google is the most widely used search engine globally.",
      ),
      Question(
        question: "What does 'HTML' stand for?",
        options: [
          "HyperText Markup Language",
          "High Tech Modern Language",
          "HyperText Modern Language",
          "High Text Markup Language",
        ],
        correctAnswerIndex: 0,
        explanation: "HTML stands for HyperText Markup Language.",
      ),
      Question(
        question: "Which company owns YouTube?",
        options: ["Facebook", "Google", "Microsoft", "Amazon"],
        correctAnswerIndex: 1,
        explanation:
            "Google acquired YouTube in 2006 for 1.65 Dollars billion.",
      ),
      Question(
        question:
            "What is the most popular programming language for data science?",
        options: ["Java", "C++", "Python", "JavaScript"],
        correctAnswerIndex: 2,
        explanation:
            "Python is widely considered the most popular programming language for data science.",
      ),
      Question(
        question: "What does 'IoT' stand for?",
        options: [
          "Internet of Things",
          "Integration of Technology",
          "Interface of Technology",
          "Internet of Technology",
        ],
        correctAnswerIndex: 0,
        explanation: "IoT stands for Internet of Things.",
      ),
      Question(
        question: "Which company developed the Android operating system?",
        options: ["Apple", "Microsoft", "Google", "Samsung"],
        correctAnswerIndex: 2,
        explanation: "Google developed the Android operating system.",
      ),
      Question(
        question: "What does 'VPN' stand for?",
        options: [
          "Virtual Private Network",
          "Very Private Network",
          "Virtual Public Network",
          "Verified Private Network",
        ],
        correctAnswerIndex: 0,
        explanation: "VPN stands for Virtual Private Network.",
      ),
      Question(
        question:
            "Which programming language is primarily used for iOS app development?",
        options: ["Java", "Swift", "Python", "C#"],
        correctAnswerIndex: 1,
        explanation:
            "Swift is the primary programming language for iOS app development.",
      ),
      Question(
        question: "What does 'SSD' stand for in computer storage?",
        options: [
          "Solid State Drive",
          "Super Speed Drive",
          "Secure Storage Device",
          "System Storage Drive",
        ],
        correctAnswerIndex: 0,
        explanation: "SSD stands for Solid State Drive.",
      ),
      Question(
        question:
            "Which company is known for its electric vehicles and space exploration?",
        options: ["Apple", "Google", "Tesla", "Amazon"],
        correctAnswerIndex: 2,
        explanation:
            "Tesla is known for electric vehicles and SpaceX for space exploration, both founded by Elon Musk.",
      ),
      Question(
        question: "What does 'API' stand for?",
        options: [
          "Application Programming Interface",
          "Advanced Programming Interface",
          "Automated Programming Interface",
          "Application Process Interface",
        ],
        correctAnswerIndex: 0,
        explanation: "API stands for Application Programming Interface.",
      ),
      Question(
        question:
            "Which technology is used to create cryptocurrencies like Bitcoin?",
        options: [
          "Cloud Computing",
          "Blockchain",
          "Machine Learning",
          "Quantum Computing",
        ],
        correctAnswerIndex: 1,
        explanation:
            "Blockchain technology is the foundation of cryptocurrencies like Bitcoin.",
      ),
      Question(
        question: "What does 'GPS' stand for?",
        options: [
          "Global Positioning System",
          "General Positioning System",
          "Geographic Positioning System",
          "Global Position Satellite",
        ],
        correctAnswerIndex: 0,
        explanation: "GPS stands for Global Positioning System.",
      ),
      Question(
        question: "Which company developed the Windows operating system?",
        options: ["Apple", "Google", "Microsoft", "IBM"],
        correctAnswerIndex: 2,
        explanation: "Microsoft developed the Windows operating system.",
      ),
      Question(
        question: "What is the binary representation of the decimal number 8?",
        options: ["1000", "1001", "1010", "1100"],
        correctAnswerIndex: 0,
        explanation: "The binary representation of 8 is 1000.",
      ),
      Question(
        question:
            "Which social media platform is primarily used for professional networking?",
        options: ["Facebook", "Instagram", "Twitter", "LinkedIn"],
        correctAnswerIndex: 3,
        explanation: "LinkedIn is primarily used for professional networking.",
      ),
      Question(
        question: "What does 'USB' stand for?",
        options: [
          "Universal Serial Bus",
          "Universal System Bus",
          "United Serial Bus",
          "Universal Storage Bus",
        ],
        correctAnswerIndex: 0,
        explanation: "USB stands for Universal Serial Bus.",
      ),
      Question(
        question:
            "Which programming language is known as the 'language of the web'?",
        options: ["Python", "Java", "JavaScript", "HTML"],
        correctAnswerIndex: 2,
        explanation:
            "JavaScript is often called the 'language of the web' for its ubiquity in web development.",
      ),
      Question(
        question: "What does 'Wi-Fi' stand for?",
        options: [
          "Wireless Fidelity",
          "Wireless Frequency",
          "Wide Fidelity",
          "It doesn't stand for anything",
        ],
        correctAnswerIndex: 3,
        explanation:
            "Wi-Fi doesn't actually stand for anything; it's a trademarked term.",
      ),
      Question(
        question: "Which company owns Instagram?",
        options: ["Google", "Meta (Facebook)", "Twitter", "Snapchat"],
        correctAnswerIndex: 1,
        explanation:
            "Meta (formerly Facebook) owns Instagram, acquired in 2012.",
      ),
      Question(
        question:
            "What is the maximum number of characters in a tweet on Twitter/X?",
        options: ["140", "280", "320", "500"],
        correctAnswerIndex: 1,
        explanation: "Twitter/X allows up to 280 characters per tweet.",
      ),
      Question(
        question: "Which technology company has the slogan 'Think Different'?",
        options: ["Microsoft", "Google", "Apple", "IBM"],
        correctAnswerIndex: 2,
        explanation:
            "Apple used the slogan 'Think Different' in their advertising campaigns.",
      ),
      Question(
        question: "What does 'SQL' stand for?",
        options: [
          "Structured Query Language",
          "Standard Query Language",
          "System Query Language",
          "Simple Query Language",
        ],
        correctAnswerIndex: 0,
        explanation: "SQL stands for Structured Query Language.",
      ),
      Question(
        question:
            "Which video conferencing platform became popular during the COVID-19 pandemic?",
        options: ["Skype", "Zoom", "Teams", "All of the above"],
        correctAnswerIndex: 3,
        explanation:
            "All these platforms saw increased usage, but Zoom became particularly popular during the pandemic.",
      ),
      Question(
        question: "What does 'CSS' stand for in web development?",
        options: [
          "Computer Style Sheets",
          "Cascading Style Sheets",
          "Creative Style Sheets",
          "Coded Style Sheets",
        ],
        correctAnswerIndex: 1,
        explanation: "CSS stands for Cascading Style Sheets.",
      ),
      Question(
        question: "Which company developed the Java programming language?",
        options: ["Microsoft", "Sun Microsystems", "Google", "IBM"],
        correctAnswerIndex: 1,
        explanation:
            "Sun Microsystems developed Java, later acquired by Oracle.",
      ),
      Question(
        question: "What is the most popular version control system?",
        options: ["SVN", "Git", "Mercurial", "CVS"],
        correctAnswerIndex: 1,
        explanation:
            "Git is the most popular distributed version control system.",
      ),
      Question(
        question: "Which cloud computing platform is owned by Amazon?",
        options: ["Azure", "Google Cloud", "AWS", "IBM Cloud"],
        correctAnswerIndex: 2,
        explanation:
            "AWS (Amazon Web Services) is Amazon's cloud computing platform.",
      ),
      Question(
        question: "What does 'HTTPS' stand for?",
        options: [
          "HyperText Transfer Protocol Secure",
          "High Transfer Protocol Secure",
          "HyperText Technical Protocol Secure",
          "HyperText Transfer Process Secure",
        ],
        correctAnswerIndex: 0,
        explanation: "HTTPS stands for HyperText Transfer Protocol Secure.",
      ),
      Question(
        question:
            "Which programming language is known for its simplicity and readability?",
        options: ["C++", "Java", "Python", "Assembly"],
        correctAnswerIndex: 2,
        explanation: "Python is known for its simple syntax and readability.",
      ),
      Question(
        question: "What does 'DNS' stand for?",
        options: [
          "Domain Name System",
          "Dynamic Name System",
          "Domain Network System",
          "Digital Name System",
        ],
        correctAnswerIndex: 0,
        explanation: "DNS stands for Domain Name System.",
      ),
      Question(
        question: "Which company developed the React JavaScript library?",
        options: ["Google", "Microsoft", "Facebook", "Twitter"],
        correctAnswerIndex: 2,
        explanation:
            "Facebook (now Meta) developed the React JavaScript library.",
      ),
      Question(
        question: "What is the standard port number for HTTP?",
        options: ["21", "80", "443", "8080"],
        correctAnswerIndex: 1,
        explanation: "Port 80 is the standard port for HTTP traffic.",
      ),
      Question(
        question: "Which technology is used for styling web pages?",
        options: ["HTML", "JavaScript", "CSS", "PHP"],
        correctAnswerIndex: 2,
        explanation:
            "CSS (Cascading Style Sheets) is used for styling web pages.",
      ),
      Question(
        question: "What does 'IDE' stand for in programming?",
        options: [
          "Integrated Development Environment",
          "Interactive Development Environment",
          "Internal Development Environment",
          "Independent Development Environment",
        ],
        correctAnswerIndex: 0,
        explanation: "IDE stands for Integrated Development Environment.",
      ),
      Question(
        question: "Which company owns the popular messaging app WhatsApp?",
        options: ["Google", "Meta (Facebook)", "Microsoft", "Telegram"],
        correctAnswerIndex: 1,
        explanation:
            "Meta (Facebook) acquired WhatsApp in 2014 for 19 Dollars billion.",
      ),
      Question(
        question: "What is the latest version of HTML?",
        options: ["HTML4", "HTML5", "HTML6", "XHTML"],
        correctAnswerIndex: 1,
        explanation: "HTML5 is the latest major version of HTML.",
      ),
      Question(
        question:
            "Which database management system is known for being open-source and widely used?",
        options: ["Oracle", "SQL Server", "MySQL", "DB2"],
        correctAnswerIndex: 2,
        explanation:
            "MySQL is a popular open-source relational database management system.",
      ),
      Question(
        question: "What does 'FTP' stand for?",
        options: [
          "File Transfer Protocol",
          "Fast Transfer Protocol",
          "File Transmission Protocol",
          "Folder Transfer Protocol",
        ],
        correctAnswerIndex: 0,
        explanation: "FTP stands for File Transfer Protocol.",
      ),
      Question(
        question: "Which programming paradigm does Python primarily support?",
        options: [
          "Only Object-Oriented",
          "Only Functional",
          "Only Procedural",
          "Multi-paradigm",
        ],
        correctAnswerIndex: 3,
        explanation:
            "Python is a multi-paradigm language supporting object-oriented, functional, and procedural programming.",
      ),
    ];
  }

  static List<Question> _getArtQuestions() {
    return [
      Question(
        question: "Who painted 'The Starry Night'?",
        options: [
          "Pablo Picasso",
          "Vincent van Gogh",
          "Claude Monet",
          "Salvador Dalí",
        ],
        correctAnswerIndex: 1,
        explanation: "Vincent van Gogh painted 'The Starry Night' in 1889.",
      ),
      Question(
        question: "Which art movement is Pablo Picasso most associated with?",
        options: ["Impressionism", "Cubism", "Surrealism", "Expressionism"],
        correctAnswerIndex: 1,
        explanation:
            "Pablo Picasso co-founded and is most associated with the Cubism movement.",
      ),
      Question(
        question: "Who painted the 'Mona Lisa'?",
        options: ["Michelangelo", "Leonardo da Vinci", "Raphael", "Donatello"],
        correctAnswerIndex: 1,
        explanation:
            "Leonardo da Vinci painted the famous 'Mona Lisa' between 1503-1519.",
      ),
      Question(
        question: "Which museum houses the 'Mona Lisa'?",
        options: [
          "Metropolitan Museum",
          "British Museum",
          "Louvre Museum",
          "Uffizi Gallery",
        ],
        correctAnswerIndex: 2,
        explanation:
            "The 'Mona Lisa' is housed in the Louvre Museum in Paris, France.",
      ),
      Question(
        question: "Who sculpted 'David'?",
        options: ["Leonardo da Vinci", "Donatello", "Michelangelo", "Bernini"],
        correctAnswerIndex: 2,
        explanation:
            "Michelangelo sculpted the famous statue of 'David' between 1501-1504.",
      ),
      Question(
        question: "Which art period came before the Renaissance?",
        options: ["Baroque", "Medieval", "Neoclassical", "Romantic"],
        correctAnswerIndex: 1,
        explanation:
            "The Medieval period (Middle Ages) came before the Renaissance.",
      ),
      Question(
        question:
            "Who painted 'The Persistence of Memory' featuring melting clocks?",
        options: [
          "Pablo Picasso",
          "Salvador Dalí",
          "René Magritte",
          "Joan Miró",
        ],
        correctAnswerIndex: 1,
        explanation:
            "Salvador Dalí painted 'The Persistence of Memory' in 1931.",
      ),
      Question(
        question:
            "Which art movement is characterized by visible brushstrokes and emphasis on light?",
        options: [
          "Cubism",
          "Surrealism",
          "Impressionism",
          "Abstract Expressionism",
        ],
        correctAnswerIndex: 2,
        explanation:
            "Impressionism is characterized by visible brushstrokes and emphasis on changing light.",
      ),
      Question(
        question: "Who painted 'Guernica'?",
        options: [
          "Pablo Picasso",
          "Joan Miró",
          "Salvador Dalí",
          "Francisco Goya",
        ],
        correctAnswerIndex: 0,
        explanation:
            "Pablo Picasso painted 'Guernica' in 1937 as a response to the bombing of Guernica.",
      ),
      Question(
        question: "Which artist cut off his own ear?",
        options: [
          "Paul Gauguin",
          "Vincent van Gogh",
          "Henri Toulouse-Lautrec",
          "Edgar Degas",
        ],
        correctAnswerIndex: 1,
        explanation:
            "Vincent van Gogh famously cut off part of his ear in 1888.",
      ),
      Question(
        question: "What technique did Georges Seurat use in his paintings?",
        options: ["Impasto", "Pointillism", "Sfumato", "Chiaroscuro"],
        correctAnswerIndex: 1,
        explanation:
            "Georges Seurat developed the Pointillism technique, using small dots of color.",
      ),
      Question(
        question: "Who painted 'The Birth of Venus'?",
        options: [
          "Leonardo da Vinci",
          "Michelangelo",
          "Sandro Botticelli",
          "Raphael",
        ],
        correctAnswerIndex: 2,
        explanation:
            "Sandro Botticelli painted 'The Birth of Venus' around 1484-1486.",
      ),
      Question(
        question: "Which art movement did Andy Warhol belong to?",
        options: [
          "Abstract Expressionism",
          "Pop Art",
          "Minimalism",
          "Conceptual Art",
        ],
        correctAnswerIndex: 1,
        explanation:
            "Andy Warhol was a leading figure in the Pop Art movement.",
      ),
      Question(
        question: "Who painted 'The Scream'?",
        options: [
          "Edvard Munch",
          "Gustav Klimt",
          "Egon Schiele",
          "Wassily Kandinsky",
        ],
        correctAnswerIndex: 0,
        explanation: "Edvard Munch painted 'The Scream' in 1893.",
      ),
      Question(
        question: "Which artist is known for his Blue Period?",
        options: [
          "Henri Matisse",
          "Pablo Picasso",
          "Paul Cézanne",
          "Claude Monet",
        ],
        correctAnswerIndex: 1,
        explanation:
            "Pablo Picasso had a Blue Period from 1901-1904, characterized by blue and blue-green paintings.",
      ),
      Question(
        question:
            "What is the art technique of creating images using small pieces of colored stone or glass?",
        options: ["Fresco", "Mosaic", "Collage", "Assemblage"],
        correctAnswerIndex: 1,
        explanation:
            "Mosaic is the art technique using small pieces of colored stone, glass, or other materials.",
      ),
      Question(
        question: "Who painted 'American Gothic'?",
        options: [
          "Edward Hopper",
          "Grant Wood",
          "Andrew Wyeth",
          "Norman Rockwell",
        ],
        correctAnswerIndex: 1,
        explanation: "Grant Wood painted 'American Gothic' in 1930.",
      ),
      Question(
        question: "Which art movement emphasized emotion and individualism?",
        options: ["Neoclassicism", "Romanticism", "Realism", "Impressionism"],
        correctAnswerIndex: 1,
        explanation:
            "Romanticism emphasized emotion, individualism, and the glorification of nature.",
      ),
      Question(
        question: "Who sculpted 'The Thinker'?",
        options: [
          "Auguste Rodin",
          "Constantin Brâncuși",
          "Henry Moore",
          "Alberto Giacometti",
        ],
        correctAnswerIndex: 0,
        explanation:
            "Auguste Rodin sculpted 'The Thinker' originally as part of 'The Gates of Hell'.",
      ),
      Question(
        question: "Which artist is famous for painting water lilies?",
        options: [
          "Pierre-Auguste Renoir",
          "Claude Monet",
          "Edgar Degas",
          "Camille Pissarro",
        ],
        correctAnswerIndex: 1,
        explanation:
            "Claude Monet is famous for his series of water lily paintings.",
      ),
      Question(
        question: "What does 'chiaroscuro' refer to in art?",
        options: [
          "Use of perspective",
          "Contrast between light and dark",
          "Use of primary colors",
          "Abstract composition",
        ],
        correctAnswerIndex: 1,
        explanation:
            "Chiaroscuro refers to the dramatic contrast between light and dark in art.",
      ),
      Question(
        question: "Who painted 'Girl with a Pearl Earring'?",
        options: [
          "Rembrandt van Rijn",
          "Johannes Vermeer",
          "Frans Hals",
          "Jan van Eyck",
        ],
        correctAnswerIndex: 1,
        explanation:
            "Johannes Vermeer painted 'Girl with a Pearl Earring' around 1665.",
      ),
      Question(
        question: "Which art movement is Jackson Pollock associated with?",
        options: [
          "Pop Art",
          "Abstract Expressionism",
          "Minimalism",
          "Surrealism",
        ],
        correctAnswerIndex: 1,
        explanation:
            "Jackson Pollock was a major figure in Abstract Expressionism, known for his drip paintings.",
      ),
      Question(
        question: "Who painted 'The Last Supper'?",
        options: ["Michelangelo", "Leonardo da Vinci", "Raphael", "Caravaggio"],
        correctAnswerIndex: 1,
        explanation:
            "Leonardo da Vinci painted 'The Last Supper' between 1495-1498.",
      ),
      Question(
        question: "Which artist is known for his Campbell's Soup Cans artwork?",
        options: [
          "Roy Lichtenstein",
          "Andy Warhol",
          "Jasper Johns",
          "Robert Rauschenberg",
        ],
        correctAnswerIndex: 1,
        explanation:
            "Andy Warhol created the famous Campbell's Soup Cans series in 1962.",
      ),
      Question(
        question: "What is the primary medium used in watercolor painting?",
        options: ["Oil", "Acrylic", "Water", "Tempera"],
        correctAnswerIndex: 2,
        explanation:
            "Watercolor painting uses water as the primary medium to dilute pigments.",
      ),
      Question(
        question: "Who painted 'Las Meninas'?",
        options: [
          "Francisco Goya",
          "El Greco",
          "Diego Velázquez",
          "Bartolomé Murillo",
        ],
        correctAnswerIndex: 2,
        explanation: "Diego Velázquez painted 'Las Meninas' in 1656.",
      ),
      Question(
        question:
            "Which art movement rejected traditional artistic conventions?",
        options: ["Impressionism", "Dadaism", "Romanticism", "Neoclassicism"],
        correctAnswerIndex: 1,
        explanation:
            "Dadaism was an avant-garde movement that rejected traditional artistic conventions.",
      ),
      Question(
        question: "Who created the sculpture 'The Kiss'?",
        options: [
          "Auguste Rodin",
          "Constantin Brâncuși",
          "Alberto Giacometti",
          "Henry Moore",
        ],
        correctAnswerIndex: 0,
        explanation:
            "Auguste Rodin created the sculpture 'The Kiss' between 1882-1889.",
      ),
      Question(
        question: "Which artist is known for his geometric abstract paintings?",
        options: [
          "Wassily Kandinsky",
          "Piet Mondrian",
          "Paul Klee",
          "Kazimir Malevich",
        ],
        correctAnswerIndex: 1,
        explanation:
            "Piet Mondrian is known for his geometric abstract paintings with primary colors and black lines.",
      ),
      Question(
        question: "What is the technique of painting on wet plaster called?",
        options: ["Tempera", "Fresco", "Encaustic", "Gouache"],
        correctAnswerIndex: 1,
        explanation:
            "Fresco is the technique of painting on wet plaster, commonly used in murals.",
      ),
      Question(
        question: "Who painted 'Nighthawks'?",
        options: [
          "Edward Hopper",
          "Grant Wood",
          "Andrew Wyeth",
          "Georgia O'Keeffe",
        ],
        correctAnswerIndex: 0,
        explanation: "Edward Hopper painted 'Nighthawks' in 1942.",
      ),
      Question(
        question: "Which art movement is characterized by dream-like imagery?",
        options: ["Cubism", "Surrealism", "Fauvism", "Expressionism"],
        correctAnswerIndex: 1,
        explanation:
            "Surrealism is characterized by dream-like, fantastical imagery.",
      ),
      Question(
        question: "Who painted 'The Great Wave off Kanagawa'?",
        options: [
          "Katsushika Hokusai",
          "Utagawa Hiroshige",
          "Kitagawa Utamaro",
          "Tōshūsai Sharaku",
        ],
        correctAnswerIndex: 0,
        explanation:
            "Katsushika Hokusai created 'The Great Wave off Kanagawa' around 1831.",
      ),
      Question(
        question: "What is the art of beautiful handwriting called?",
        options: ["Typography", "Calligraphy", "Lettering", "Penmanship"],
        correctAnswerIndex: 1,
        explanation:
            "Calligraphy is the art of beautiful, decorative handwriting.",
      ),
      Question(
        question: "Who painted 'A Sunday on La Grande Jatte'?",
        options: [
          "Claude Monet",
          "Pierre-Auguste Renoir",
          "Georges Seurat",
          "Paul Cézanne",
        ],
        correctAnswerIndex: 2,
        explanation:
            "Georges Seurat painted 'A Sunday on La Grande Jatte' using his pointillist technique.",
      ),
      Question(
        question: "Which artist is known for his drip painting technique?",
        options: [
          "Willem de Kooning",
          "Jackson Pollock",
          "Mark Rothko",
          "Barnett Newman",
        ],
        correctAnswerIndex: 1,
        explanation:
            "Jackson Pollock is famous for his drip painting technique in abstract expressionism.",
      ),
      Question(
        question:
            "What are the three primary colors in traditional color theory?",
        options: [
          "Red, Green, Blue",
          "Red, Yellow, Blue",
          "Yellow, Green, Purple",
          "Blue, Orange, Green",
        ],
        correctAnswerIndex: 1,
        explanation:
            "In traditional color theory, the three primary colors are red, yellow, and blue.",
      ),
      Question(
        question:
            "Who painted 'The Creation of Adam' on the Sistine Chapel ceiling?",
        options: ["Leonardo da Vinci", "Raphael", "Michelangelo", "Donatello"],
        correctAnswerIndex: 2,
        explanation:
            "Michelangelo painted 'The Creation of Adam' as part of the Sistine Chapel ceiling.",
      ),
      Question(
        question: "Which art movement used bold, non-naturalistic colors?",
        options: ["Impressionism", "Fauvism", "Cubism", "Realism"],
        correctAnswerIndex: 1,
        explanation:
            "Fauvism was characterized by bold, non-naturalistic colors and strong brushwork.",
      ),
      Question(
        question: "Who created the mobile sculpture art form?",
        options: [
          "Alexander Calder",
          "Henry Moore",
          "Barbara Hepworth",
          "David Smith",
        ],
        correctAnswerIndex: 0,
        explanation:
            "Alexander Calder invented the mobile, a type of kinetic sculpture.",
      ),
      Question(
        question:
            "What is the art technique that uses acid to etch lines into metal?",
        options: ["Lithography", "Etching", "Engraving", "Woodcut"],
        correctAnswerIndex: 1,
        explanation:
            "Etching uses acid to bite lines into a metal plate for printmaking.",
      ),
      Question(
        question: "Who painted 'The Hay Wain'?",
        options: [
          "John Constable",
          "J.M.W. Turner",
          "Thomas Gainsborough",
          "William Blake",
        ],
        correctAnswerIndex: 0,
        explanation: "John Constable painted 'The Hay Wain' in 1821.",
      ),
      Question(
        question:
            "Which artist is associated with the quote 'I paint objects as I think them, not as I see them'?",
        options: [
          "Claude Monet",
          "Pablo Picasso",
          "Vincent van Gogh",
          "Paul Cézanne",
        ],
        correctAnswerIndex: 1,
        explanation:
            "This quote is associated with Pablo Picasso and his approach to Cubism.",
      ),
      Question(
        question:
            "What is the art movement that emerged in New York in the 1940s and 1950s?",
        options: [
          "Pop Art",
          "Abstract Expressionism",
          "Minimalism",
          "Conceptual Art",
        ],
        correctAnswerIndex: 1,
        explanation:
            "Abstract Expressionism emerged in New York in the 1940s and 1950s.",
      ),
      Question(
        question: "Who painted 'Liberty Leading the People'?",
        options: [
          "Jacques-Louis David",
          "Eugène Delacroix",
          "Théodore Géricault",
          "Jean-Auguste-Dominique Ingres",
        ],
        correctAnswerIndex: 1,
        explanation:
            "Eugène Delacroix painted 'Liberty Leading the People' in 1830.",
      ),
      Question(
        question:
            "Which technique involves scratching through a surface to reveal a lower layer?",
        options: ["Impasto", "Glazing", "Sgraffito", "Scumbling"],
        correctAnswerIndex: 2,
        explanation:
            "Sgraffito involves scratching through a surface layer to reveal the layer beneath.",
      ),
      Question(
        question: "Who is considered the father of modern sculpture?",
        options: [
          "Auguste Rodin",
          "Constantin Brâncuși",
          "Henry Moore",
          "Alberto Giacometti",
        ],
        correctAnswerIndex: 0,
        explanation:
            "Auguste Rodin is often considered the father of modern sculpture.",
      ),
      Question(
        question:
            "Which art period is characterized by ornate decoration and dramatic lighting?",
        options: ["Renaissance", "Baroque", "Rococo", "Neoclassical"],
        correctAnswerIndex: 1,
        explanation:
            "The Baroque period is characterized by ornate decoration, dramatic lighting, and emotional intensity.",
      ),
    ];
  }

  static List<Question> _getGeneralQuestions() {
    return [
      Question(
        question: "What is the largest mammal in the world?",
        options: ["African Elephant", "Blue Whale", "Giraffe", "Polar Bear"],
        correctAnswerIndex: 1,
        explanation:
            "The Blue Whale is the largest mammal and animal in the world.",
      ),
      Question(
        question: "How many continents are there?",
        options: ["5", "6", "7", "8"],
        correctAnswerIndex: 2,
        explanation:
            "There are 7 continents: Asia, Africa, North America, South America, Antarctica, Europe, and Australia/Oceania.",
      ),
      Question(
        question: "What is the hardest natural substance on Earth?",
        options: ["Gold", "Iron", "Diamond", "Quartz"],
        correctAnswerIndex: 2,
        explanation: "Diamond is the hardest natural substance on Earth.",
      ),
      Question(
        question: "Which planet is closest to the Sun?",
        options: ["Venus", "Earth", "Mercury", "Mars"],
        correctAnswerIndex: 2,
        explanation: "Mercury is the planet closest to the Sun.",
      ),
      Question(
        question: "What is the largest ocean on Earth?",
        options: ["Atlantic", "Indian", "Arctic", "Pacific"],
        correctAnswerIndex: 3,
        explanation: "The Pacific Ocean is the largest ocean on Earth.",
      ),
      Question(
        question: "How many sides does a hexagon have?",
        options: ["5", "6", "7", "8"],
        correctAnswerIndex: 1,
        explanation: "A hexagon has 6 sides.",
      ),
      Question(
        question: "What is the smallest country in the world?",
        options: ["Monaco", "San Marino", "Vatican City", "Liechtenstein"],
        correctAnswerIndex: 2,
        explanation:
            "Vatican City is the smallest country in the world by area.",
      ),
      Question(
        question: "Which gas makes up most of Earth's atmosphere?",
        options: ["Oxygen", "Carbon Dioxide", "Nitrogen", "Hydrogen"],
        correctAnswerIndex: 2,
        explanation: "Nitrogen makes up about 78% of Earth's atmosphere.",
      ),
      Question(
        question: "What is the fastest land animal?",
        options: ["Lion", "Cheetah", "Leopard", "Gazelle"],
        correctAnswerIndex: 1,
        explanation:
            "The cheetah is the fastest land animal, capable of reaching speeds up to 70 mph.",
      ),
      Question(
        question: "How many bones are in an adult human body?",
        options: ["196", "206", "216", "226"],
        correctAnswerIndex: 1,
        explanation: "An adult human body has 206 bones.",
      ),
      Question(
        question: "What is the currency of Japan?",
        options: ["Yuan", "Won", "Yen", "Rupee"],
        correctAnswerIndex: 2,
        explanation: "The Yen is the currency of Japan.",
      ),
      Question(
        question: "Which vitamin is produced when skin is exposed to sunlight?",
        options: ["Vitamin A", "Vitamin B", "Vitamin C", "Vitamin D"],
        correctAnswerIndex: 3,
        explanation: "Vitamin D is produced when skin is exposed to sunlight.",
      ),
      Question(
        question: "What is the tallest mountain in the world?",
        options: ["K2", "Mount Everest", "Kangchenjunga", "Lhotse"],
        correctAnswerIndex: 1,
        explanation:
            "Mount Everest is the tallest mountain in the world at 29,032 feet.",
      ),
      Question(
        question: "Which organ in the human body produces insulin?",
        options: ["Liver", "Kidney", "Pancreas", "Heart"],
        correctAnswerIndex: 2,
        explanation:
            "The pancreas produces insulin to regulate blood sugar levels.",
      ),
      Question(
        question: "What is the largest desert in the world?",
        options: ["Sahara", "Gobi", "Antarctica", "Arabian"],
        correctAnswerIndex: 2,
        explanation:
            "Antarctica is technically the largest desert in the world (cold desert).",
      ),
      Question(
        question: "How many chambers does a human heart have?",
        options: ["2", "3", "4", "5"],
        correctAnswerIndex: 2,
        explanation:
            "The human heart has 4 chambers: 2 atria and 2 ventricles.",
      ),
      Question(
        question: "What is the most spoken language in the world?",
        options: ["English", "Mandarin Chinese", "Spanish", "Hindi"],
        correctAnswerIndex: 1,
        explanation:
            "Mandarin Chinese is the most spoken language in the world by number of native speakers.",
      ),
      Question(
        question: "Which blood type is known as the universal donor?",
        options: ["A", "B", "AB", "O"],
        correctAnswerIndex: 3,
        explanation: "Type O blood is known as the universal donor.",
      ),
      Question(
        question: "What is the longest river in the world?",
        options: ["Amazon", "Nile", "Mississippi", "Yangtze"],
        correctAnswerIndex: 1,
        explanation:
            "The Nile River is generally considered the longest river in the world.",
      ),
      Question(
        question: "How many teeth does an adult human typically have?",
        options: ["28", "30", "32", "34"],
        correctAnswerIndex: 2,
        explanation:
            "An adult human typically has 32 teeth, including wisdom teeth.",
      ),
      Question(
        question: "What is the smallest unit of matter?",
        options: ["Molecule", "Atom", "Electron", "Proton"],
        correctAnswerIndex: 1,
        explanation:
            "An atom is the smallest unit of matter that retains the properties of an element.",
      ),
      Question(
        question: "Which country has the most time zones?",
        options: ["Russia", "United States", "China", "France"],
        correctAnswerIndex: 3,
        explanation:
            "France has the most time zones (12) due to its overseas territories.",
      ),
      Question(
        question: "What is the boiling point of water at sea level?",
        options: ["90°C", "95°C", "100°C", "105°C"],
        correctAnswerIndex: 2,
        explanation: "Water boils at 100°C (212°F) at sea level.",
      ),
      Question(
        question: "Which planet is known as the Red Planet?",
        options: ["Venus", "Mars", "Jupiter", "Saturn"],
        correctAnswerIndex: 1,
        explanation:
            "Mars is known as the Red Planet due to its reddish appearance from iron oxide.",
      ),
      Question(
        question:
            "What is the main ingredient in traditional Japanese miso soup?",
        options: ["Soy sauce", "Miso paste", "Tofu", "Seaweed"],
        correctAnswerIndex: 1,
        explanation:
            "Miso paste, made from fermented soybeans, is the main ingredient in miso soup.",
      ),
      Question(
        question: "Which element has the chemical symbol 'O'?",
        options: ["Gold", "Oxygen", "Osmium", "Oganesson"],
        correctAnswerIndex: 1,
        explanation: "The chemical symbol 'O' stands for Oxygen.",
      ),
      Question(
        question: "What is the capital city of Australia?",
        options: ["Sydney", "Melbourne", "Canberra", "Brisbane"],
        correctAnswerIndex: 2,
        explanation: "Canberra is the capital city of Australia.",
      ),
      Question(
        question: "Which planet has the most moons?",
        options: ["Jupiter", "Saturn", "Uranus", "Neptune"],
        correctAnswerIndex: 0,
        explanation:
            "Jupiter has the most moons of any planet in our solar system, with 79 confirmed moons.",
      ),
    ];
  }
}
