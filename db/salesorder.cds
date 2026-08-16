namespace salesorder.db;

using { cuid, managed } from '@sap/cds/common';


entity salesorder : cuid, managed {
    customer     : String;
    amount       : Decimal(10, 2);
}