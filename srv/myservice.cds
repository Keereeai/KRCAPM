using { ns } from '../db/mydomain.cds';

service hello {
    entity Employees as projection on ns.ct.employee;
}