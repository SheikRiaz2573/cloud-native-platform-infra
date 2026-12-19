resource vnet 'Microsoft.Network/virtualNetworks@2024-05-01' = {
  name: 'vnet-cloudnative-dev'
  location: resourceGroup().location

  properties: {
    addressSpace: {
      addressPrefixes: [
       '10.0.0.0/16' 
      ]
    }

    subnets: [
      {
        name: 'snet-aks-dev'
        properties: {
          addressPrefix: '10.0.1.0/24'
        }
      }
        {

         name: 'snet-app-dev'
         properties: {
          addressPrefix: '10.0.2.0/24'
         }
        }
        
        {
          name: 'snet-private-dev'
          properties: {
            addressPrefix: '10.0.3.0/24'
          }
        } 
    ]
  }
}
