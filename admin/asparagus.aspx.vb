
Partial Class asparagus
	Inherits System.Web.UI.Page
	Public Sub canviaformat(sender As Object, e As System.Web.UI.WebControls.GridViewCommandEventArgs) Handles GridView1.RowCommand
		Dim ordre As String
		Dim estil As HtmlTextWriter
		ordre = e.CommandName.ToString
		Select Case ordre
			Case "edit"
			GridView1.Columns(5).ControlStyle.AddAttributesToRender(estil)
			Case Else
				Exit Sub
		End Select
	End Sub
End Class
