Class DEMONSTRACAOPKG.bo.TesteOperation Extends Ens.BusinessOperation
{

Method Testando(pRequest As Ens.Request, Output pResponse As Ens.Response) As %Status
{
        $$$TRACE("Testando 1 2 3...")

        Quit $$$OK
}

XData MessageMap
{
<MapItems>
 <MapItem MessageType="Ens.Request"> 
  <Method>Testando</Method>
 </MapItem>
</MapItems>
}

}
