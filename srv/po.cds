using { purchaseorder } from './external/purchaseorder';

service PurchOrd {
     @restrict: [
        { grant: 'READ', to: 'Viewer' },
        { grant: ['READ','CREATE', 'UPDATE', 'DELETE'], to: 'Admin' }
    ]
    entity PurchaseOrder as projection on purchaseorder.PurchaseOrder {
       key PurchaseOrder,
       PurchaseOrderDate,
       PurchaseOrderType,
       PurchasingOrganization,
       PurchasingGroup
    }
}