namespace ns;

using { cuid } from '@sap/cds/common';

context ct {

entity employee : cuid {
    @(title: '{i18n>Employee}')
    name : String;
     @(title: '{i18n>Age}')
    age : Integer;
     @(title: '{i18n>Department}')
    department : String;
     @(title: '{i18n>Address}')
    address: Association to address;
}

entity address : cuid {
    street : String;
    city : String;
    country : String;
} 

}