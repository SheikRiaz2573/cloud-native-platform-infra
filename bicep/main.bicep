targetScope = 'subscription'

resource myRG 'Microsoft.Resources/resourceGroups@2024-03-01' = {
  name: 'rg-cloudnative-dev'
  location: 'centralindia'
}

module network '../modules/network.bicep' = {
  name: 'deploy-network'
  scope: myRG
}
