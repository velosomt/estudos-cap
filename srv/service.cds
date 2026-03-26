using { ordensvenda as db } from '../db/schema';

service Service @(path: '/main') {

    entity SalesOrder as projection on db.SalesOrder;
    entity ItemsSalesOrder as projection on db.ItemsSalesOrder;
}