<%@ Application Language="VB" %>
<%@ Import Namespace="System.Web.Optimization" %>
<%@ Import Namespace="System.Web.Routing" %>
<script runat="server">

	Sub Application_Start(ByVal sender As Object, ByVal e As EventArgs)
		RouteConfig.RegisterRoutes(RouteTable.Routes)
		BundleConfig.RegisterBundles(BundleTable.Bundles)
	End Sub
	'Sub Application_BeginRequest(ByVal sender As Object, ByVal e As EventArgs)

	'	Try
	'		Dim requestedDomain As String = HttpContext.Current.Request.Url.ToString().toLower()

	'		If InStr(requestedDomain, "http://www.plantipodes.cat") Then

	'			requestedDomain = requestedDomain.Replace("http://www.plantipodes.cat", "http://plantipodes.cat")

	'			Response.Clear()
	'			Response.Status = "301 Moved Permanently"
	'			Response.AddHeader("Location", requestedDomain)
	'			Response.End()

	'		End If

	'	Catch ex As Exception
	'		Response.Write("Error in Global.asax :" & ex.Message)
	'	End Try

	'End Sub
	Sub Application_End(ByVal sender As Object, ByVal e As EventArgs)
		' Code that runs on application shutdown
	End Sub

	Sub Application_Error(ByVal sender As Object, ByVal e As EventArgs)
		' Code that runs when an unhandled error occurs
	End Sub

</script>