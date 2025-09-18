SELECT per.firstName, per.lastName, addr.city, addr.state
FROM Person as per
LEFT JOIN Address as addr
ON per.personId = addr.personId