const cds = require('@sap/cds')

const {ConnectS4} = require("./Connection/ConnectionHandler")
module.exports = cds.service.impl(function(){

    const {PurchaseOrder} = this.entities;

    this.on("READ", PurchaseOrder,ConnectS4)

})