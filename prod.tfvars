# Environnement prod : versionné, sans aucun secret.
# Les valeurs secrètes ou personnelles sont dans terraform.tfvars (voir terraform.tfvars.example).

environnement = "prod"
owner         = "mehdi"
# Rend uniques les noms globaux : https://simplmarket-xm8piq.belgiumcentral.cloudapp.azure.com
suffixe = "xm8piq"

region         = "belgiumcentral"
region_alertes = "switzerlandnorth"
# PostgreSQL B1ms, le 7 décembre 2026 : plus de capacité en belgiumcentral (RegionalAllocationFailed), refusé en
# switzerlandnorth et italynorth (SkuNotAvailable), accepté en spaincentral.
region_postgres = "spaincentral"
budget_mensuel  = 10
