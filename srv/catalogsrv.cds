using { salesorder.db as salesorder } from '../db/salesorder';

service salesordersrv {

    entity SalesOrderSet as projection on salesorder.salesorder;

}