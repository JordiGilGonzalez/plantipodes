Imports Microsoft.VisualBasic
Imports System.Web.UI.HtmlControls
Imports System.Web.UI.WebControls
Imports System.Data.SqlClient
Imports System.Data
Imports System.Xml
Imports plantipodes.plantipodescat.util
Partial Class controls_fitxa
	Inherits System.Web.UI.UserControl

	Protected Shared Function veure(ByVal valor As String) As String
		If valor = "" Or valor = " " Then
			veure = "False"
		Else
			veure = "True"
		End If
	End Function
	Protected Shared Function fons(ByVal valor As String) As String
		fons = ""
		If Left(valor, 1) = "T" Or Left(valor, 2) = "(T" Then
			fons = "btn btn-danger btn-sm"
		End If

		If Left(valor, 1) = "C" Or Left(valor, 1) = "S" Or Left(valor, 1) = "L" Then
			fons = "btn btn-warning btn-sm"
		End If

		If valor = "epr" Then
			fons = "btn btn-warning btn-sm"
		End If

		If Left(valor, 1) = "E" Or Left(valor, 3) = "( E" Then
			fons = "btn btn-success btn-sm"
		End If

		If Left(valor, 1) = "P" Then
			fons = "btn btn-success btn-sm"
		End If

		If valor = "cult" Then
			fons = "btn btn-default btn-sm"
		End If

	End Function
	'Public Shared Function formatatext(ByVal valor As String) As String
	'	formatatext = ""
	'	Select Case valor
	'		Case ""
	'	End Select
	'End Function
	Public Shared Function nom(ByVal especie As String) As String
		nom = Trim(Replace(especie, " ", "_"))
	End Function
	Public Shared Function comestibilitat(ByVal valor As String) As String
		comestibilitat = ""
		Select Case valor
			Case "E"
				comestibilitat = "Comestible"
			Case "C"
				comestibilitat = "melmelades, confitures"
			Case Else
				Exit Function
		End Select
	End Function
	Protected Sub btFamilia_Click(sender As Object, e As CommandEventArgs)
		Select Case e.CommandName
			Case "select"
				conFruits.SelectCommand = "SELECT DISTINCT tbl_Especies.familia, tbl_Especies.genere, tbl_Especies.grup, tbl_Especies.fruit, tbl_Especies.CO1, tbl_Especies.CO2, tbl_Especies.CO3, tbl_Especies.CO4, tbl_Especies.h, tbl_Especies.especie, tbl_Especies.nom_generic, tbl_Especies.imatges, tbl_Catala.catala, tbl_Espanyol.espanyol, tbl_Frances.frances, tbl_Angles.angles, tbl_Alemany.alemany FROM tbl_Especies LEFT OUTER JOIN tbl_Alemany ON tbl_Especies.especie = tbl_Alemany.especie LEFT OUTER JOIN tbl_Angles ON tbl_Especies.especie = tbl_Angles.especie LEFT OUTER JOIN tbl_Frances ON tbl_Especies.especie = tbl_Frances.especie LEFT OUTER JOIN tbl_Espanyol ON tbl_Especies.especie = tbl_Espanyol.especie LEFT OUTER JOIN tbl_Catala ON tbl_Especies.especie = tbl_Catala.especie WHERE tbl_Especies.familia='" + e.CommandArgument.ToString + "' ORDER BY tbl_Especies.especie"
				conFruits.DataBind()
				Me.DataBind()
			Case Else
				Exit Sub
		End Select
	End Sub
	Protected Sub DataList1_SelectedIndexChanged(sender As Object, e As CommandEventArgs) Handles DataList1.SelectedIndexChanged
		Dim valor As String
		valor = DataList1.SelectedValue.ToString
		conFruits.SelectCommand = "SELECT DISTINCT tbl_Especies.familia, tbl_Especies.genere, tbl_Especies.grup, tbl_Especies.fruit, tbl_Especies.CO1, tbl_Especies.CO2, tbl_Especies.CO3, tbl_Especies.CO4, tbl_Especies.h, tbl_Especies.especie, tbl_Especies.nom_generic, tbl_Especies.imatges, tbl_Catala.catala, tbl_Espanyol.espanyol, tbl_Frances.frances, tbl_Angles.angles, tbl_Alemany.alemany FROM tbl_Especies LEFT OUTER JOIN tbl_Alemany ON tbl_Especies.especie = tbl_Alemany.especie LEFT OUTER JOIN tbl_Angles ON tbl_Especies.especie = tbl_Angles.especie LEFT OUTER JOIN tbl_Frances ON tbl_Especies.especie = tbl_Frances.especie LEFT OUTER JOIN tbl_Espanyol ON tbl_Especies.especie = tbl_Espanyol.especie LEFT OUTER JOIN tbl_Catala ON tbl_Especies.especie = tbl_Catala.especie WHERE tbl_Especies.familia='" + valor + "' ORDER BY tbl_Especies.especie"
		conFruits.DataBind()
		Me.DataBind()
	End Sub
End Class
