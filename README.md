
# Digital Systems in Rural Areas

## Project Overview

This project uses Prolog and predicate calculus to model and analyse the challenges associated with limited access to reliable internet connectivity and digital resources in rural communities.

The system applies logic programming, knowledge representation and logical inference to identify problems affecting students, residents and small businesses.

## Problem Statement

Rural communities experience several challenges that limit digital accessibility and technological development. These include:

- Expensive mobile data bundles.
- Unreliable network connectivity.
- Limited public Wi-Fi facilities.
- Limited access to computers.
- Lack of cybercafés and digital resource centres.
- Difficulties accessing online learning materials.
- Limited access to employment and scholarship opportunities.
- Challenges in online business marketing.

## Project Objectives

- Represent real-world community challenges using logical statements.
- Translate logical statements into predicate calculus.
- Develop a Prolog knowledge base using facts and rules.
- Perform logical inference using Prolog queries.
- Identify potential solutions to digital accessibility challenges.

## Technologies Used

- SWI-Prolog
- Predicate Calculus
- First-Order Logic
- Logic Programming
- Knowledge Representation
- Visual Studio Code
- Git and GitHub

## Repository Structure

| File                                               | Description                                                        |
| -------------------------------------------------- | ------------------------------------------------------------------ |
| `group_assignment.pl`                            | Executable Prolog knowledge base                                   |
| `Knowledge Base.docx`                            | Documentation of facts and rules                                   |
| `LOGICAL STATEMENTS AND PREDICATE CALCULUS.docx` | 27 logical statements and their predicate calculus representations |
| `QUERIES.docx`                                   | Prolog queries and execution screenshots                           |
| `README.md`                                      | Project documentation                                              |

## Knowledge Base

The knowledge base represents information about:

- Internet service providers.
- Internet connectivity challenges.
- Computer accessibility.
- Community members.
- Student learning requirements.
- Small business digital needs.

### Inference Rules

| Rule                            | Purpose                                                  |
| ------------------------------- | -------------------------------------------------------- |
| `internet_problem`            | Identifies internet accessibility problems               |
| `learning_problem(X)`         | Identifies students experiencing learning difficulties   |
| `limited_computer_access`     | Determines whether computer access is limited            |
| `business_digital_problem(X)` | Identifies digital challenges affecting small businesses |

## Running the Project

1. Install SWI-Prolog.
2. Clone or download this repository.
3. Open a terminal inside the project directory.
4. Start SWI-Prolog using `swipl`.
5. Load the knowledge base using `consult('group_assignment.pl').`
6. Execute the available queries.

## Available Queries

| Query                                | Description                                                        |
| ------------------------------------ | ------------------------------------------------------------------ |
| `student(X).`                      | Displays all students                                              |
| `needs_internet(X).`               | Identifies students who require internet access                    |
| `learning_problem(X).`             | Identifies students experiencing learning problems                 |
| `internet_problem.`                | Checks whether the community has internet access problems          |
| `limited_computer_access.`         | Checks whether computer access is limited                          |
| `business_digital_problem(owner).` | Checks digital accessibility challenges affecting small businesses |

## Proposed Solutions

- Establish community digital resource centres.
- Provide affordable and reliable internet connectivity.
- Improve access to computers.
- Promote practical digital skills.
- Support academic research and online learning.
- Improve access to employment opportunities.
- Support digital transformation among small businesses.

## Concepts Demonstrated

- Prolog facts and rules
- Predicate calculus
- Logical inference
- Knowledge representation
- Unification
- Backtracking
- Query execution
- Rule-based reasoning

## Future Improvements

- Expand the knowledge base to represent additional community challenges.
- Implement inference rules for proposed solutions.
- Develop a recommendation system for digital accessibility.
- Introduce an interactive user interface.

## Contributors

This project was developed collaboratively as a Computer Science group assignment.

## Conclusion

The project demonstrates how artificial intelligence and logic programming can be applied to real-world community challenges. Through knowledge representation and logical reasoning, Prolog provides a structured approach to understanding digital accessibility problems in rural areas.
