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

Imports Owin
Imports Microsoft.Owin.Security.Cookies
Imports Microsoft.Owin.Security.Google
Imports Microsoft.Owin
Imports Microsoft.AspNet.Identity

Partial Public Class Startup
	' Para obtener más información sobre la configuración de la autenticación, visite http://go.microsoft.com/fwlink/?LinkId=301883
	Public Sub ConfigureAuth(app As IAppBuilder)
		'' Habilitar la aplicación para que use una cookie para almacenar la información del usuario que inició sesión
		'' y almacenar también información acerca de un usuario que inicie sesión con un proveedor de inicio de sesión de un tercero.
		'' Es obligatorio si la aplicación permite a los usuarios iniciar sesión
		'app.UseCookieAuthentication(New CookieAuthenticationOptions() With {
		'.AuthenticationType = DefaultAuthenticationTypes.ApplicationCookie,
		'.LoginPath = New PathString("/Account/Login")})
		''app.UseExternalSignInCookie(DefaultAuthenticationTypes.ExternalCookie)

		'' Quitar las marcas de comentario de las líneas siguientes para habilitar el inicio de sesión con proveedores de inicio de sesión de terceros
		''app.UseMicrosoftAccountAuthentication(
		''    clientId:= "",
		''    clientSecret:__REDACTED__ "")

		''app.UseTwitterAuthentication(
		''   consumerKey:= "",
		''   consumerSecret:__REDACTED__ "")

		'app.UseFacebookAuthentication(
		'   appId:="632073463624289",
		'   appSecret:__REDACTED__"a1510d367afc4c5fa16a01ef10bee8b7")

		''app.UseGoogleAuthentication(New GoogleOAuth2AuthenticationOptions() With {
		''   .ClientId = "",
		''   .ClientSecret = ""})
	End Sub
End Class
