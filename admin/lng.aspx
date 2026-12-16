<%@ page title="Llengües" language="VB" masterpagefile="admin.master" autoeventwireup="false" codefile="lng.aspx.vb" inherits="lng" %>

<asp:content id="Content1" contentplaceholderid="HeadContent" runat="Server">
</asp:content>
<asp:content id="Content2" contentplaceholderid="BodyContent" runat="Server">
	<asp:sqldatasource id="conLng" runat="server" connectionstring="<%$ ConnectionStrings:plantipodes %>" deletecommand="DELETE FROM [tbl_Lng] WHERE [id] = @id" insertcommand="INSERT INTO [tbl_Lng] ([ordre], [ISO639], [autoglot], [ca], [es], [en], [fr], [observacions]) VALUES (@ordre, @ISO639, @autoglot, @ca, @es, @en, @fr, @observacions)" selectcommand="SELECT [id], [ordre], [ISO639], [autoglot], [ca], [es], [en], [fr], [observacions] FROM [tbl_Lng] ORDER BY [id], [ordre]" updatecommand="UPDATE [tbl_Lng] SET [ordre] = @ordre, [ISO639] = @ISO639, [autoglot] = @autoglot, [ca] = @ca, [es] = @es, [en] = @en, [fr] = @fr, [observacions] = @observacions WHERE [id] = @id">
		<deleteparameters>
			<asp:parameter name="id" type="Int32" />
		</deleteparameters>
		<insertparameters>
			<asp:parameter name="ordre" type="String" />
			<asp:parameter name="ISO639" type="String" />
			<asp:parameter name="autoglot" type="String" />
			<asp:parameter name="ca" type="String" />
			<asp:parameter name="es" type="String" />
			<asp:parameter name="en" type="String" />
			<asp:parameter name="fr" type="String" />
			<asp:parameter name="observacions" type="String" />
		</insertparameters>
		<updateparameters>
			<asp:parameter name="ordre" type="String" />
			<asp:parameter name="ISO639" type="String" />
			<asp:parameter name="autoglot" type="String" />
			<asp:parameter name="ca" type="String" />
			<asp:parameter name="es" type="String" />
			<asp:parameter name="en" type="String" />
			<asp:parameter name="fr" type="String" />
			<asp:parameter name="observacions" type="String" />
			<asp:parameter name="id" type="Int32" />
		</updateparameters>
	</asp:sqldatasource>
	<asp:updatepanel id="UpdatePanel1" runat="server">
		<contenttemplate>
			<asp:gridview id="GridView1" runat="server" allowsorting="True" autogeneratecolumns="False" datakeynames="id" datasourceid="conLng" cssclass="table table-bordered table-condensed table-hover table-responsive small">
				<columns>
					<asp:commandfield buttontype="Image" cancelimageurl="icones/database_error.png" deleteimageurl="icones/database_delete.png" editimageurl="icones/database_edit.png" insertimageurl="icones/database_add.png" selectimageurl="icones/database_lightning.png" showdeletebutton="True" showeditbutton="True" showselectbutton="True" updateimageurl="icones/database_save.png" itemstyle-width="70px" itemstyle-wrap="true" />
					<asp:boundfield datafield="id" headertext="id" insertvisible="False" readonly="True" sortexpression="id" itemstyle-wrap="True" itemstyle-width="40px" controlstyle-width="40px" />
					<asp:boundfield datafield="ordre" headertext="ordre" sortexpression="ordre" itemstyle-wrap="True" itemstyle-width="90px" controlstyle-width="90px" />
					<asp:boundfield datafield="ISO639" headertext="ISO639" sortexpression="ISO639" itemstyle-wrap="True" itemstyle-width="90px" controlstyle-width="90px" />
					<asp:boundfield datafield="autoglot" headertext="autoglot" sortexpression="autoglot" itemstyle-wrap="True" itemstyle-width="90px" controlstyle-width="90px" />
					<asp:boundfield datafield="ca" headertext="ca" sortexpression="ca" itemstyle-wrap="True" itemstyle-width="90px" controlstyle-width="90px" />
					<asp:boundfield datafield="es" headertext="es" sortexpression="es" itemstyle-wrap="True" itemstyle-width="90px" controlstyle-width="90px" />
					<asp:boundfield datafield="en" headertext="en" sortexpression="en" itemstyle-wrap="True" itemstyle-width="90px" controlstyle-width="90px" />
					<asp:boundfield datafield="fr" headertext="fr" sortexpression="fr" itemstyle-wrap="True" itemstyle-width="90px" controlstyle-width="90px" />
					<asp:boundfield datafield="observacions" headertext="observacions" sortexpression="observacions" itemstyle-wrap="True" itemstyle-width="400px" controlstyle-width="400px" />
				</columns>
			</asp:gridview>
		</contenttemplate>
	</asp:updatepanel>

</asp:content>

