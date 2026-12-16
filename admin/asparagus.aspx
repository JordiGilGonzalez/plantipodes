<%@ Page Title="Asparagus - admin" Language="VB" MasterPageFile="admin.master" AutoEventWireup="false" CodeFile="asparagus.aspx.vb" Inherits="asparagus" %>

<asp:Content ID="Content1" ContentPlaceHolderID="HeadContent" runat="Server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="BodyContent" runat="Server">
	<asp:SqlDataSource ID="conAsparagus" runat="server" ConnectionString="<%$ ConnectionStrings:plantipodes %>" DeleteCommand="DELETE FROM [tbl_Asparagus] WHERE [id] = @id" InsertCommand="INSERT INTO [tbl_Asparagus] ([especie], [ordre], [llengua], [noms]) VALUES (@especie, @ordre, @llengua, @noms)" SelectCommand="SELECT [id], [especie], [ordre], [llengua], [noms] FROM [tbl_Asparagus] ORDER BY [id], [especie], [ordre]" UpdateCommand="UPDATE [tbl_Asparagus] SET [especie] = @especie, [ordre] = @ordre, [llengua] = @llengua, [noms] = @noms WHERE [id] = @id">
		<DeleteParameters>
			<asp:Parameter Name="id" Type="Int32" />
		</DeleteParameters>
		<InsertParameters>
			<asp:Parameter Name="especie" Type="String" />
			<asp:Parameter Name="ordre" Type="String" />
			<asp:Parameter Name="llengua" Type="String" />
			<asp:Parameter Name="noms" Type="String" />
		</InsertParameters>
		<UpdateParameters>
			<asp:Parameter Name="especie" Type="String" />
			<asp:Parameter Name="ordre" Type="String" />
			<asp:Parameter Name="llengua" Type="String" />
			<asp:Parameter Name="noms" Type="String" />
			<asp:Parameter Name="id" Type="Int32" />
		</UpdateParameters>
	</asp:SqlDataSource>
	<asp:UpdatePanel ID="UpdatePanel1" runat="server">
		<ContentTemplate>
			<asp:GridView ID="GridView1" runat="server" AllowSorting="True" AutoGenerateColumns="False" DataKeyNames="id" DataSourceID="conAsparagus" CssClass="table table-bordered table-hover table-responsive" CellPadding="2" CellSpacing="2">
				<Columns>
					<asp:CommandField ButtonType="Image" CancelImageUrl="icones/database_error.png" DeleteImageUrl="icones/database_delete.png" EditImageUrl="icones/database_edit.png" InsertImageUrl="icones/database_add.png" SelectImageUrl="icones/database_lightning.png" ShowDeleteButton="True" ShowEditButton="True" ShowSelectButton="True" UpdateImageUrl="icones/database_save.png" ItemStyle-Width="90px" ItemStyle-Wrap="true">
						<ItemStyle Width="90px" Wrap="True" />
					</asp:CommandField>
					<asp:BoundField DataField="id" HeaderText="id" InsertVisible="False" ReadOnly="True" SortExpression="id" ItemStyle-Wrap="True" ItemStyle-Width="40px" ControlStyle-Width="40px">
						<ControlStyle Width="40px" />
						<ItemStyle Width="40px" Wrap="True" />
					</asp:BoundField>
					<asp:BoundField DataField="especie" HeaderText="especie" SortExpression="especie" ItemStyle-Wrap="True" ItemStyle-Width="150px" ControlStyle-Width="150px">
						<ControlStyle Width="150px" />
						<ItemStyle Width="150px" Wrap="True" />
					</asp:BoundField>
					<asp:BoundField DataField="ordre" HeaderText="ordre" SortExpression="ordre" ItemStyle-Wrap="False" ItemStyle-Width="40px" ControlStyle-Width="40px">
						<ControlStyle Width="40px" />
						<ItemStyle Width="40px" Wrap="False" />
					</asp:BoundField>
					<asp:BoundField DataField="llengua" HeaderText="llengua" SortExpression="llengua" ItemStyle-Wrap="False" ItemStyle-Width="40px" ControlStyle-Width="40px">
						<ControlStyle Width="40px" />
						<ItemStyle Width="40px" Wrap="False" />
					</asp:BoundField>
					<asp:BoundField DataField="noms" HeaderText="noms" SortExpression="noms" ItemStyle-Wrap="True" ItemStyle-Width="400px" ControlStyle-Width="100%" ControlStyle-Height="">
						<ControlStyle CssClass="caixatext" Width="100%" />
						<ItemStyle Width="400px" Wrap="True" />
					</asp:BoundField>
				</Columns>
			</asp:GridView>
		</ContentTemplate>
	</asp:UpdatePanel>
</asp:Content>

