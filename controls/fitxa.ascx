<%@ control language="VB" autoeventwireup="false" codefile="fitxa.ascx.vb" inherits="controls_fitxa" enableviewstate="False" viewstatemode="Disabled" validaterequestmode="Disabled" %>
<%--<link href="../Content/bootstrap.css" rel="stylesheet" />--%>
<asp:sqldatasource id="conFruits" runat="server" connectionstring="<%$ ConnectionStrings:fruitsdebosc %>" selectcommand="SELECT DISTINCT tbl_Especies.familia, tbl_Especies.genere, tbl_Especies.grup, tbl_Especies.fruit, tbl_Especies.CO1, tbl_Especies.CO2, tbl_Especies.CO3, tbl_Especies.CO4, tbl_Especies.h, tbl_Especies.especie, tbl_Especies.nom_generic, tbl_Especies.imatges, tbl_Catala.catala, tbl_Catala.mesinfo, tbl_Espanyol.espanyol, tbl_Frances.frances, tbl_Angles.angles, tbl_Alemany.alemany, tbl_Aran.aran, tbl_neerlandes.neerlandes, tbl_portugues.portugues, tbl_Italia.Italia FROM tbl_Especies INNER JOIN tbl_Aran ON tbl_Especies.especie = tbl_Aran.especie LEFT OUTER JOIN tbl_Italia ON tbl_Especies.especie = tbl_Italia.especie LEFT OUTER JOIN tbl_neerlandes ON tbl_Especies.especie = tbl_neerlandes.especie LEFT OUTER JOIN tbl_portugues ON tbl_Especies.especie = tbl_portugues.especie LEFT OUTER JOIN tbl_Alemany ON tbl_Especies.especie = tbl_Alemany.especie LEFT OUTER JOIN tbl_Angles ON tbl_Especies.especie = tbl_Angles.especie LEFT OUTER JOIN tbl_Frances ON tbl_Especies.especie = tbl_Frances.especie LEFT OUTER JOIN tbl_Espanyol ON tbl_Especies.especie = tbl_Espanyol.especie LEFT OUTER JOIN tbl_Catala ON tbl_Especies.especie = tbl_Catala.especie ORDER BY tbl_Especies.especie"></asp:sqldatasource>
<div class="row">
	<asp:updatepanel id="UpdatePanel1" runat="server">
		<contenttemplate>
			<asp:datalist id="DataList1" runat="server" repeatcolumns="2" datasourceid="conFruits" width="100%" repeatlayout="Flow" horizontalalign="Center" repeatdirection="Horizontal" datakeyfield="familia" validaterequestmode="Disabled">
				<itemtemplate>
					<div class="col-xs-12 col-md-6 col-lg-6">
						<aside class="panel panel-info" style="height: auto;">
							<header class="panel-heading">
								<a href="#" data-toggle="modal" data-target='<%#"#mM" + nom(Eval("especie"))%>'>
									<img src='<%#Eval("imatges")%>' style="height: 100px; width: 100px; clear: right;" class="img img-rounded img-thumbnail img-responsive" alt='<%#Eval("especie")%>' title='<%#Eval("especie")%>' data-content='<%#Eval("especie")%>' /></a>
								<div class="pull-right text-right text-muted especie" style="margin-top: 0; width: 55%;">
									(<em><%#Eval("especie")%></em>)<br />
									<%#Eval("nom_generic")%>
								</div>
								<div class="modal fade" id='<%#"mM" + nom(Eval("especie"))%>' tabindex="-1" role="dialog" aria-labelledby="Fitxa">
									<div class="modal-dialog" role="document">
										<div class="modal-content">
											<div class="modal-header bg-success">
												<button type="button" class="close" data-dismiss="modal" aria-label="Close"><span aria-hidden="true">&times;</span></button>
												<h4 class="modal-title" id="myModalLabel"><em><%#Eval("especie")%></em></h4>
											</div>
											<div class="modal-body">
												<div class="row">
													<div class="col-lg-6">
														<img src='<%#Eval("imatges")%>' style="height: 300px; width: 300px; clear: right;" class="img img-rounded img-thumbnail img-responsive" alt='<%#Eval("especie")%>' title='<%#Eval("especie")%>' data-content='<%#Eval("especie")%>' />
														<p class="small">Més Informació:</p>
														<a href='<%#"https://ca.wikipedia.org/wiki/" + Eval("especie")%>' target="_blank" class="small">Wikipedia.</a>
													</div>
													<div class="col-lg-6 bg-warning">
														<p class="bg-warning small">
															<%#Eval("mesinfo")%>
														</p>
														<asp:button id="btLeg1a" runat="server" text='<%#Eval("CO1")%>' cssclass='<%# fons(Eval("CO1"))%>' visible='<%# veure(Eval("CO1"))%>' causesvalidation="False" validaterequestmode="Disabled" tooltip='<%# comestibilitat(Eval("CO1"))%>' />
														<asp:button id="btLeg2a" runat="server" text='<%#Eval("CO2")%>' cssclass='<%# fons(Eval("CO2"))%>' visible='<%# veure(Eval("CO2"))%>' causesvalidation="False" validaterequestmode="Disabled" tooltip='<%# comestibilitat(Eval("CO2"))%>' />
														<asp:button id="btLeg3a" runat="server" text='<%#Eval("CO3")%>' cssclass='<%# fons(Eval("CO3"))%>' visible='<%# veure(Eval("CO3"))%>' causesvalidation="False" validaterequestmode="Disabled" tooltip='<%# comestibilitat(Eval("CO3"))%>' />
														<asp:button id="btLeg4a" runat="server" text='<%#Eval("CO4")%>' cssclass='<%# fons(Eval("CO4"))%>' visible='<%# veure(Eval("CO4"))%>' causesvalidation="False" validaterequestmode="Disabled" tooltip='<%# comestibilitat(Eval("CO4"))%>' />
													</div>
												</div>
											</div>
											<div class="bg-success modal-footer">
												<button type="button" class="btn btn-success" data-dismiss="modal">Tancar</button>
											</div>
										</div>
									</div>
								</div>
							</header>
							<div class="panel-body">
								<table class="table table-striped table-hover table-condensed">
									<tr style="height: 50px;">
										<td colspan="2" class="bg-warning">
											<asp:button id="btLeg1" runat="server" text='<%#Eval("CO1")%>' cssclass='<%# fons(Eval("CO1"))%>' visible='<%# veure(Eval("CO1"))%>' causesvalidation="False" validaterequestmode="Disabled" />
											<asp:button id="btLeg2" runat="server" text='<%#Eval("CO2")%>' cssclass='<%# fons(Eval("CO2"))%>' visible='<%# veure(Eval("CO2"))%>' causesvalidation="False" validaterequestmode="Disabled" />
											<asp:button id="btLeg3" runat="server" text='<%#Eval("CO3")%>' cssclass='<%# fons(Eval("CO3"))%>' visible='<%# veure(Eval("CO3"))%>' causesvalidation="False" validaterequestmode="Disabled" />
											<asp:button id="btLeg4" runat="server" text='<%#Eval("CO4")%>' cssclass='<%# fons(Eval("CO4"))%>' visible='<%# veure(Eval("CO4"))%>' causesvalidation="False" validaterequestmode="Disabled" />
										</td>
									</tr>
									<tr style="height: 50px;">
										<td class="text-warning" style="vertical-align: middle;">ca</td>
										<td class="text-success small" style="vertical-align: middle;"><%#Eval("catala")%></td>
									</tr>
									<tr style="height: 50px;">
										<td class="success text-warning" style="vertical-align: middle;">aran</td>
										<td class="success text-info small" style="vertical-align: middle;"><%#Eval("aran")%></td>
									</tr>
									<tr style="height: 50px;">
										<td class="text-warning" style="vertical-align: middle;">es</td>
										<td class="text-info small" style="vertical-align: middle;"><%#Eval("espanyol")%></td>
									</tr>
									<tr style="height: 50px;">
										<td class="success text-warning" style="vertical-align: middle;">fr</td>
										<td class="success text-info small" style="vertical-align: middle;"><%#Eval("frances")%></td>
									</tr>
									<tr style="height: 50px;">
										<td class="text-warning" style="vertical-align: middle;">en</td>
										<td class="text-info small" style="vertical-align: middle;"><%#Eval("angles")%></td>
									</tr>
									<tr style="height: 50px;">
										<td class="success text-warning" style="vertical-align: middle;">de</td>
										<td class="success text-info small" style="vertical-align: middle;"><%#Eval("alemany")%></td>
									</tr>
									<tr style="height: 50px;">
										<td class="text-warning" style="vertical-align: middle;">it</td>
										<td class="text-info small" style="vertical-align: middle;"><%#Eval("italia")%></td>
									</tr>
									<tr style="height: 50px;">
										<td class="success text-warning" style="vertical-align: middle;">pt</td>
										<td class="success text-info small" style="vertical-align: middle;"><%#Eval("portugues")%></td>
									</tr>
									<tr style="height: 50px;">
										<td class="text-warning" style="vertical-align: middle;">nl</td>
										<td class="text-info small" style="vertical-align: middle;"><%#Eval("neerlandes")%></td>
									</tr>
								</table>
							</div>
							<div class="panel-footer">
								<div class="text-right">
									<span class="text-success small">
										<asp:button id="btGrup" runat="server" cssclass="btn btn-xs btn-primary" text='<%#Eval("grup")%>' commandargument='<%#Eval("grup")%>' commandname="grup" />
										<asp:button id="btGenere" runat="server" cssclass="btn btn-xs btn-primary" text='<%#Eval("genere")%>' commandargument='<%#Eval("genere")%>' commandname="genere" />
										<asp:button id="btFamilia" runat="server" cssclass="btn btn-xs btn-primary" text='<%#Eval("familia")%>' commandargument='<%#Eval("familia")%>' commandname="select" oncommand="btFamilia_Click" />
									</span>
								</div>
							</div>
						</aside>
					</div>
				</itemtemplate>
			</asp:datalist>
		</contenttemplate>
	</asp:updatepanel>
</div>
