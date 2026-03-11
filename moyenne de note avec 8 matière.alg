<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description texte="Moyenne de note avec 10 matières" courant="AFFICHER moyenne"/>
    <extension extnom="inactif"/>
    <fonction fctcode="" fctetat="inactif"/>
    <F2 F2lignes="" F2defaut="" F2etat="inactif" F2para=""/>
    <repere repetat="inactif" repcode="-10#10#-10#10#2#2"/>
    <param maxBoucle="500000" nbDecimales="8" arrondiAuto="vrai" totalBoucles="5000000" totalAffichages="1000" epaisseurPoint="2" epaisseurLigne="2"/>
    <item code="200#declarationfonctions" algoitem="FONCTIONS_UTILISEES"/>
    <item code="100#declarationsvariables" algoitem="VARIABLES">
        <item code="1#NOMBRE#i" algoitem="i EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#note" algoitem="note EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#somme" algoitem="somme EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#moyenne" algoitem="moyenne EST_DU_TYPE NOMBRE"/>
    </item>
    <item code="101#debutalgo" algoitem="DEBUT_ALGORITHME">
        <item code="12#i#1#10" algoitem="POUR i ALLANT_DE 1 A 10">
            <item code="13#debutpour" algoitem="DEBUT_POUR"/>
            <item code="4#la valeur de la note numero#0" algoitem="AFFICHER &quot;la valeur de la note numero&quot;"/>
            <item code="3#i#0#pasliste" algoitem="AFFICHER i"/>
            <item code="2#note#pasliste" algoitem="LIRE note"/>
            <item code="5#somme#somme + note#pasliste" algoitem="somme PREND_LA_VALEUR somme + note"/>
            <item code="5#moyenne#somme / 10#pasliste" algoitem="moyenne PREND_LA_VALEUR somme / 10"/>
            <item code="6#note &lt; 8" algoitem="SI (note &lt; 8) ALORS">
                <item code="7#debutsi" algoitem="DEBUT_SI"/>
                <item code="4#attention note très basse#0" algoitem="AFFICHER &quot;attention note très basse&quot;"/>
                <item code="8#finsi" algoitem="FIN_SI"/>
            </item>
            <item code="14#finpour" algoitem="FIN_POUR"/>
        </item>
        <item code="4#la moyenne est #0" algoitem="AFFICHER &quot;la moyenne est &quot;"/>
        <item code="3#moyenne#0#pasliste" algoitem="AFFICHER moyenne"/>
    </item>
    <item code="102#finalgo" algoitem="FIN_ALGORITHME"/>
</Algo>
