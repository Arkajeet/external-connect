const cds = require('@sap/cds')
async function ConnectS4(req)
{

 const backendconnect = await cds.connect.to('purchaseorder')
 const tx = backendconnect.tx(req)
 return tx.run(req.query)

}

module.exports = {
    ConnectS4
}