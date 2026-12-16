<%@ page title="Thymus - Admin" language="VB" masterpagefile="admin.master" autoeventwireup="false" codefile="thymus.aspx.vb" inherits="thymus" %>

<asp:content id="Content1" contentplaceholderid="HeadContent" runat="Server">
</asp:content>
<asp:content id="Content2" contentplaceholderid="BodyContent" runat="Server">
	<asp:sqldatasource id="conThymus" runat="server" connectionstring="<%$ ConnectionStrings:plantipodes %>" deletecommand="DELETE FROM [tbl_Thymus] WHERE [id] = @id" insertcommand="INSERT INTO [tbl_Thymus] ([especie], [ordre], [llengua], [noms]) VALUES (@especie, @ordre, @llengua, @noms)" selectcommand="SELECT [id], [especie], [ordre], [llengua], [noms] FROM [tbl_Thymus] ORDER BY [id], [especie], [ordre]" updatecommand="UPDATE [tbl_Thymus] SET [especie] = @especie, [ordre] = @ordre, [llengua] = @llengua, [noms] = @noms WHERE [id] = @id">
		<deleteparameters>
			<asp:parameter name="id" type="Int32" />
		</deleteparameters>
		<insertparameters>
			<asp:parameter name="especie" type="String" />
			<asp:parameter name="ordre" type="String" />
			<asp:parameter name="llengua" type="String" />
			<asp:parameter name="noms" type="String" />
		</insertparameters>
		<updateparameters>
			<asp:parameter name="especie" type="String" />
			<asp:parameter name="ordre" type="String" />
			<asp:parameter name="llengua" type="String" />
			<asp:parameter name="noms" type="String" />
			<asp:parameter name="id" type="Int32" />
		</updateparameters>
	</asp:sqldatasource>
	<asp:updatepanel id="UpdatePanel1" runat="server">
		<contenttemplate>
			<asp:gridview id="GridView1" runat="server" allowsorting="True" autogeneratecolumns="False" datakeynames="id" datasourceid="conThymus" cssclass="table table-bordered table-condensed table-hover table-responsive small">
				<columns>
					<asp:commandfield buttontype="Image" cancelimageurl="icones/database_error.png" deleteimageurl="icones/database_delete.png" editimageurl="icones/database_edit.png" insertimageurl="icones/database_add.png" selectimageurl="icones/database_lightning.png" showdeletebutton="True" showeditbutton="True" showselectbutton="True" updateimageurl="icones/database_save.png" itemstyle-width="90px" itemstyle-wrap="true" />
					<asp:boundfield datafield="id" headertext="id" insertvisible="False" readonly="True" sortexpression="id" itemstyle-wrap="True" itemstyle-width="40px" controlstyle-width="40px" />
					<asp:boundfield datafield="especie" headertext="especie" sortexpression="especie" itemstyle-wrap="True" itemstyle-width="150px" controlstyle-width="150px" />
					<asp:boundfield datafield="ordre" headertext="ordre" sortexpression="ordre" itemstyle-wrap="False" itemstyle-width="40px" controlstyle-width="40px" />
					<asp:boundfield datafield="llengua" headertext="llengua" sortexpression="llengua" itemstyle-wrap="False" itemstyle-width="40px" controlstyle-width="40px" />
					<asp:boundfield datafield="noms" headertext="noms" sortexpression="noms" itemstyle-wrap="True" itemstyle-width="400px" controlstyle-width="600px" applyformatineditmode="True" controlstyle-height="50px" />
				</columns>
			</asp:gridview>
		</contenttemplate>
	</asp:updatepanel>
</asp:content>

