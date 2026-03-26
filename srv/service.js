const cds = require('@sap/cds')

module.exports = async (srv) => {

    srv.on('READ', 'SalesOrder', async (req) => {
        return 'Matheus'
    })

}