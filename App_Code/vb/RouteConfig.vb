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

Imports System.Collections.Generic
Imports System.Web.Routing
Imports Microsoft.AspNet.FriendlyUrls
Public Class SiteMobileMasterFriendlyUrlResolver
	Inherits Microsoft.AspNet.FriendlyUrls.Resolvers.WebFormsFriendlyUrlResolver

	Protected Overrides Function TrySetMobileMasterPage(ByVal httpContext As HttpContextBase, ByVal page As Page, ByVal mobileSuffix As String) As Boolean
		Return False
	End Function
End Class

Public Module RouteConfig
	Public Sub RegisterRoutes(routes As RouteCollection)
		Dim settings As New FriendlyUrlSettings()
		settings.AutoRedirectMode = RedirectMode.Permanent
		routes.EnableFriendlyUrls(settings, New SiteMobileMasterFriendlyUrlResolver())
	End Sub
End Module
