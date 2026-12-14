# Les variables :

# [int] pour qu'il comprenne que c'est un nombre
# Read-Host : attend une réponse de la part de l'utilisateur
$Chiffre1 = [int](Read-Host "Quel est le premier chiffre ?")
$Operation = Read-Host "Quelle est l'opération ?"
$Chiffre2 = [int](Read-Host "Quel est le deuxième chiffre ?")

# Si l'opération est + : le résultat sera chiffre 1 + chiffre 2
if ($Operation -eq "+") {
    $Result = $Chiffre1 + $Chiffre2
}
# Si l'opération est - : le résultat sera chiffre 1 - chiffre 2
elseif ($Operation -eq "-") {
    $Result = $Chiffre1 - $Chiffre2
}
# Si l'opération est / : le résultat sera chiffre 1 / chiffre 2
elseif ($Operation -eq "/") {
    $Result = $Chiffre1 / $Chiffre2
}
# Si l'opération est * : le résultat sera chiffre 1 * chiffre 2
elseif ($Operation -eq "*") {
    $Result = $Chiffre1 * $Chiffre2
}
# Dans tous les autres cas : l'opération n'existe pas
else {
    Write-Host "Opération inconnue : $Operation" -ForegroundColor Red
    exit
}

# Écrit le résultat
Write-Host "$Chiffre1 $Operation $Chiffre2 = $Result"
