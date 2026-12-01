
% FACTS ABOUT THE COMMUNITY

% Internet providers
uses_provider(community, safaricom).
uses_provider(community, airtel).

% Internet challenges
expensive_data.
weak_network.
limited_public_wifi.
paid_wifi.

% Computer access
few_computers.
no_cybercafes.

% COMMUNITY MEMBERS

student(charles).
student(annah).
student(nelly).
student(kelvin).

young_person(charles).
young_person(annah).
young_person(nelly).
young_person(kelvin).

small_business(owner).

% LEARNING NEEDS

needs_internet(charles).
needs_internet(annah).
needs_internet(nelly).
needs_internet(kelvin).

needs_computer(charles).
needs_computer(annah).
needs_computer(nelly).
needs_computer(kelvin).

% RULES

% The community has an internet access problem
internet_problem :-
    expensive_data,
    weak_network,
    limited_public_wifi.

% Students experience learning difficulties
learning_problem(X) :-
    student(X),
    needs_internet(X),
    expensive_data.

% Residents have limited computer access
limited_computer_access :-
    few_computers,
    no_cybercafes.

% Small businesses need digital access
business_digital_problem(X) :-
    small_business(X),
    limited_public_wifi.
