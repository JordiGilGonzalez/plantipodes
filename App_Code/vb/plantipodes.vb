Imports System.Data.SqlClient
Imports System.Web
Imports System.Web.UI
Imports System.Web.UI.WebControls
Imports System.IO
Imports System.Text
Imports System.Net.Mail
Imports System.Text.RegularExpressions
Imports System.Data
Imports System
Imports Microsoft.VisualBasic
Imports System.Security.Permissions
Imports System.Collections
Imports System.ComponentModel

Imports System.Collections.Generic
Imports System.Web.Routing
Imports Microsoft.AspNet.FriendlyUrls


Namespace plantipodes
	Public Class Especie
		Dim conn As New SqlConnection
		Dim cmd As New SqlCommand
		Private _Nomespecie As String
		Private _Genere As String
		Private _Familia As String

		Public Property Familia As String
			Get
				Return _Familia
			End Get
			Set
				_Familia = Value
			End Set
		End Property

		Public Property Genere As String
			Get
				Return _Genere
			End Get
			Set
				_Genere = Value
			End Set
		End Property

		Public Property Nomespecie As String
			Get
				Return _Nomespecie
			End Get
			Set
				_Nomespecie = Value
			End Set
		End Property

		Sub alta(ByVal nomespecie As String)
			conn.ConnectionString = "Data Source=.\SQLEXPRESS;AttachDbFilename=|DataDirectory|\Northwind.mdf;Integrated Security=True;User Instance=True"
			cmd.CommandText = ""
			Dim rowCount As Integer
			Dim previousConnectionState As ConnectionState
			previousConnectionState = conn.State
			Try
				If conn.State = ConnectionState.Closed Then
					conn.Open()
				End If
				rowCount = cmd.ExecuteNonQuery()

			Finally
				If previousConnectionState = ConnectionState.Closed Then
					conn.Close()
				End If
			End Try

		End Sub

		Sub Baixa(ByVal id As Integer)

		End Sub

		Sub Modificacio(ByVal nomespecie As String)

		End Sub
	End Class
End Namespace
