Imports System.Web
Imports System.Web.UI
Imports System.Web.UI.WebControls
Imports System.IO
Imports System.Text
Imports System.Data.SqlClient
Imports System.Net.Mail
Imports System.Text.RegularExpressions
Imports System.Data
Imports System
Imports Microsoft.VisualBasic
Imports System.Security.Permissions
Imports System.Collections
Imports System.ComponentModel

Namespace Eines

	Public Class Base
		Public cadennadeconnexio As String
		Private oConnexio As SqlConnection
		Private oCommand As SqlCommand

		Public Function seleccio(strSeleccio As String) As SqlDataReader
			cadennadeconnexio = connexio()
			Try
				oConnexio = New SqlConnection(cadennadeconnexio)
				oCommand = New SqlCommand
				oCommand.CommandType = CommandType.Text
				oCommand.CommandText = strSeleccio
				oCommand.Connection.Open()
				Dim reader As SqlDataReader
				reader = oCommand.ExecuteReader
				Return reader(0)
				oCommand.Connection.Close()
			Catch ex As Exception
				'MsgBox(ex.Message)
				Return Nothing
			End Try
		End Function

		Public Function ExecutaInstruccio(strInstruccio As String) As Boolean
			cadennadeconnexio = connexio()
			Try
				oConnexio = New SqlConnection(cadennadeconnexio)
				oCommand = New SqlCommand
				oCommand.CommandType = CommandType.Text
				oCommand.CommandText = strInstruccio
				oCommand.Connection = oConnexio
				oCommand.Connection.Open()
				oCommand.ExecuteNonQuery()
				oCommand.Connection.Close()
				Return True
			Catch ex As Exception
				Return False
			End Try
		End Function

		Public Shared Function connexio() As String
			connexio = "Data Source=.\SQLEXPRESS;Initial Catalog=plantidpodes;Persist Security Info=True;User ID=__REPLACE_USERNAME__;Password=__REPLACE_PASSWORD__"
			Return connexio
		End Function

	End Class

	Public Class Util

		Public Shared Function tipoprecio(ByVal precio As Double) As String
			If IsDBNull(precio) = True Or precio = 0 Then
				tipoprecio = " "
			Else
				tipoprecio = CStr(FormatNumber(precio, 2)) + " €"
			End If
		End Function

		Public Shared Function compruebavalor(ByVal precio As Double) As String
			If IsDBNull(precio) = True Or precio = 0 Then
				compruebavalor = CBool("False").ToString
			Else
				compruebavalor = CBool("True").ToString
			End If
		End Function

		Public Shared Function Buscaimagen(ByVal codigo As String, ByVal letra As String) As String
			Dim ruta As String
			ruta = HttpContext.Current.Server.MapPath("/Images/Productos/")
			If letra = "g" Then
				If FileIO.FileSystem.FileExists(ruta + codigo + ".jpg") = True Then
					Buscaimagen = "/Images/productos/" + codigo.ToString + ".jpg"
				Else
					Buscaimagen = "/Images/productos/default.jpg"
				End If
			Else
				If FileIO.FileSystem.FileExists(ruta + codigo + letra + ".jpg") = True Then
					Buscaimagen = "/Images/productos/" + codigo.ToString + letra + ".jpg"
				Else
					Buscaimagen = "/Images/productos/default.jpg"
				End If
			End If
		End Function

		Public Shared Function buscaimagenadmin(ByVal codigo As String, ByVal letra As String) As String
			Dim ruta As String
			ruta = HttpContext.Current.Server.MapPath("/Images/Productos/")
			If letra = "g" Then
				If FileIO.FileSystem.FileExists(ruta + codigo + ".jpg") = True Then
					buscaimagenadmin = "../Images/productos/" + codigo.ToString + ".jpg"
				Else
					buscaimagenadmin = "../Images/productos/default.jpg"
				End If
			Else
				If FileIO.FileSystem.FileExists(ruta + codigo + letra + ".jpg") = True Then
					buscaimagenadmin = "../Images/productos/" + codigo.ToString + letra + ".jpg"
				Else
					buscaimagenadmin = "../Images/productos/default.jpg"
				End If
			End If
		End Function

		Public Shared Function buscaimagenadmingran(ByVal codigo As String, ByVal letra As String) As String
			Dim ruta As String
			ruta = HttpContext.Current.Server.MapPath("/Images/Productos/g/")
			If letra = "g" Then
				If FileIO.FileSystem.FileExists(ruta + codigo + ".jpg") = True Then
					buscaimagenadmingran = "../Images/productos/g/" + codigo.ToString + ".jpg"
				Else
					buscaimagenadmingran = "../Images/productos/default.jpg"
				End If
			Else
				If FileIO.FileSystem.FileExists(ruta + codigo + letra + ".jpg") = True Then
					buscaimagenadmingran = "../Images/productos/g/" + codigo.ToString + letra + ".jpg"
				Else
					buscaimagenadmingran = "../Images/productos/default.jpg"
				End If
			End If
		End Function

		Public Shared Function GetSimpleUserPassword(Optional ByVal length As Int16 = 8) As String

			Dim guidResult As String = System.Guid.NewGuid().ToString()
			guidResult = guidResult.Replace("-", String.Empty)

			If length <= 0 OrElse length > guidResult.Length Then
				Return guidResult
			Else
				Return guidResult.Substring(0, length)
			End If

		End Function

		Public Shared Function texto(ByVal txt As String) As String
			Dim cadena As String
			cadena = ""
			cadena = Regex.Replace(txt, "<.*?>", "")
			texto = Replace(cadena, "&NBSP;", "")
			Return texto
		End Function

		Public Shared Function GridViewToHtml(ByVal gv As GridView) As String
			Dim sb As New StringBuilder()
			Dim sw As New StringWriter(sb)
			Dim hw As New HtmlTextWriter(sw)
			gv.RenderControl(hw)
			Return sb.ToString()
		End Function

		Public Shared Function DetailsViewToHtml(ByVal dv As DetailsView) As String
			Dim sb As New StringBuilder()
			Dim sw As New StringWriter(sb)
			Dim hw As New HtmlTextWriter(sw)
			dv.RenderControl(hw)
			Return sb.ToString()
		End Function

		Public Shared Function correoCliente(ByVal cliente As String) As String

			Dim correo As String
			Dim oconn As New Base
			correo = ""

			Dim conn2 As New SqlConnection()
			conn2.ConnectionString = Base.connexio()

			Dim cmd2 As New SqlCommand
			cmd2.CommandType = CommandType.Text
			cmd2.CommandText = "SELECT email FROM tbl_Clients WHERE idclient= '" + cliente + "'"
			cmd2.Connection = conn2

			Dim reader2 As SqlDataReader
			Dim previousConnectionState2 As ConnectionState = conn2.State
			Try
				If conn2.State = ConnectionState.Closed Then
					conn2.Open()
				End If
				reader2 = cmd2.ExecuteReader()
				Using reader2
					While reader2.Read
						If Not IsDBNull(reader2("email")) = True Then
							correo = reader2("email").ToString
						End If
					End While
				End Using
			Finally
				If previousConnectionState2 = ConnectionState.Closed Then
					conn2.Close()
				End If
			End Try

			correoCliente = correo
			Return correoCliente
		End Function

		Public Shared Function nombreCliente(ByVal cliente As String) As String

			Dim nombre As String
			Dim oconn As New Base
			nombre = ""

			Dim conn2 As New SqlConnection()
			conn2.ConnectionString = Base.connexio()

			Dim cmd2 As New SqlCommand
			cmd2.CommandType = CommandType.Text
			cmd2.CommandText = "SELECT nom, cognoms FROM tbl_Clients WHERE idclient='" + cliente + "'"
			cmd2.Connection = conn2

			Dim reader2 As SqlDataReader
			Dim previousConnectionState2 As ConnectionState = conn2.State
			Try
				If conn2.State = ConnectionState.Closed Then
					conn2.Open()
				End If
				reader2 = cmd2.ExecuteReader()
				Using reader2
					While reader2.Read
						If Not IsDBNull(reader2("nom")) = True And Not IsDBNull(reader2("cognoms")) = True Then
							nombre = reader2("nom").ToString + " " + reader2("cognoms").ToString
						End If
					End While
				End Using
			Finally
				If previousConnectionState2 = ConnectionState.Closed Then
					conn2.Close()
				End If
			End Try

			nombreCliente = nombre
			Return nombreCliente
		End Function

	End Class

End Namespace
