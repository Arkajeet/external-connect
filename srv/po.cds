using { purchaseorder } from './external/purchaseorder';

service PurchOrd {
     

    entity PurchaseOrder as projection on purchaseorder.PurchaseOrder {
       key PurchaseOrder,
       PurchaseOrderDate,
       PurchaseOrderType,
       PurchasingOrganization,
       PurchasingGroup
    }
}