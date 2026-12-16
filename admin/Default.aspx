<%@ page title="Administrador del lloc web plantipodes.cat" language="VB" masterpagefile="admin.master" autoeventwireup="false" codefile="Default.aspx.vb" inherits="_Default" %>

<asp:content id="Content1" contentplaceholderid="HeadContent" runat="Server">
</asp:content>
<asp:content id="Content2" contentplaceholderid="BodyContent" runat="Server">
	<asp:sqldatasource id="SqlDataSource1" runat="server" connectionstring="<%$ ConnectionStrings:fruitsdeboscConnectionString %>" selectcommand="SELECT [id], [familia], [genere], [grup], [fruit], [CO1], [CO2], [CO3], [CO4], [h], [especie], [nom_generic], [imatges] FROM [tbl_Especies] ORDER BY [id], [especie]"></asp:sqldatasource>
	<div class="row">

	</div>
</asp:content>

