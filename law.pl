% Constitutional basis for rural digital accessibility
% Source: Constitution of Kenya, 2010, Chapter Four
% https://kenyalaw.org/akn/ke/act/2010/constitution
% Provisions below are paraphrased, not verbatim legal text.
% Community facts are independently defined in group_assignment.pl.

:- ensure_loaded('group_assignment.pl').

% constitutional_provision(Article, Subject, Beneficiary).
constitutional_provision('33(1)(a)', freedom_of_information_and_expression, every_person).
constitutional_provision('35(1)(a)', access_to_state_information, citizens).
constitutional_provision('43(1)(f)', education, every_person).
constitutional_provision('55(a)', education_and_training, youth).
constitutional_provision('55(c)', access_to_employment, youth).
constitutional_provision('56(b)', educational_and_economic_opportunities, minorities_and_marginalised_groups).
constitutional_provision('56(e)', reasonable_access_to_infrastructure, minorities_and_marginalised_groups).

% Project interpretations: these identify relevant provisions,
% not proven constitutional violations or guarantees of free internet.
relevant_law(internet_access, '33(1)(a)') :- internet_problem.
relevant_law(education, '43(1)(f)') :- learning_problem(_).
relevant_law(computer_access, '56(e)') :- limited_computer_access.
relevant_law(business_access, '56(b)') :- business_digital_problem(_).

% Article 56 applies specifically to minorities and marginalised groups;
% the project has not established that the community legally qualifies.
% young_person/1 is used as a project indicator, not proof of legal youth status.
youth_training_relevance(X) :- young_person(X), needs_computer(X).
youth_employment_relevance(X) :- young_person(X), needs_internet(X), internet_problem.

% Proposed solutions (project recommendations, not statutory requirements).
recommendation(affordable_internet) :- internet_problem.
recommendation(digital_resource_centre) :- limited_computer_access.
recommendation(digital_skills_training) :- youth_training_relevance(_).

% Example queries:
% ?- constitutional_provision(Article, Subject, Beneficiary).
% ?- relevant_law(Problem, Article).
% ?- youth_training_relevance(X).
% ?- youth_employment_relevance(X).
% ?- setof(Solution, recommendation(Solution), Solutions).
