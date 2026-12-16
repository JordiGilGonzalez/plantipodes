<%@ Control Language="VB" AutoEventWireup="false" CodeFile="lng.ascx.vb" Inherits="dreta" %>

<section id="llegenda" class="hidden-xs">
	<a name="top"></a>
	<div class="btn-toolbar btn-group-sm" role="toolbar">
		<div class="btn-group btn-group-justified" role="group">
			<a class="btn btn-info" href="#catala" style="margin: 2px;">ca
				<span class="glyphicon glyphicon-arrow-down" aria-hidden="true"></span>
			</a>
			<a class="btn btn-info" href="#aran">aran
				<span class="glyphicon glyphicon-arrow-down" aria-hidden="true"></span>
			</a>
			<a class="btn btn-info" href="#espanol">es
				<span class="glyphicon glyphicon-arrow-down" aria-hidden="true"></span>
			</a>
		</div>
		<div class="btn-group btn-group-justified" role="group">
			<a class="btn btn-info" href="#frances">fr
				<span class="glyphicon glyphicon-arrow-down" aria-hidden="true"></span>
			</a>
			<a class="btn btn-info" href="#angles">en
				<span class="glyphicon glyphicon-arrow-down" aria-hidden="true"></span>
			</a>
			<a class="btn btn-info" href="#alemany">de
				<span class="glyphicon glyphicon-arrow-down" aria-hidden="true"></span>
			</a>
		</div>
		<div class="btn-group btn-group-justified" role="group">
			<a class="btn btn-info" href="#italia">it
				<span class="glyphicon glyphicon-arrow-down" aria-hidden="true"></span>
			</a>
			<a class="btn btn-info" href="#portugues">pt
				<span class="glyphicon glyphicon-arrow-down" aria-hidden="true"></span>
			</a>
			<a class="btn btn-info" href="#neerlandes">nl
				<span class="glyphicon glyphicon-arrow-down" aria-hidden="true"></span>
			</a>
		</div>
	</div>
	<a name="catala"></a>
	<aside id="asCatala" class="panel panel-info panel-collapse" aria-expanded="false">
		<div class="panel-body">
			<table class="table table-striped table-hover table-condensed">
				<tr>
					<td colspan="2" class="info text-info small">
						<button type="button" class="btn btn-info btn-sm" data-toggle="tooltip" data-placement="top" title="Català">ca</button>&nbsp;català</td>
				</tr>
				<tr>
					<td class="success text-success" style="vertical-align: middle; border-bottom: 1px solid #000;" colspan="2">
						<h4>Fruits de bosc </h4>
						<h6>(baies i altres)</h6>
					</td>
				</tr>
				<tr>
					<td class="success text-success" style="vertical-align: middle;" colspan="2">
						<h6>Comestibilitat, toxicitat, ...:</h6>
					</td>
				</tr>
				<%-- Comestible --%>
				<tr>
					<td class="success" style="vertical-align: middle;">
						<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="Comestible" style="width: 50px;">E</button>
					</td>
					<td class="success text-success small" style="vertical-align: middle;">comestible
					</td>
				</tr>
				<tr>
					<td class="success" style="vertical-align: middle;">
						<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="Excel·lent" style="width: 50px;">EE</button>
					</td>
					<td class="success text-success small" style="vertical-align: middle;">- excel·lent
					</td>
				</tr>
				<tr>
					<td class="success" style="vertical-align: middle;">
						<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="Soso, insípido" style="width: 50px;">( E )</button>
					</td>
					<td class="success text-success small" style="vertical-align: middle;">- fat, insípid
					</td>
				</tr>
				<%-- Amb preparació --%>
				<tr>
					<td class="success" style="vertical-align: middle;">
						<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="Soso, insípido" style="width: 50px;">Ep</button>
					</td>
					<td class="success text-success small" style="vertical-align: middle;">- amb preparació</td>
				</tr>
				<%-- Amb precaució --%>
				<tr>
					<td class="success" style="vertical-align: middle;">
						<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="Precaució" style="width: 50px;">P&nbsp;!&nbsp;<span class="glyphicon glyphicon-warning-sign"></span></button>
					</td>
					<td class="success text-danger small" style="vertical-align: middle;">- amb precaució !</td>
				</tr>
				<%-- Melmelades, confitures, xarops --%>
				<tr>
					<td class="warning" style="vertical-align: middle;">
						<button type="button" class="btn btn-warning btn-sm" data-toggle="tooltip" data-placement="top" title="conserves (confitures, etc.)" style="width: 50px;">C</button>
					</td>
					<td class="warning text-warning small" style="vertical-align: middle;">conserves (confitures, etc.)
					</td>
				</tr>
				<tr>
					<td class="warning" style="vertical-align: middle;">
						<button type="button" class="btn btn-warning btn-sm" data-toggle="tooltip" data-placement="top" title="sucs, xarops" style="width: 50px;">S</button>
					</td>
					<td class="warning text-warning small" style="vertical-align: middle;">sucs, xarops
					</td>
				</tr>
				<tr>
					<td class="warning" style="vertical-align: middle;">
						<button type="button" class="btn btn-warning btn-sm" data-toggle="tooltip" data-placement="top" title="Licors" style="width: 50px;">L</button>
					</td>
					<td class="warning text-warning small" style="vertical-align: middle;">aiguardents, licors
					</td>
				</tr>
				<%-- Tòxic --%>
				<tr>
					<td class="danger" style="vertical-align: middle;">
						<button type="button" class="btn btn-danger btn-sm" data-toggle="tooltip" data-placement="top" title="Tòxic" style="width: 50px;">T ! &#x2620;</button>
					</td>
					<td class="danger text-danger small" style="vertical-align: middle;">tòxic !
					</td>
				</tr>
				<tr>
					<td class="danger" style="vertical-align: middle;">
						<button type="button" class="btn btn-danger btn-sm" data-toggle="tooltip" data-placement="top" title="tòxic (alguna part)" style="width: 50px;">( T ! &#x2620;)</button>
					</td>
					<td class="danger text-danger small" style="vertical-align: middle;">tòxic ! (alguna part)
					</td>
				</tr>
				<%-- Cultivat --%>
				<tr>
					<td class="primary" style="vertical-align: middle; width: 50px;">
						<a class="btn btn-default btn-sm" data-toggle="tooltip" data-placement="top" title="Cultivat" style="width: 50px;">cult</a>
					</td>
					<td class="primary small" style="vertical-align: middle;">cultivat
					</td>
				</tr>
				<%-- Espècie protegida o regulada --%>
				<tr>
					<td class="warning" style="vertical-align: middle;">
						<button type="button" class="btn btn-warning btn-sm" data-toggle="tooltip" data-placement="top" title="Tòxic" style="width: 50px;"><span class="text-primary">epr</span></button>
					</td>
					<td class="warning text-primary small" style="vertical-align: middle;">espècie protegida o regulada
					</td>
				</tr>
			</table>
		</div>
		<div class="panel-footer">
			<div class="text-right">
				<span class="text-success small">
					<button class="btn btn-xs btn-default">[gr.]</button>&nbsp;
											<button class="btn btn-xs btn-default"><em>Genus</em></button>&nbsp;
											<button class="btn btn-xs btn-default"><em>FAMILIA</em></button>
					&nbsp;</span>
			</div>
		</div>
	</aside>
	<a name="aran"></a>
	<aside id="asAran" class="panel panel-info panel-collapse" aria-expanded="false">
		<div class="panel-body">
			<table class="table table-striped table-hover table-condensed">
				<tr>
					<td colspan="2" class="info text-info small">
						<button type="button" class="btn btn-info btn-sm" data-toggle="tooltip" data-placement="top" title="Aranés">aran</button>&nbsp;aranés ⊂ gsc (gascon) ⊂ oc (occitan)</td>
				</tr>
				<tr>
					<td class="success text-success" style="vertical-align: middle; border-bottom: 1px solid #000;" colspan="2">
						<h4>Fruts de bòsc</h4>
						<h6>(granes e d'auti)</h6>
					</td>
				</tr>
				<tr>
					<td class="success text-success" style="vertical-align: middle;" colspan="2">
						<h6>Comestibilitat, toxicitat, ...:</h6>
					</td>
				</tr>
				<%-- Comestible --%>
				<tr>
					<td class="success" style="vertical-align: middle;">
						<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="Comestible" style="width: 50px;">E</button>
					</td>
					<td class="success text-success small" style="vertical-align: middle;">comestible
					</td>
				</tr>
				<tr>
					<td class="success" style="vertical-align: middle;">
						<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="Excel·lent" style="width: 50px;">EE</button>
					</td>
					<td class="success text-success small" style="vertical-align: middle;">- excellent
					</td>
				</tr>
				<tr>
					<td class="success" style="vertical-align: middle;">
						<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="Soso, insípido" style="width: 50px;">( E )</button>
					</td>
					<td class="success text-success small" style="vertical-align: middle;">- alap, insipid
					</td>
				</tr>
				<%-- Amb preparació --%>
				<tr>
					<td class="success" style="vertical-align: middle;">
						<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="Soso, insípido" style="width: 50px;">Ep</button>
					</td>
					<td class="success text-success small" style="vertical-align: middle;">- damb preparacion</td>
				</tr>
				<%-- Amb precaució --%>
				<tr>
					<td class="success" style="vertical-align: middle;">
						<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="Precaució" style="width: 50px;">P&nbsp;!&nbsp;<span class="glyphicon glyphicon-warning-sign"></span></button>
					</td>
					<td class="success text-danger small" style="vertical-align: middle;">- damb precaucion !</td>
				</tr>
				<%-- Melmelades, confitures, xarops --%>
				<tr>
					<td class="warning" style="vertical-align: middle;">
						<button type="button" class="btn btn-warning btn-sm" data-toggle="tooltip" data-placement="top" title="conserves (confitures, etc.)" style="width: 50px;">C</button>
					</td>
					<td class="warning text-warning small" style="vertical-align: middle;">consèrves (confitures, etc.)
					</td>
				</tr>
				<tr>
					<td class="warning" style="vertical-align: middle;">
						<button type="button" class="btn btn-warning btn-sm" data-toggle="tooltip" data-placement="top" title="sucs, xarops" style="width: 50px;">S</button>
					</td>
					<td class="warning text-warning small" style="vertical-align: middle;">chucs, siròps
					</td>
				</tr>
				<tr>
					<td class="warning" style="vertical-align: middle;">
						<button type="button" class="btn btn-warning btn-sm" data-toggle="tooltip" data-placement="top" title="Licors" style="width: 50px;">L</button>
					</td>
					<td class="warning text-warning small" style="vertical-align: middle;">aiguardents, licors
					</td>
				</tr>
				<%-- Tòxic --%>
				<tr>
					<td class="danger" style="vertical-align: middle;">
						<button type="button" class="btn btn-danger btn-sm" data-toggle="tooltip" data-placement="top" title="Tòxic" style="width: 50px;">T ! &#x2620;</button>
					</td>
					<td class="danger text-danger small" style="vertical-align: middle;">toxic !
					</td>
				</tr>
				<tr>
					<td class="danger" style="vertical-align: middle;">
						<button type="button" class="btn btn-danger btn-sm" data-toggle="tooltip" data-placement="top" title="toxic ! (bèra part)" style="width: 50px;">( T ! &#x2620;)</button>
					</td>
					<td class="danger text-danger small" style="vertical-align: middle;">toxic ! (bèra part)
					</td>
				</tr>
				<%-- Cultivat --%>
				<tr>
					<td class="primary" style="vertical-align: middle; width: 50px;">
						<a class="btn btn-default btn-sm" data-toggle="tooltip" data-placement="top" title="Cultivat" style="width: 50px;">cult</a>
					</td>
					<td class="primary small" style="vertical-align: middle;">cultivat
					</td>
				</tr>
				<%-- Espècie protegida o regulada --%>
				<tr>
					<td class="warning" style="vertical-align: middle;">
						<button type="button" class="btn btn-warning btn-sm" data-toggle="tooltip" data-placement="top" title="Tòxic" style="width: 50px;"><span class="text-primary">epr</span></button>
					</td>
					<td class="warning text-primary small" style="vertical-align: middle;">espècia protegida o regulada
					</td>
				</tr>
			</table>
		</div>
		<div class="panel-footer">
			<div class="text-right">
				<span class="text-success small">
					<button class="btn btn-xs btn-default">[gr.]</button>&nbsp;
											<button class="btn btn-xs btn-default"><em>Genus</em></button>&nbsp;
											<button class="btn btn-xs btn-default"><em>FAMILIA</em></button>
					&nbsp;</span>
			</div>
		</div>
	</aside>
	<a name="espanol"></a>
	<aside id="castellano" class="panel panel-info panel-collapse" aria-expanded="false">
		<div class="panel-body">
			<table class="table table-striped table-hover table-condensed">
				<tr>
					<td colspan="2" class="info text-info small">
						<button type="button" class="btn btn-info btn-sm" data-toggle="tooltip" data-placement="top" title="es">es</button>&nbsp;español</td>
				</tr>
				<tr>
					<td class="success text-success" style="vertical-align: middle;" colspan="2">
						<h4>Frutos de bosque </h4>
						<h6>(bayas y otros)</h6>
					</td>
				</tr>
				<tr>
					<td class="success text-success" style="vertical-align: middle;" colspan="2">
						<h6>Comestibilidad, toxicidad, ...:</h6>
					</td>
				</tr>
				<%-- Comestible --%>
				<tr>
					<td class="success" style="vertical-align: middle;">
						<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="Comestible" style="width: 50px;">E</button>
					</td>
					<td class="success text-success small" style="vertical-align: middle;">comestible
					</td>
				</tr>
				<tr>
					<td class="success" style="vertical-align: middle;">
						<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="Excelente" style="width: 50px;">EE</button>
					</td>
					<td class="success text-success small" style="vertical-align: middle;">-&nbsp;excelente
					</td>
				</tr>
				<tr>
					<td class="success" style="vertical-align: middle;">
						<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="Soso, insípido" style="width: 50px;">( E )</button>
					</td>
					<td class="success text-success small" style="vertical-align: middle;">-&nbsp;soso, insípido
					</td>
				</tr>
				<%-- Amb preparació --%>
				<tr>
					<td class="success" style="vertical-align: middle;">
						<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="Soso, insípido" style="width: 50px;">Ep</button>
					</td>
					<td class="success text-success small" style="vertical-align: middle;">- con preparación</td>
				</tr>
				<%-- Amb precaució --%>
				<tr>
					<td class="success" style="vertical-align: middle;">
						<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="Precaució" style="width: 50px;">P&nbsp;!&nbsp;<span class="glyphicon glyphicon-warning-sign" aria-hidden="true"></span></button>
					</td>
					<td class="success text-success small" style="vertical-align: middle;"><span class=" text-danger">- con precaución !</span></td>
				</tr>
				<%-- Melmelades, confitures, xarops --%>
				<tr>
					<td class="warning" style="vertical-align: middle;">
						<button type="button" class="btn btn-warning btn-sm" data-toggle="tooltip" data-placement="top" title="conservas (confituras, etc.)" style="width: 50px;">C</button>
					</td>
					<td class="warning text-warning small" style="vertical-align: middle;">conservas (confituras, etc.)
					</td>
				</tr>
				<tr>
					<td class="warning" style="vertical-align: middle;">
						<button type="button" class="btn btn-warning btn-sm" data-toggle="tooltip" data-placement="top" title="jugos, jarabes" style="width: 50px;">S</button>
					</td>
					<td class="warning text-warning small" style="vertical-align: middle;">zumos, jarabes
					</td>
				</tr>
				<tr>
					<td class="warning" style="vertical-align: middle;">
						<button type="button" class="btn btn-warning btn-sm" data-toggle="tooltip" data-placement="top" title="Licores" style="width: 50px;">L</button>
					</td>
					<td class="warning text-warning small" style="vertical-align: middle;">aguardientes, licores
					</td>
				</tr>
				<%-- Tòxic --%>
				<tr>
					<td class="danger" style="vertical-align: middle;">
						<button type="button" class="btn btn-danger btn-sm" data-toggle="tooltip" data-placement="top" title="Tóxico" style="width: 50px;">T ! &#x2620;</button>
					</td>
					<td class="danger text-danger small" style="vertical-align: middle;">tóxico !
					</td>
				</tr>
				<tr>
					<td class="danger" style="vertical-align: middle;">
						<button type="button" class="btn btn-danger btn-sm" data-toggle="tooltip" data-placement="top" title="Tóxico (en parte)" style="width: 50px;">(T ! &#x2620;)</button>
					</td>
					<td class="danger text-danger small" style="vertical-align: middle;">tóxico ! (alguna parte)
					</td>
				</tr>
				<%-- Cultivat --%>
				<tr>
					<td class="primary" style="vertical-align: middle; width: 50px;">
						<a class="btn btn-default btn-sm" data-toggle="tooltip" data-placement="top" title="Cultivado" style="width: 50px;">cult</a>
					</td>
					<td class="primary small" style="vertical-align: middle;">cultivado
					</td>
				</tr>
				<%-- Espècie protegida o regulada --%>
				<tr>
					<td class="warning" style="vertical-align: middle;">
						<button type="button" class="btn btn-warning btn-sm" data-toggle="tooltip" data-placement="top" title="Tòxic" style="width: 50px;"><span class="text-primary">epr</span></button>
					</td>
					<td class="warning text-primary small" style="vertical-align: middle;">especie protegida o regulada
					</td>
				</tr>
			</table>
		</div>
		<div class="panel-footer">
			<div class="text-right">
				<span class="text-success small">
					<button class="btn btn-xs btn-default">[gr.]</button>&nbsp;
						<button class="btn btn-xs btn-default"><em>Genus</em></button>&nbsp;
						<button class="btn btn-xs btn-default"><em>FAMILIA</em></button>
					&nbsp;</span>
			</div>
			<a href="#top" class="btn btn-default">
				<span class="glyphicon glyphicon-arrow-up" aria-hidden="true"></span>
			</a>
		</div>
	</aside>
	<a name="frances"></a>
	<aside id="frances" class="panel panel-info panel-collapse " aria-expanded="false">
		<div class="panel-body">
			<table class="table table-striped table-hover table-condensed">
				<tr>
					<td colspan="2" class="info text-info small">
						<button type="button" class="btn btn-info btn-sm" data-toggle="tooltip" data-placement="top" title="fr">fr</button>&nbsp;français</td>
				</tr>
				<tr>
					<td class="success text-success" style="vertical-align: middle;" colspan="2">
						<h4>Fruits rouges</h4>
						<h6>(baies et autres)</h6>
					</td>
				</tr>
				<tr>
					<td class="success text-success" style="vertical-align: middle;" colspan="2">
						<h6>Comestibilité, toxicité, ...:</h6>
					</td>
				</tr>
				<%-- Comestible --%>
				<tr>
					<td class="success" style="vertical-align: middle;">
						<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="comestible" style="width: 50px;">E</button>
					</td>
					<td class="success text-success small" style="vertical-align: middle;">comestible
					</td>
				</tr>
				<tr>
					<td class="success" style="vertical-align: middle;">
						<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="excellent" style="width: 50px;">EE</button>
					</td>
					<td class="success text-success small" style="vertical-align: middle;">-&nbsp;excellent
					</td>
				</tr>
				<tr>
					<td class="success" style="vertical-align: middle;">
						<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="fade, insipide" style="width: 50px;">( E )</button>
					</td>
					<td class="success text-success small" style="vertical-align: middle;">-&nbsp;fade, insipide
					</td>
				</tr>
				<%-- Amb preparació --%>
				<tr>
					<td class="success" style="vertical-align: middle;">
						<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="fade, insipide" style="width: 50px;">Ep</button>
					</td>
					<td class="success text-success small" style="vertical-align: middle;">- avec préparation</td>
				</tr>
				<%-- Amb precaució --%>
				<tr>
					<td class="success" style="vertical-align: middle;">
						<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="Precaució" style="width: 50px;">P !&nbsp;<span class="glyphicon glyphicon-warning-sign" aria-hidden="true"></span></button>
					</td>
					<td class="success text-success small" style="vertical-align: middle;"><span class=" text-danger">- avec precaution !</span></td>
				</tr>
				<%-- Melmelades, confitures, xarops --%>
				<tr>
					<td class="warning" style="vertical-align: middle;">
						<button type="button" class="btn btn-warning btn-sm" data-toggle="tooltip" data-placement="top" title="conserves (confitures, etc.)" style="width: 50px;">C</button>
					</td>
					<td class="warning text-warning small" style="vertical-align: middle;">conserves (confitures, etc.)
					</td>
				</tr>
				<tr>
					<td class="warning" style="vertical-align: middle;">
						<button type="button" class="btn btn-warning btn-sm" data-toggle="tooltip" data-placement="top" title="jus de fruits, sirops" style="width: 50px;">S</button>
					</td>
					<td class="warning text-warning small" style="vertical-align: middle;">jus de fruits, sirops
					</td>
				</tr>
				<tr>
					<td class="warning" style="vertical-align: middle;">
						<button type="button" class="btn btn-warning btn-sm" data-toggle="tooltip" data-placement="top" title="liqueur" style="width: 50px;">L</button>
					</td>
					<td class="warning text-warning small" style="vertical-align: middle;">eaux-de-vie, liqueurs
					</td>
				</tr>
				<%-- Tòxic --%>
				<tr>
					<td class="danger" style="vertical-align: middle;">
						<button type="button" class="btn btn-danger btn-sm" data-toggle="tooltip" data-placement="top" title="toxique" style="width: 50px;">T ! &#x2620;</button>
					</td>
					<td class="danger text-danger small" style="vertical-align: middle;">toxique !
					</td>
				</tr>
				<tr>
					<td class="danger" style="vertical-align: middle;">
						<button type="button" class="btn btn-danger btn-sm" data-toggle="tooltip" data-placement="top" title="toxique (quelque part)" style="width: 50px;">(T ! &#x2620;)</button>
					</td>
					<td class="danger text-danger small" style="vertical-align: middle;">toxique ! (quelque part)
					</td>
				</tr>
				<%-- Cultivat --%>
				<tr>
					<td class="primary" style="vertical-align: middle; width: 50px;">
						<a class="btn btn-default btn-sm" data-toggle="tooltip" data-placement="top" title="Cultivé" style="width: 50px;">cult</a>
					</td>
					<td class="primary small" style="vertical-align: middle;">cultivé
					</td>
				</tr>
				<%-- Espècie protegida o regulada --%>
				<tr>
					<td class="warning" style="vertical-align: middle;">
						<button type="button" class="btn btn-warning btn-sm" data-toggle="tooltip" data-placement="top" title="Tòxic" style="width: 50px;"><span class="text-primary">epr</span></button>
					</td>
					<td class="warning text-primary small" style="vertical-align: middle;">espèces protégées ou réglementées
					</td>
				</tr>
			</table>
		</div>
		<div class="panel-footer">
			<div class="text-right">
				<span class="text-success small">
					<button class="btn btn-xs btn-default">[gr.]</button>&nbsp;
											<button class="btn btn-xs btn-default"><em>Genus</em></button>&nbsp;
											<button class="btn btn-xs btn-default"><em>FAMILIA</em></button>
					&nbsp;</span>
			</div>
			<a href="#top" class="btn btn-default">
				<span class="glyphicon glyphicon-arrow-up" aria-hidden="true"></span>
			</a>
		</div>
	</aside>
	<a name="angles"></a>
	<aside id="english" class="panel panel-info panel-collapse " aria-expanded="false">
		<div class="panel-body">
			<table class="table table-striped table-hover table-condensed">
				<tr>
					<td colspan="2" class="info text-info small">
						<button type="button" class="btn btn-info btn-sm" data-toggle="tooltip" data-placement="top" title="en">en</button>&nbsp;English</td>
				</tr>
				<tr>
					<td class="success text-success" style="vertical-align: middle;" colspan="2">
						<h4>Berries, soft fruits</h4>
						<h6>(berries and other)</h6>
					</td>
				</tr>
				<tr>
					<td class="success text-success" style="vertical-align: middle;" colspan="2">
						<h6>Edibility, toxicity, ...:</h6>
					</td>
				</tr>
				<%-- Comestible --%>
				<tr>
					<td class="success" style="vertical-align: middle;">
						<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="edible" style="width: 50px;">E</button>
					</td>
					<td class="success text-success small" style="vertical-align: middle;">edible
					</td>
				</tr>
				<tr>
					<td class="success" style="vertical-align: middle;">
						<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="excellent" style="width: 50px;">EE</button>
					</td>
					<td class="success text-success small" style="vertical-align: middle;">-&nbsp;excellent
					</td>
				</tr>
				<tr>
					<td class="success" style="vertical-align: middle;">
						<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="fad, tasteless" style="width: 50px;">( E )</button>
					</td>
					<td class="success text-success small" style="vertical-align: middle;">-&nbsp;fad, tasteless
					</td>
				</tr>
				<%-- Amb preparació --%>
				<tr>
					<td class="success" style="vertical-align: middle;">
						<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="fad, tasteless" style="width: 50px;">Ep</button>
					</td>
					<td class="success text-success small" style="vertical-align: middle;">- with preparation</td>
				</tr>
				<%-- Amb precaució --%>
				<tr>
					<td class="success" style="vertical-align: middle;">
						<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="Precaució" style="width: 50px;">P !&nbsp;<span class="glyphicon glyphicon-warning-sign" aria-hidden="true"></span></button>
					</td>
					<td class="success text-success small" style="vertical-align: middle;"><span class=" text-danger">- with caution !</span></td>
				</tr>
				<%-- Melmelades, confitures, xarops --%>
				<tr>
					<td class="warning" style="vertical-align: middle;">
						<button type="button" class="btn btn-warning btn-sm" data-toggle="tooltip" data-placement="top" title="preserves (jams, etc.)" style="width: 50px;">C</button>
					</td>
					<td class="warning text-warning small" style="vertical-align: middle;">preserves (jams, etc.)
					</td>
				</tr>
				<tr>
					<td class="warning" style="vertical-align: middle;">
						<button type="button" class="btn btn-warning btn-sm" data-toggle="tooltip" data-placement="top" title="juices, syrups" style="width: 50px;">S</button>
					</td>
					<td class="warning text-warning small" style="vertical-align: middle;">juices, syrups
					</td>
				</tr>
				<tr>
					<td class="warning" style="vertical-align: middle;">
						<button type="button" class="btn btn-warning btn-sm" data-toggle="tooltip" data-placement="top" title="liquors" style="width: 50px;">L</button>
					</td>
					<td class="warning text-warning small" style="vertical-align: middle;">spirits, liqueurs
					</td>
				</tr>
				<%-- Tòxic --%>
				<tr>
					<td class="danger" style="vertical-align: middle;">
						<button type="button" class="btn btn-danger btn-sm" data-toggle="tooltip" data-placement="top" title="toxic" style="width: 50px;">T ! &#x2620;</button>
					</td>
					<td class="danger text-danger small" style="vertical-align: middle;">toxic !
					</td>
				</tr>
				<tr>
					<td class="danger" style="vertical-align: middle;">
						<button type="button" class="btn btn-danger btn-sm" data-toggle="tooltip" data-placement="top" title="toxic (partly)" style="width: 50px;">(T ! &#x2620;)</button>
					</td>
					<td class="danger text-danger small" style="vertical-align: middle;">toxic ! (certain parts)
					</td>
				</tr>
				<%-- Cultivat --%>
				<tr>
					<td class="primary" style="vertical-align: middle; width: 50px;">
						<a class="btn btn-default btn-sm" data-toggle="tooltip" data-placement="top" title="Cultivated" style="width: 50px;">cult</a>
					</td>
					<td class="primary small" style="vertical-align: middle;">cultivated
					</td>
				</tr>
				<%-- Espècie protegida o regulada --%>
				<tr>
					<td class="warning" style="vertical-align: middle;">
						<button type="button" class="btn btn-warning btn-sm" data-toggle="tooltip" data-placement="top" title="Tòxic" style="width: 50px;"><span class="text-primary">epr</span></button>
					</td>
					<td class="warning text-primary small" style="vertical-align: middle;">protected or regulated species
					</td>
				</tr>
			</table>
		</div>
		<div class="panel-footer">
			<div class="text-right">
				<span class="text-success small">
					<button class="btn btn-xs btn-default">[gr.]</button>&nbsp;
											<button class="btn btn-xs btn-default"><em>Genus</em></button>&nbsp;
											<button class="btn btn-xs btn-default"><em>FAMILIA</em></button>
					&nbsp;</span>
			</div>
			<a href="#top" class="btn btn-default">
				<span class="glyphicon glyphicon-arrow-up" aria-hidden="true"></span>
			</a>
		</div>
	</aside>
	<a name="alemany"></a>
	<aside id="aleman" class="panel panel-info panel-collapse " aria-expanded="false">
		<div class="panel-body">
			<table class="table table-striped table-hover table-condensed">
				<tr>
					<td colspan="2" class="info text-info small">
						<button type="button" class="btn btn-info btn-sm" data-toggle="tooltip" data-placement="top" title="de">de</button>&nbsp;Deutsch</td>
				</tr>
				<tr>
					<td class="success text-success" style="vertical-align: middle;" colspan="2">
						<h4>Wildfrüchte</h4>
						<h6>(Waldbeeren und andere)</h6>
					</td>
				</tr>
				<tr>
					<td class="success text-success" style="vertical-align: middle;" colspan="2">
						<h6>Essbarkeit, Giftigkeit, ...:</h6>
					</td>
				</tr>
				<%-- Comestible --%>
				<tr>
					<td class="success" style="vertical-align: middle;">
						<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="essbar" style="width: 50px;">E</button>
					</td>
					<td class="success text-success small" style="vertical-align: middle;">essbar
					</td>
				</tr>
				<tr>
					<td class="success" style="vertical-align: middle;">
						<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="sehr gut" style="width: 50px;">EE</button>
					</td>
					<td class="success text-success small" style="vertical-align: middle;">-&nbsp;sehr gut
					</td>
				</tr>
				<tr>
					<td class="success" style="vertical-align: middle;">
						<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="geschmacklos" style="width: 50px;">( E )</button>
					</td>
					<td class="success text-success small" style="vertical-align: middle;">-&nbsp;geschmacklos
					</td>
				</tr>
				<%-- Amb preparció --%>
				<tr>
					<td class="success" style="vertical-align: middle;">
						<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="geschmacklos" style="width: 50px;">Ep</button>
					</td>
					<td class="success text-success small" style="vertical-align: middle;">- mit Vorbereitung</td>
				</tr>
				<%-- Amb precaució --%>
				<tr>
					<td class="success" style="vertical-align: middle;">
						<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="Precaució" style="width: 50px;">P !&nbsp;<span class="glyphicon glyphicon-warning-sign" aria-hidden="true"></span></button>
					</td>
					<td class="success text-success small" style="vertical-align: middle;"><span class=" text-danger">- mit Vorsicht !</span></td>
				</tr>
				<%-- Melmelades, confitures, xarops --%>
				<tr>
					<td class="warning" style="vertical-align: middle;">
						<button type="button" class="btn btn-warning btn-sm" data-toggle="tooltip" data-placement="top" title="Konserven (Marmeladen, etc.)" style="width: 50px;">C</button>
					</td>
					<td class="warning text-warning small" style="vertical-align: middle;">Konserven (Marmeladen, etc.)
					</td>
				</tr>
				<tr>
					<td class="warning" style="vertical-align: middle;">
						<button type="button" class="btn btn-warning btn-sm" data-toggle="tooltip" data-placement="top" title="Säften, Sirupen" style="width: 50px;">S</button>
					</td>
					<td class="warning text-warning small" style="vertical-align: middle;">Säften, Sirupen
					</td>
				</tr>
				<tr>
					<td class="warning" style="vertical-align: middle;">
						<button type="button" class="btn btn-warning btn-sm" data-toggle="tooltip" data-placement="top" title="Spirituosen" style="width: 50px;">L</button>
					</td>
					<td class="warning text-warning small" style="vertical-align: middle;">Spirituosen, Liköre</td>
				</tr>
				<%-- Tòxic --%>
				<tr>
					<td class="danger" style="vertical-align: middle;">
						<button type="button" class="btn btn-danger btn-sm" data-toggle="tooltip" data-placement="top" title="giftig, toxisch" style="width: 50px;">T ! &#x2620;</button>
					</td>
					<td class="danger text-danger small" style="vertical-align: middle;">giftig, toxisch !
					</td>
				</tr>
				<tr>
					<td class="danger" style="vertical-align: middle;">
						<button type="button" class="btn btn-danger btn-sm" data-toggle="tooltip" data-placement="top" title="giftig, toxisch (irgendwo)" style="width: 50px;">(T ! &#x2620;)</button>
					</td>
					<td class="danger text-danger small" style="vertical-align: middle;">giftig, toxisch ! (irgendwo)
					</td>
				</tr>
				<%-- Cultivat --%>
				<tr>
					<td class="primary" style="vertical-align: middle; width: 50px;">
						<a class="btn btn-default btn-sm" data-toggle="tooltip" data-placement="top" title="kultiviert" style="width: 50px;">cult</a>
					</td>
					<td class="primary small" style="vertical-align: middle;">kultiviert
					</td>
				</tr>
				<%-- Espècie protegida o regulada --%>
				<tr>
					<td class="warning" style="vertical-align: middle;">
						<button type="button" class="btn btn-warning btn-sm" data-toggle="tooltip" data-placement="top" title="Tòxic" style="width: 50px;"><span class="text-primary">epr</span></button>
					</td>
					<td class="warning text-primary small" style="vertical-align: middle;">geschützte oder reguliert Arten
					</td>
				</tr>
			</table>
		</div>
		<div class="panel-footer">
			<div class="text-right">
				<span class="text-success small">
					<button class="btn btn-xs btn-default">[gr.]</button>&nbsp;
											<button class="btn btn-xs btn-default"><em>Genus</em></button>&nbsp;
											<button class="btn btn-xs btn-default"><em>FAMILIA</em></button>
					&nbsp;</span>
			</div>
			<a href="#top" class="btn btn-default">
				<span class="glyphicon glyphicon-arrow-up" aria-hidden="true"></span>
			</a>
		</div>
	</aside>
	<a name="italia"></a>
	<aside id="asItalia" class="panel panel-info panel-collapse" aria-expanded="false">
		<div class="panel-body">
			<table class="table table-striped table-hover table-condensed">
				<tr>
					<td colspan="2" class="info text-info small">
						<button type="button" class="btn btn-info btn-sm" data-toggle="tooltip" data-placement="top" title="italiano">it</button>&nbsp;italiano</td>
				</tr>
				<tr>
					<td class="success text-success" style="vertical-align: middle; border-bottom: 1px solid #000;" colspan="2">
						<h4>Frutti di bosco</h4>
						<h6>(bacche e altri)</h6>
					</td>
				</tr>
				<tr>
					<td class="success text-success" style="vertical-align: middle;" colspan="2">
						<h6>Commestibilità, tossicità:, ...:</h6>
					</td>
				</tr>
				<%-- Comestible --%>
				<tr>
					<td class="success" style="vertical-align: middle;">
						<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="Comestible" style="width: 50px;">E</button>
					</td>
					<td class="success text-success small" style="vertical-align: middle;">commestibile
					</td>
				</tr>
				<tr>
					<td class="success" style="vertical-align: middle;">
						<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="Excel·lent" style="width: 50px;">EE</button>
					</td>
					<td class="success text-success small" style="vertical-align: middle;">- eccellente
					</td>
				</tr>
				<tr>
					<td class="success" style="vertical-align: middle;">
						<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="Soso, insípido" style="width: 50px;">( E )</button>
					</td>
					<td class="success text-success small" style="vertical-align: middle;">- insipido
					</td>
				</tr>
				<%-- Amb preparació --%>
				<tr>
					<td class="success" style="vertical-align: middle;">
						<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="Soso, insípido" style="width: 50px;">Ep</button>
					</td>
					<td class="success text-success small" style="vertical-align: middle;">- con preparazione</td>
				</tr>
				<%-- Amb precaució --%>
				<tr>
					<td class="success" style="vertical-align: middle;">
						<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="Precaució" style="width: 50px;">P&nbsp;!&nbsp;<span class="glyphicon glyphicon-warning-sign"></span></button>
					</td>
					<td class="success text-danger small" style="vertical-align: middle;">- con cautela !</td>
				</tr>
				<%-- Melmelades, confitures, xarops --%>
				<tr>
					<td class="warning" style="vertical-align: middle;">
						<button type="button" class="btn btn-warning btn-sm" data-toggle="tooltip" data-placement="top" title="conserves (confitures, etc.)" style="width: 50px;">C</button>
					</td>
					<td class="warning text-warning small" style="vertical-align: middle;">conserve (marmellate, ecc.)
					</td>
				</tr>
				<tr>
					<td class="warning" style="vertical-align: middle;">
						<button type="button" class="btn btn-warning btn-sm" data-toggle="tooltip" data-placement="top" title="sucs, xarops" style="width: 50px;">S</button>
					</td>
					<td class="warning text-warning small" style="vertical-align: middle;">succhi, sciroppi
					</td>
				</tr>
				<tr>
					<td class="warning" style="vertical-align: middle;">
						<button type="button" class="btn btn-warning btn-sm" data-toggle="tooltip" data-placement="top" title="Licors" style="width: 50px;">L</button>
					</td>
					<td class="warning text-warning small" style="vertical-align: middle;">acquaviti, liquori
					</td>
				</tr>
				<%-- Tòxic --%>
				<tr>
					<td class="danger" style="vertical-align: middle;">
						<button type="button" class="btn btn-danger btn-sm" data-toggle="tooltip" data-placement="top" title="Tòxic" style="width: 50px;">T ! &#x2620;</button>
					</td>
					<td class="danger text-danger small" style="vertical-align: middle;">tossico !
					</td>
				</tr>
				<tr>
					<td class="danger" style="vertical-align: middle;">
						<button type="button" class="btn btn-danger btn-sm" data-toggle="tooltip" data-placement="top" title="tòxic (alguna part)" style="width: 50px;">( T ! &#x2620;)</button>
					</td>
					<td class="danger text-danger small" style="vertical-align: middle;">tossico ! (qualche parte)
					</td>
				</tr>
				<%-- Cultivat --%>
				<tr>
					<td class="primary" style="vertical-align: middle; width: 50px;">
						<a class="btn btn-default btn-sm" data-toggle="tooltip" data-placement="top" title="Cultivat" style="width: 50px;">cult</a>
					</td>
					<td class="primary small" style="vertical-align: middle;">coltivato
					</td>
				</tr>
				<%-- Espècie protegida o regulada --%>
				<tr>
					<td class="warning" style="vertical-align: middle;">
						<button type="button" class="btn btn-warning btn-sm" data-toggle="tooltip" data-placement="top" title="Tòxic" style="width: 50px;"><span class="text-primary">epr</span></button>
					</td>
					<td class="warning text-primary small" style="vertical-align: middle;">specie protette o regolamentate
					</td>
				</tr>
			</table>
		</div>
		<div class="panel-footer">
			<div class="text-right">
				<span class="text-success small">
					<button class="btn btn-xs btn-default">[gr.]</button>&nbsp;
					<button class="btn btn-xs btn-default"><em>Genus</em></button>&nbsp;
					<button class="btn btn-xs btn-default"><em>FAMILIA</em></button>
					&nbsp;</span>
			</div>
		</div>
	</aside>
	<a name="portugues"></a>
	<aside id="asPortugues" class="panel panel-info panel-collapse" aria-expanded="false">
		<div class="panel-body">
			<table class="table table-striped table-hover table-condensed">
				<tr>
					<td colspan="2" class="info text-info small">
						<button type="button" class="btn btn-info btn-sm" data-toggle="tooltip" data-placement="top" title="português">pt</button>&nbsp;português</td>
				</tr>
				<tr>
					<td class="success text-success" style="vertical-align: middle; border-bottom: 1px solid #000;" colspan="2">
						<h4>Frutos silvestres</h4>
						<h6>(bagas e outros)</h6>
					</td>
				</tr>
				<tr>
					<td class="success text-success" style="vertical-align: middle;" colspan="2">
						<h6>Comestibilidade, toxicidade, ...:</h6>
					</td>
				</tr>
				<%-- Comestible --%>
				<tr>
					<td class="success" style="vertical-align: middle;">
						<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="Comestible" style="width: 50px;">E</button>
					</td>
					<td class="success text-success small" style="vertical-align: middle;">comestível
					</td>
				</tr>
				<tr>
					<td class="success" style="vertical-align: middle;">
						<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="Excel·lent" style="width: 50px;">EE</button>
					</td>
					<td class="success text-success small" style="vertical-align: middle;">- excelente
					</td>
				</tr>
				<tr>
					<td class="success" style="vertical-align: middle;">
						<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="Soso, insípido" style="width: 50px;">( E )</button>
					</td>
					<td class="success text-success small" style="vertical-align: middle;">- bland, insípido
					</td>
				</tr>
				<%-- Amb preparació --%>
				<tr>
					<td class="success" style="vertical-align: middle;">
						<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="Soso, insípido" style="width: 50px;">Ep</button>
					</td>
					<td class="success text-success small" style="vertical-align: middle;">- com preparação</td>
				</tr>
				<%-- Amb precaució --%>
				<tr>
					<td class="success" style="vertical-align: middle;">
						<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="Precaució" style="width: 50px;">P&nbsp;!&nbsp;<span class="glyphicon glyphicon-warning-sign"></span></button>
					</td>
					<td class="success text-danger small" style="vertical-align: middle;">- com cautela !</td>
				</tr>
				<%-- Melmelades, confitures, xarops --%>
				<tr>
					<td class="warning" style="vertical-align: middle;">
						<button type="button" class="btn btn-warning btn-sm" data-toggle="tooltip" data-placement="top" title="conserves (confitures, etc.)" style="width: 50px;">C</button>
					</td>
					<td class="warning text-warning small" style="vertical-align: middle;">conservas (confitures, etc.)
					</td>
				</tr>
				<tr>
					<td class="warning" style="vertical-align: middle;">
						<button type="button" class="btn btn-warning btn-sm" data-toggle="tooltip" data-placement="top" title="sucs, xarops" style="width: 50px;">S</button>
					</td>
					<td class="warning text-warning small" style="vertical-align: middle;">sumos, xaropes
					</td>
				</tr>
				<tr>
					<td class="warning" style="vertical-align: middle;">
						<button type="button" class="btn btn-warning btn-sm" data-toggle="tooltip" data-placement="top" title="Licors" style="width: 50px;">L</button>
					</td>
					<td class="warning text-warning small" style="vertical-align: middle;">aguardentes, licores
					</td>
				</tr>
				<%-- Tòxic --%>
				<tr>
					<td class="danger" style="vertical-align: middle;">
						<button type="button" class="btn btn-danger btn-sm" data-toggle="tooltip" data-placement="top" title="Tòxic" style="width: 50px;">T ! &#x2620;</button>
					</td>
					<td class="danger text-danger small" style="vertical-align: middle;">tóxico !
					</td>
				</tr>
				<tr>
					<td class="danger" style="vertical-align: middle;">
						<button type="button" class="btn btn-danger btn-sm" data-toggle="tooltip" data-placement="top" title="tòxic (alguna part)" style="width: 50px;">( T ! &#x2620;)</button>
					</td>
					<td class="danger text-danger small" style="vertical-align: middle;">tóxico ! (alguma parte)
					</td>
				</tr>
				<%-- Cultivat --%>
				<tr>
					<td class="primary" style="vertical-align: middle; width: 50px;">
						<a class="btn btn-default btn-sm" data-toggle="tooltip" data-placement="top" title="Cultivat" style="width: 50px;">cult</a>
					</td>
					<td class="primary small" style="vertical-align: middle;">cultivado
					</td>
				</tr>
				<%-- Espècie protegida o regulada --%>
				<tr>
					<td class="warning" style="vertical-align: middle;">
						<button type="button" class="btn btn-warning btn-sm" data-toggle="tooltip" data-placement="top" title="Tòxic" style="width: 50px;"><span class="text-primary">epr</span></button>
					</td>
					<td class="warning text-primary small" style="vertical-align: middle;">espécies protegidas ou regulamentadas
					</td>
				</tr>
			</table>
		</div>
		<div class="panel-footer">
			<div class="text-right">
				<span class="text-success small">
					<button class="btn btn-xs btn-default">[gr.]</button>&nbsp;
					<button class="btn btn-xs btn-default"><em>Genus</em></button>&nbsp;
					<button class="btn btn-xs btn-default"><em>FAMILIA</em></button>
					&nbsp;</span>
			</div>
		</div>
	</aside>
	<a name="neerlandes"></a>
	<aside id="asNeerlandes" class="panel panel-info panel-collapse" aria-expanded="false">
		<div class="panel-body">
			<table class="table table-striped table-hover table-condensed">
				<tr>
					<td colspan="2" class="info text-info small">
						<button type="button" class="btn btn-info btn-sm" data-toggle="tooltip" data-placement="top" title="nederlands">nl</button>&nbsp;Nederlands</td>
				</tr>
				<tr>
					<td class="success text-success" style="vertical-align: middle; border-bottom: 1px solid #000;" colspan="2">
						<h4>Bosvruchten</h4>
						<h6>(bessen en anderen)</h6>
					</td>
				</tr>
				<tr>
					<td class="success text-success" style="vertical-align: middle;" colspan="2">
						<h6>Eetbaarheid, toxiciteit, ...:</h6>
					</td>
				</tr>
				<%-- Comestible --%>
				<tr>
					<td class="success" style="vertical-align: middle;">
						<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="Comestible" style="width: 50px;">E</button>
					</td>
					<td class="success text-success small" style="vertical-align: middle;">eetbaar</td>
				</tr>
				<tr>
					<td class="success" style="vertical-align: middle;">
						<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="Excel·lent" style="width: 50px;">EE</button>
					</td>
					<td class="success text-success small" style="vertical-align: middle;">- uitstekend
					</td>
				</tr>
				<tr>
					<td class="success" style="vertical-align: middle;">
						<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="Soso, insípido" style="width: 50px;">( E )</button>
					</td>
					<td class="success text-success small" style="vertical-align: middle;">- flauw, smakeloos
					</td>
				</tr>
				<%-- Amb preparació --%>
				<tr>
					<td class="success" style="vertical-align: middle;">
						<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="Soso, insípido" style="width: 50px;">Ep</button>
					</td>
					<td class="success text-success small" style="vertical-align: middle;">- met voorbereiding</td>
				</tr>
				<%-- Amb precaució --%>
				<tr>
					<td class="success" style="vertical-align: middle;">
						<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="Precaució" style="width: 50px;">P&nbsp;!&nbsp;<span class="glyphicon glyphicon-warning-sign"></span></button>
					</td>
					<td class="success text-danger small" style="vertical-align: middle;">- met voorzichtigheid !</td>
				</tr>
				<%-- Melmelades, confitures, xarops --%>
				<tr>
					<td class="warning" style="vertical-align: middle;">
						<button type="button" class="btn btn-warning btn-sm" data-toggle="tooltip" data-placement="top" title="conserves (confitures, etc.)" style="width: 50px;">C</button>
					</td>
					<td class="warning text-warning small" style="vertical-align: middle;">conserven (jam, etc.)
					</td>
				</tr>
				<tr>
					<td class="warning" style="vertical-align: middle;">
						<button type="button" class="btn btn-warning btn-sm" data-toggle="tooltip" data-placement="top" title="sucs, xarops" style="width: 50px;">S</button>
					</td>
					<td class="warning text-warning small" style="vertical-align: middle;">vruchtensappen, siropen
					</td>
				</tr>
				<tr>
					<td class="warning" style="vertical-align: middle;">
						<button type="button" class="btn btn-warning btn-sm" data-toggle="tooltip" data-placement="top" title="Licors" style="width: 50px;">L</button>
					</td>
					<td class="warning text-warning small" style="vertical-align: middle;">gedestileerden, likeuren</td>
				</tr>
				<%-- Tòxic --%>
				<tr>
					<td class="danger" style="vertical-align: middle;">
						<button type="button" class="btn btn-danger btn-sm" data-toggle="tooltip" data-placement="top" title="Tòxic" style="width: 50px;">T ! &#x2620;</button>
					</td>
					<td class="danger text-danger small" style="vertical-align: middle;">giftig !
					</td>
				</tr>
				<tr>
					<td class="danger" style="vertical-align: middle;">
						<button type="button" class="btn btn-danger btn-sm" data-toggle="tooltip" data-placement="top" title="tòxic (alguna part)" style="width: 50px;">( T ! &#x2620;)</button>
					</td>
					<td class="danger text-danger small" style="vertical-align: middle;">giftig ! (deels ervan)</td>
				</tr>
				<%-- Cultivat --%>
				<tr>
					<td class="primary" style="vertical-align: middle; width: 50px;">
						<a class="btn btn-default btn-sm" data-toggle="tooltip" data-placement="top" title="Cultivat" style="width: 50px;">cult</a>
					</td>
					<td class="primary small" style="vertical-align: middle;">bewerkt
					</td>
				</tr>
				<%-- Espècie protegida o regulada --%>
				<tr>
					<td class="warning" style="vertical-align: middle;">
						<button type="button" class="btn btn-warning btn-sm" data-toggle="tooltip" data-placement="top" title="Tòxic" style="width: 50px;"><span class="text-primary">epr</span></button>
					</td>
					<td class="warning text-primary small" style="vertical-align: middle;">beschermde of gereguleerd soorten
					</td>
				</tr>
			</table>
		</div>
		<div class="panel-footer">
			<div class="text-right">
				<span class="text-success small">
					<button class="btn btn-xs btn-default">[gr.]</button>&nbsp;
					<button class="btn btn-xs btn-default"><em>Genus</em></button>&nbsp;
					<button class="btn btn-xs btn-default"><em>FAMILIA</em></button>
					&nbsp;</span>
			</div>
		</div>
	</aside>
</section>
<section id="mllegenda" class="visible-xs">

	<!-- ── Overlay ── -->
	<div id="leg-overlay"></div>

	<!-- ══════════════════════════════════════════
	 PANEL LATERAL DE LLEGENDA
	══════════════════════════════════════════ -->
	<div id="leg-panel" role="dialog" aria-modal="true" aria-label="Llegenda">

		<!-- Capçalera -->
		<div id="leg-panel-header">
			<h5><i class="fa fa-globe"></i>&nbsp;Idiomas – Leyenda</h5>
			<button id="leg-close" aria-label="Cerrar">&times;</button>
		</div>

		<a name="top"></a>
		<div class="btn-toolbar btn-group-sm" role="toolbar">
			<div class="btn-group btn-group-justified" role="group">
				<a class="btn btn-info" href="#mcatala" style="margin: 2px;">ca
				<span class="glyphicon glyphicon-arrow-down" aria-hidden="true"></span>
				</a>
				<a class="btn btn-info" href="#maran">aran
				<span class="glyphicon glyphicon-arrow-down" aria-hidden="true"></span>
				</a>
				<a class="btn btn-info" href="#mespanol">es
				<span class="glyphicon glyphicon-arrow-down" aria-hidden="true"></span>
				</a>
			</div>
			<div class="btn-group btn-group-justified" role="group">
				<a class="btn btn-info" href="#mfrances">fr
				<span class="glyphicon glyphicon-arrow-down" aria-hidden="true"></span>
				</a>
				<a class="btn btn-info" href="#mangles">en
				<span class="glyphicon glyphicon-arrow-down" aria-hidden="true"></span>
				</a>
				<a class="btn btn-info" href="#malemany">de
				<span class="glyphicon glyphicon-arrow-down" aria-hidden="true"></span>
				</a>
			</div>
			<div class="btn-group btn-group-justified" role="group">
				<a class="btn btn-info" href="#mitalia">it
				<span class="glyphicon glyphicon-arrow-down" aria-hidden="true"></span>
				</a>
				<a class="btn btn-info" href="#mportugues">pt
				<span class="glyphicon glyphicon-arrow-down" aria-hidden="true"></span>
				</a>
				<a class="btn btn-info" href="#mneerlandes">nl
				<span class="glyphicon glyphicon-arrow-down" aria-hidden="true"></span>
				</a>
			</div>
		</div>
		<a name="mcatala"></a>
		<aside id="masCatala" class="panel panel-info panel-collapse" aria-expanded="false">
			<div class="panel-body">
				<table class="table table-striped table-hover table-condensed">
					<tr>
						<td colspan="2" class="info text-info small">
							<button type="button" class="btn btn-info btn-sm" data-toggle="tooltip" data-placement="top" title="Català">ca</button>&nbsp;català</td>
					</tr>
					<tr>
						<td class="success text-success" style="vertical-align: middle; border-bottom: 1px solid #000;" colspan="2">
							<h4>Fruits de bosc </h4>
							<h6>(baies i altres)</h6>
						</td>
					</tr>
					<tr>
						<td class="success text-success" style="vertical-align: middle;" colspan="2">
							<h6>Comestibilitat, toxicitat, ...:</h6>
						</td>
					</tr>
					<%-- Comestible --%>
					<tr>
						<td class="success" style="vertical-align: middle;">
							<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="Comestible" style="width: 50px;">E</button>
						</td>
						<td class="success text-success small" style="vertical-align: middle;">comestible
						</td>
					</tr>
					<tr>
						<td class="success" style="vertical-align: middle;">
							<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="Excel·lent" style="width: 50px;">EE</button>
						</td>
						<td class="success text-success small" style="vertical-align: middle;">- excel·lent
						</td>
					</tr>
					<tr>
						<td class="success" style="vertical-align: middle;">
							<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="Soso, insípido" style="width: 50px;">( E )</button>
						</td>
						<td class="success text-success small" style="vertical-align: middle;">- fat, insípid
						</td>
					</tr>
					<%-- Amb preparació --%>
					<tr>
						<td class="success" style="vertical-align: middle;">
							<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="Soso, insípido" style="width: 50px;">Ep</button>
						</td>
						<td class="success text-success small" style="vertical-align: middle;">- amb preparació</td>
					</tr>
					<%-- Amb precaució --%>
					<tr>
						<td class="success" style="vertical-align: middle;">
							<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="Precaució" style="width: 50px;">P&nbsp;!&nbsp;<span class="glyphicon glyphicon-warning-sign"></span></button>
						</td>
						<td class="success text-danger small" style="vertical-align: middle;">- amb precaució !</td>
					</tr>
					<%-- Melmelades, confitures, xarops --%>
					<tr>
						<td class="warning" style="vertical-align: middle;">
							<button type="button" class="btn btn-warning btn-sm" data-toggle="tooltip" data-placement="top" title="conserves (confitures, etc.)" style="width: 50px;">C</button>
						</td>
						<td class="warning text-warning small" style="vertical-align: middle;">conserves (confitures, etc.)
						</td>
					</tr>
					<tr>
						<td class="warning" style="vertical-align: middle;">
							<button type="button" class="btn btn-warning btn-sm" data-toggle="tooltip" data-placement="top" title="sucs, xarops" style="width: 50px;">S</button>
						</td>
						<td class="warning text-warning small" style="vertical-align: middle;">sucs, xarops
						</td>
					</tr>
					<tr>
						<td class="warning" style="vertical-align: middle;">
							<button type="button" class="btn btn-warning btn-sm" data-toggle="tooltip" data-placement="top" title="Licors" style="width: 50px;">L</button>
						</td>
						<td class="warning text-warning small" style="vertical-align: middle;">aiguardents, licors
						</td>
					</tr>
					<%-- Tòxic --%>
					<tr>
						<td class="danger" style="vertical-align: middle;">
							<button type="button" class="btn btn-danger btn-sm" data-toggle="tooltip" data-placement="top" title="Tòxic" style="width: 50px;">T ! &#x2620;</button>
						</td>
						<td class="danger text-danger small" style="vertical-align: middle;">tòxic !
						</td>
					</tr>
					<tr>
						<td class="danger" style="vertical-align: middle;">
							<button type="button" class="btn btn-danger btn-sm" data-toggle="tooltip" data-placement="top" title="tòxic (alguna part)" style="width: 50px;">( T ! &#x2620;)</button>
						</td>
						<td class="danger text-danger small" style="vertical-align: middle;">tòxic ! (alguna part)
						</td>
					</tr>
					<%-- Cultivat --%>
					<tr>
						<td class="primary" style="vertical-align: middle; width: 50px;">
							<a class="btn btn-default btn-sm" data-toggle="tooltip" data-placement="top" title="Cultivat" style="width: 50px;">cult</a>
						</td>
						<td class="primary small" style="vertical-align: middle;">cultivat
						</td>
					</tr>
					<%-- Espècie protegida o regulada --%>
					<tr>
						<td class="warning" style="vertical-align: middle;">
							<button type="button" class="btn btn-warning btn-sm" data-toggle="tooltip" data-placement="top" title="Tòxic" style="width: 50px;"><span class="text-primary">epr</span></button>
						</td>
						<td class="warning text-primary small" style="vertical-align: middle;">espècie protegida o regulada
						</td>
					</tr>
				</table>
			</div>
			<div class="panel-footer">
				<div class="text-right">
					<span class="text-success small">
						<button class="btn btn-xs btn-default">[gr.]</button>&nbsp;
											<button class="btn btn-xs btn-default"><em>Genus</em></button>&nbsp;
											<button class="btn btn-xs btn-default"><em>FAMILIA</em></button>
						&nbsp;</span>
				</div>
			</div>
		</aside>
		<a name="maran"></a>
		<aside id="masAran" class="panel panel-info panel-collapse" aria-expanded="false">
			<div class="panel-body">
				<table class="table table-striped table-hover table-condensed">
					<tr>
						<td colspan="2" class="info text-info small">
							<button type="button" class="btn btn-info btn-sm" data-toggle="tooltip" data-placement="top" title="Aranés">aran</button>&nbsp;aranés ⊂ gsc (gascon) ⊂ oc (occitan)</td>
					</tr>
					<tr>
						<td class="success text-success" style="vertical-align: middle; border-bottom: 1px solid #000;" colspan="2">
							<h4>Fruts de bòsc</h4>
							<h6>(granes e d'auti)</h6>
						</td>
					</tr>
					<tr>
						<td class="success text-success" style="vertical-align: middle;" colspan="2">
							<h6>Comestibilitat, toxicitat, ...:</h6>
						</td>
					</tr>
					<%-- Comestible --%>
					<tr>
						<td class="success" style="vertical-align: middle;">
							<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="Comestible" style="width: 50px;">E</button>
						</td>
						<td class="success text-success small" style="vertical-align: middle;">comestible
						</td>
					</tr>
					<tr>
						<td class="success" style="vertical-align: middle;">
							<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="Excel·lent" style="width: 50px;">EE</button>
						</td>
						<td class="success text-success small" style="vertical-align: middle;">- excellent
						</td>
					</tr>
					<tr>
						<td class="success" style="vertical-align: middle;">
							<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="Soso, insípido" style="width: 50px;">( E )</button>
						</td>
						<td class="success text-success small" style="vertical-align: middle;">- alap, insipid
						</td>
					</tr>
					<%-- Amb preparació --%>
					<tr>
						<td class="success" style="vertical-align: middle;">
							<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="Soso, insípido" style="width: 50px;">Ep</button>
						</td>
						<td class="success text-success small" style="vertical-align: middle;">- damb preparacion</td>
					</tr>
					<%-- Amb precaució --%>
					<tr>
						<td class="success" style="vertical-align: middle;">
							<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="Precaució" style="width: 50px;">P&nbsp;!&nbsp;<span class="glyphicon glyphicon-warning-sign"></span></button>
						</td>
						<td class="success text-danger small" style="vertical-align: middle;">- damb precaucion !</td>
					</tr>
					<%-- Melmelades, confitures, xarops --%>
					<tr>
						<td class="warning" style="vertical-align: middle;">
							<button type="button" class="btn btn-warning btn-sm" data-toggle="tooltip" data-placement="top" title="conserves (confitures, etc.)" style="width: 50px;">C</button>
						</td>
						<td class="warning text-warning small" style="vertical-align: middle;">consèrves (confitures, etc.)
						</td>
					</tr>
					<tr>
						<td class="warning" style="vertical-align: middle;">
							<button type="button" class="btn btn-warning btn-sm" data-toggle="tooltip" data-placement="top" title="sucs, xarops" style="width: 50px;">S</button>
						</td>
						<td class="warning text-warning small" style="vertical-align: middle;">chucs, siròps
						</td>
					</tr>
					<tr>
						<td class="warning" style="vertical-align: middle;">
							<button type="button" class="btn btn-warning btn-sm" data-toggle="tooltip" data-placement="top" title="Licors" style="width: 50px;">L</button>
						</td>
						<td class="warning text-warning small" style="vertical-align: middle;">aiguardents, licors
						</td>
					</tr>
					<%-- Tòxic --%>
					<tr>
						<td class="danger" style="vertical-align: middle;">
							<button type="button" class="btn btn-danger btn-sm" data-toggle="tooltip" data-placement="top" title="Tòxic" style="width: 50px;">T ! &#x2620;</button>
						</td>
						<td class="danger text-danger small" style="vertical-align: middle;">toxic !
						</td>
					</tr>
					<tr>
						<td class="danger" style="vertical-align: middle;">
							<button type="button" class="btn btn-danger btn-sm" data-toggle="tooltip" data-placement="top" title="toxic ! (bèra part)" style="width: 50px;">( T ! &#x2620;)</button>
						</td>
						<td class="danger text-danger small" style="vertical-align: middle;">toxic ! (bèra part)
						</td>
					</tr>
					<%-- Cultivat --%>
					<tr>
						<td class="primary" style="vertical-align: middle; width: 50px;">
							<a class="btn btn-default btn-sm" data-toggle="tooltip" data-placement="top" title="Cultivat" style="width: 50px;">cult</a>
						</td>
						<td class="primary small" style="vertical-align: middle;">cultivat
						</td>
					</tr>
					<%-- Espècie protegida o regulada --%>
					<tr>
						<td class="warning" style="vertical-align: middle;">
							<button type="button" class="btn btn-warning btn-sm" data-toggle="tooltip" data-placement="top" title="Tòxic" style="width: 50px;"><span class="text-primary">epr</span></button>
						</td>
						<td class="warning text-primary small" style="vertical-align: middle;">espècia protegida o regulada
						</td>
					</tr>
				</table>
			</div>
			<div class="panel-footer">
				<div class="text-right">
					<span class="text-success small">
						<button class="btn btn-xs btn-default">[gr.]</button>&nbsp;
											<button class="btn btn-xs btn-default"><em>Genus</em></button>&nbsp;
											<button class="btn btn-xs btn-default"><em>FAMILIA</em></button>
						&nbsp;</span>
				</div>
			</div>
		</aside>
		<a name="mespanol"></a>
		<aside id="mcastellano" class="panel panel-info panel-collapse" aria-expanded="false">
			<div class="panel-body">
				<table class="table table-striped table-hover table-condensed">
					<tr>
						<td colspan="2" class="info text-info small">
							<button type="button" class="btn btn-info btn-sm" data-toggle="tooltip" data-placement="top" title="es">es</button>&nbsp;español</td>
					</tr>
					<tr>
						<td class="success text-success" style="vertical-align: middle;" colspan="2">
							<h4>Frutos de bosque </h4>
							<h6>(bayas y otros)</h6>
						</td>
					</tr>
					<tr>
						<td class="success text-success" style="vertical-align: middle;" colspan="2">
							<h6>Comestibilidad, toxicidad, ...:</h6>
						</td>
					</tr>
					<%-- Comestible --%>
					<tr>
						<td class="success" style="vertical-align: middle;">
							<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="Comestible" style="width: 50px;">E</button>
						</td>
						<td class="success text-success small" style="vertical-align: middle;">comestible
						</td>
					</tr>
					<tr>
						<td class="success" style="vertical-align: middle;">
							<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="Excelente" style="width: 50px;">EE</button>
						</td>
						<td class="success text-success small" style="vertical-align: middle;">-&nbsp;excelente
						</td>
					</tr>
					<tr>
						<td class="success" style="vertical-align: middle;">
							<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="Soso, insípido" style="width: 50px;">( E )</button>
						</td>
						<td class="success text-success small" style="vertical-align: middle;">-&nbsp;soso, insípido
						</td>
					</tr>
					<%-- Amb preparació --%>
					<tr>
						<td class="success" style="vertical-align: middle;">
							<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="Soso, insípido" style="width: 50px;">Ep</button>
						</td>
						<td class="success text-success small" style="vertical-align: middle;">- con preparación</td>
					</tr>
					<%-- Amb precaució --%>
					<tr>
						<td class="success" style="vertical-align: middle;">
							<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="Precaució" style="width: 50px;">P&nbsp;!&nbsp;<span class="glyphicon glyphicon-warning-sign" aria-hidden="true"></span></button>
						</td>
						<td class="success text-success small" style="vertical-align: middle;"><span class=" text-danger">- con precaución !</span></td>
					</tr>
					<%-- Melmelades, confitures, xarops --%>
					<tr>
						<td class="warning" style="vertical-align: middle;">
							<button type="button" class="btn btn-warning btn-sm" data-toggle="tooltip" data-placement="top" title="conservas (confituras, etc.)" style="width: 50px;">C</button>
						</td>
						<td class="warning text-warning small" style="vertical-align: middle;">conservas (confituras, etc.)
						</td>
					</tr>
					<tr>
						<td class="warning" style="vertical-align: middle;">
							<button type="button" class="btn btn-warning btn-sm" data-toggle="tooltip" data-placement="top" title="jugos, jarabes" style="width: 50px;">S</button>
						</td>
						<td class="warning text-warning small" style="vertical-align: middle;">zumos, jarabes
						</td>
					</tr>
					<tr>
						<td class="warning" style="vertical-align: middle;">
							<button type="button" class="btn btn-warning btn-sm" data-toggle="tooltip" data-placement="top" title="Licores" style="width: 50px;">L</button>
						</td>
						<td class="warning text-warning small" style="vertical-align: middle;">aguardientes, licores
						</td>
					</tr>
					<%-- Tòxic --%>
					<tr>
						<td class="danger" style="vertical-align: middle;">
							<button type="button" class="btn btn-danger btn-sm" data-toggle="tooltip" data-placement="top" title="Tóxico" style="width: 50px;">T ! &#x2620;</button>
						</td>
						<td class="danger text-danger small" style="vertical-align: middle;">tóxico !
						</td>
					</tr>
					<tr>
						<td class="danger" style="vertical-align: middle;">
							<button type="button" class="btn btn-danger btn-sm" data-toggle="tooltip" data-placement="top" title="Tóxico (en parte)" style="width: 50px;">(T ! &#x2620;)</button>
						</td>
						<td class="danger text-danger small" style="vertical-align: middle;">tóxico ! (alguna parte)
						</td>
					</tr>
					<%-- Cultivat --%>
					<tr>
						<td class="primary" style="vertical-align: middle; width: 50px;">
							<a class="btn btn-default btn-sm" data-toggle="tooltip" data-placement="top" title="Cultivado" style="width: 50px;">cult</a>
						</td>
						<td class="primary small" style="vertical-align: middle;">cultivado
						</td>
					</tr>
					<%-- Espècie protegida o regulada --%>
					<tr>
						<td class="warning" style="vertical-align: middle;">
							<button type="button" class="btn btn-warning btn-sm" data-toggle="tooltip" data-placement="top" title="Tòxic" style="width: 50px;"><span class="text-primary">epr</span></button>
						</td>
						<td class="warning text-primary small" style="vertical-align: middle;">especie protegida o regulada
						</td>
					</tr>
				</table>
			</div>
			<div class="panel-footer">
				<div class="text-right">
					<span class="text-success small">
						<button class="btn btn-xs btn-default">[gr.]</button>&nbsp;
						<button class="btn btn-xs btn-default"><em>Genus</em></button>&nbsp;
						<button class="btn btn-xs btn-default"><em>FAMILIA</em></button>
						&nbsp;</span>
				</div>
				<a href="#top" class="btn btn-default">
					<span class="glyphicon glyphicon-arrow-up" aria-hidden="true"></span>
				</a>
			</div>
		</aside>
		<a name="mfrances"></a>
		<aside id="mfrances" class="panel panel-info panel-collapse " aria-expanded="false">
			<div class="panel-body">
				<table class="table table-striped table-hover table-condensed">
					<tr>
						<td colspan="2" class="info text-info small">
							<button type="button" class="btn btn-info btn-sm" data-toggle="tooltip" data-placement="top" title="fr">fr</button>&nbsp;français</td>
					</tr>
					<tr>
						<td class="success text-success" style="vertical-align: middle;" colspan="2">
							<h4>Fruits rouges</h4>
							<h6>(baies et autres)</h6>
						</td>
					</tr>
					<tr>
						<td class="success text-success" style="vertical-align: middle;" colspan="2">
							<h6>Comestibilité, toxicité, ...:</h6>
						</td>
					</tr>
					<%-- Comestible --%>
					<tr>
						<td class="success" style="vertical-align: middle;">
							<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="comestible" style="width: 50px;">E</button>
						</td>
						<td class="success text-success small" style="vertical-align: middle;">comestible
						</td>
					</tr>
					<tr>
						<td class="success" style="vertical-align: middle;">
							<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="excellent" style="width: 50px;">EE</button>
						</td>
						<td class="success text-success small" style="vertical-align: middle;">-&nbsp;excellent
						</td>
					</tr>
					<tr>
						<td class="success" style="vertical-align: middle;">
							<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="fade, insipide" style="width: 50px;">( E )</button>
						</td>
						<td class="success text-success small" style="vertical-align: middle;">-&nbsp;fade, insipide
						</td>
					</tr>
					<%-- Amb preparació --%>
					<tr>
						<td class="success" style="vertical-align: middle;">
							<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="fade, insipide" style="width: 50px;">Ep</button>
						</td>
						<td class="success text-success small" style="vertical-align: middle;">- avec préparation</td>
					</tr>
					<%-- Amb precaució --%>
					<tr>
						<td class="success" style="vertical-align: middle;">
							<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="Precaució" style="width: 50px;">P !&nbsp;<span class="glyphicon glyphicon-warning-sign" aria-hidden="true"></span></button>
						</td>
						<td class="success text-success small" style="vertical-align: middle;"><span class=" text-danger">- avec precaution !</span></td>
					</tr>
					<%-- Melmelades, confitures, xarops --%>
					<tr>
						<td class="warning" style="vertical-align: middle;">
							<button type="button" class="btn btn-warning btn-sm" data-toggle="tooltip" data-placement="top" title="conserves (confitures, etc.)" style="width: 50px;">C</button>
						</td>
						<td class="warning text-warning small" style="vertical-align: middle;">conserves (confitures, etc.)
						</td>
					</tr>
					<tr>
						<td class="warning" style="vertical-align: middle;">
							<button type="button" class="btn btn-warning btn-sm" data-toggle="tooltip" data-placement="top" title="jus de fruits, sirops" style="width: 50px;">S</button>
						</td>
						<td class="warning text-warning small" style="vertical-align: middle;">jus de fruits, sirops
						</td>
					</tr>
					<tr>
						<td class="warning" style="vertical-align: middle;">
							<button type="button" class="btn btn-warning btn-sm" data-toggle="tooltip" data-placement="top" title="liqueur" style="width: 50px;">L</button>
						</td>
						<td class="warning text-warning small" style="vertical-align: middle;">eaux-de-vie, liqueurs
						</td>
					</tr>
					<%-- Tòxic --%>
					<tr>
						<td class="danger" style="vertical-align: middle;">
							<button type="button" class="btn btn-danger btn-sm" data-toggle="tooltip" data-placement="top" title="toxique" style="width: 50px;">T ! &#x2620;</button>
						</td>
						<td class="danger text-danger small" style="vertical-align: middle;">toxique !
						</td>
					</tr>
					<tr>
						<td class="danger" style="vertical-align: middle;">
							<button type="button" class="btn btn-danger btn-sm" data-toggle="tooltip" data-placement="top" title="toxique (quelque part)" style="width: 50px;">(T ! &#x2620;)</button>
						</td>
						<td class="danger text-danger small" style="vertical-align: middle;">toxique ! (quelque part)
						</td>
					</tr>
					<%-- Cultivat --%>
					<tr>
						<td class="primary" style="vertical-align: middle; width: 50px;">
							<a class="btn btn-default btn-sm" data-toggle="tooltip" data-placement="top" title="Cultivé" style="width: 50px;">cult</a>
						</td>
						<td class="primary small" style="vertical-align: middle;">cultivé
						</td>
					</tr>
					<%-- Espècie protegida o regulada --%>
					<tr>
						<td class="warning" style="vertical-align: middle;">
							<button type="button" class="btn btn-warning btn-sm" data-toggle="tooltip" data-placement="top" title="Tòxic" style="width: 50px;"><span class="text-primary">epr</span></button>
						</td>
						<td class="warning text-primary small" style="vertical-align: middle;">espèces protégées ou réglementées
						</td>
					</tr>
				</table>
			</div>
			<div class="panel-footer">
				<div class="text-right">
					<span class="text-success small">
						<button class="btn btn-xs btn-default">[gr.]</button>&nbsp;
											<button class="btn btn-xs btn-default"><em>Genus</em></button>&nbsp;
											<button class="btn btn-xs btn-default"><em>FAMILIA</em></button>
						&nbsp;</span>
				</div>
				<a href="#top" class="btn btn-default">
					<span class="glyphicon glyphicon-arrow-up" aria-hidden="true"></span>
				</a>
			</div>
		</aside>
		<a name="mangles"></a>
		<aside id="menglish" class="panel panel-info panel-collapse " aria-expanded="false">
			<div class="panel-body">
				<table class="table table-striped table-hover table-condensed">
					<tr>
						<td colspan="2" class="info text-info small">
							<button type="button" class="btn btn-info btn-sm" data-toggle="tooltip" data-placement="top" title="en">en</button>&nbsp;English</td>
					</tr>
					<tr>
						<td class="success text-success" style="vertical-align: middle;" colspan="2">
							<h4>Berries, soft fruits</h4>
							<h6>(berries and other)</h6>
						</td>
					</tr>
					<tr>
						<td class="success text-success" style="vertical-align: middle;" colspan="2">
							<h6>Edibility, toxicity, ...:</h6>
						</td>
					</tr>
					<%-- Comestible --%>
					<tr>
						<td class="success" style="vertical-align: middle;">
							<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="edible" style="width: 50px;">E</button>
						</td>
						<td class="success text-success small" style="vertical-align: middle;">edible
						</td>
					</tr>
					<tr>
						<td class="success" style="vertical-align: middle;">
							<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="excellent" style="width: 50px;">EE</button>
						</td>
						<td class="success text-success small" style="vertical-align: middle;">-&nbsp;excellent
						</td>
					</tr>
					<tr>
						<td class="success" style="vertical-align: middle;">
							<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="fad, tasteless" style="width: 50px;">( E )</button>
						</td>
						<td class="success text-success small" style="vertical-align: middle;">-&nbsp;fad, tasteless
						</td>
					</tr>
					<%-- Amb preparació --%>
					<tr>
						<td class="success" style="vertical-align: middle;">
							<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="fad, tasteless" style="width: 50px;">Ep</button>
						</td>
						<td class="success text-success small" style="vertical-align: middle;">- with preparation</td>
					</tr>
					<%-- Amb precaució --%>
					<tr>
						<td class="success" style="vertical-align: middle;">
							<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="Precaució" style="width: 50px;">P !&nbsp;<span class="glyphicon glyphicon-warning-sign" aria-hidden="true"></span></button>
						</td>
						<td class="success text-success small" style="vertical-align: middle;"><span class=" text-danger">- with caution !</span></td>
					</tr>
					<%-- Melmelades, confitures, xarops --%>
					<tr>
						<td class="warning" style="vertical-align: middle;">
							<button type="button" class="btn btn-warning btn-sm" data-toggle="tooltip" data-placement="top" title="preserves (jams, etc.)" style="width: 50px;">C</button>
						</td>
						<td class="warning text-warning small" style="vertical-align: middle;">preserves (jams, etc.)
						</td>
					</tr>
					<tr>
						<td class="warning" style="vertical-align: middle;">
							<button type="button" class="btn btn-warning btn-sm" data-toggle="tooltip" data-placement="top" title="juices, syrups" style="width: 50px;">S</button>
						</td>
						<td class="warning text-warning small" style="vertical-align: middle;">juices, syrups
						</td>
					</tr>
					<tr>
						<td class="warning" style="vertical-align: middle;">
							<button type="button" class="btn btn-warning btn-sm" data-toggle="tooltip" data-placement="top" title="liquors" style="width: 50px;">L</button>
						</td>
						<td class="warning text-warning small" style="vertical-align: middle;">spirits, liqueurs
						</td>
					</tr>
					<%-- Tòxic --%>
					<tr>
						<td class="danger" style="vertical-align: middle;">
							<button type="button" class="btn btn-danger btn-sm" data-toggle="tooltip" data-placement="top" title="toxic" style="width: 50px;">T ! &#x2620;</button>
						</td>
						<td class="danger text-danger small" style="vertical-align: middle;">toxic !
						</td>
					</tr>
					<tr>
						<td class="danger" style="vertical-align: middle;">
							<button type="button" class="btn btn-danger btn-sm" data-toggle="tooltip" data-placement="top" title="toxic (partly)" style="width: 50px;">(T ! &#x2620;)</button>
						</td>
						<td class="danger text-danger small" style="vertical-align: middle;">toxic ! (certain parts)
						</td>
					</tr>
					<%-- Cultivat --%>
					<tr>
						<td class="primary" style="vertical-align: middle; width: 50px;">
							<a class="btn btn-default btn-sm" data-toggle="tooltip" data-placement="top" title="Cultivated" style="width: 50px;">cult</a>
						</td>
						<td class="primary small" style="vertical-align: middle;">cultivated
						</td>
					</tr>
					<%-- Espècie protegida o regulada --%>
					<tr>
						<td class="warning" style="vertical-align: middle;">
							<button type="button" class="btn btn-warning btn-sm" data-toggle="tooltip" data-placement="top" title="Tòxic" style="width: 50px;"><span class="text-primary">epr</span></button>
						</td>
						<td class="warning text-primary small" style="vertical-align: middle;">protected or regulated species
						</td>
					</tr>
				</table>
			</div>
			<div class="panel-footer">
				<div class="text-right">
					<span class="text-success small">
						<button class="btn btn-xs btn-default">[gr.]</button>&nbsp;
											<button class="btn btn-xs btn-default"><em>Genus</em></button>&nbsp;
											<button class="btn btn-xs btn-default"><em>FAMILIA</em></button>
						&nbsp;</span>
				</div>
				<a href="#top" class="btn btn-default">
					<span class="glyphicon glyphicon-arrow-up" aria-hidden="true"></span>
				</a>
			</div>
		</aside>
		<a name="malemany"></a>
		<aside id="maleman" class="panel panel-info panel-collapse " aria-expanded="false">
			<div class="panel-body">
				<table class="table table-striped table-hover table-condensed">
					<tr>
						<td colspan="2" class="info text-info small">
							<button type="button" class="btn btn-info btn-sm" data-toggle="tooltip" data-placement="top" title="de">de</button>&nbsp;Deutsch</td>
					</tr>
					<tr>
						<td class="success text-success" style="vertical-align: middle;" colspan="2">
							<h4>Wildfrüchte</h4>
							<h6>(Waldbeeren und andere)</h6>
						</td>
					</tr>
					<tr>
						<td class="success text-success" style="vertical-align: middle;" colspan="2">
							<h6>Essbarkeit, Giftigkeit, ...:</h6>
						</td>
					</tr>
					<%-- Comestible --%>
					<tr>
						<td class="success" style="vertical-align: middle;">
							<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="essbar" style="width: 50px;">E</button>
						</td>
						<td class="success text-success small" style="vertical-align: middle;">essbar
						</td>
					</tr>
					<tr>
						<td class="success" style="vertical-align: middle;">
							<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="sehr gut" style="width: 50px;">EE</button>
						</td>
						<td class="success text-success small" style="vertical-align: middle;">-&nbsp;sehr gut
						</td>
					</tr>
					<tr>
						<td class="success" style="vertical-align: middle;">
							<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="geschmacklos" style="width: 50px;">( E )</button>
						</td>
						<td class="success text-success small" style="vertical-align: middle;">-&nbsp;geschmacklos
						</td>
					</tr>
					<%-- Amb preparció --%>
					<tr>
						<td class="success" style="vertical-align: middle;">
							<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="geschmacklos" style="width: 50px;">Ep</button>
						</td>
						<td class="success text-success small" style="vertical-align: middle;">- mit Vorbereitung</td>
					</tr>
					<%-- Amb precaució --%>
					<tr>
						<td class="success" style="vertical-align: middle;">
							<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="Precaució" style="width: 50px;">P !&nbsp;<span class="glyphicon glyphicon-warning-sign" aria-hidden="true"></span></button>
						</td>
						<td class="success text-success small" style="vertical-align: middle;"><span class=" text-danger">- mit Vorsicht !</span></td>
					</tr>
					<%-- Melmelades, confitures, xarops --%>
					<tr>
						<td class="warning" style="vertical-align: middle;">
							<button type="button" class="btn btn-warning btn-sm" data-toggle="tooltip" data-placement="top" title="Konserven (Marmeladen, etc.)" style="width: 50px;">C</button>
						</td>
						<td class="warning text-warning small" style="vertical-align: middle;">Konserven (Marmeladen, etc.)
						</td>
					</tr>
					<tr>
						<td class="warning" style="vertical-align: middle;">
							<button type="button" class="btn btn-warning btn-sm" data-toggle="tooltip" data-placement="top" title="Säften, Sirupen" style="width: 50px;">S</button>
						</td>
						<td class="warning text-warning small" style="vertical-align: middle;">Säften, Sirupen
						</td>
					</tr>
					<tr>
						<td class="warning" style="vertical-align: middle;">
							<button type="button" class="btn btn-warning btn-sm" data-toggle="tooltip" data-placement="top" title="Spirituosen" style="width: 50px;">L</button>
						</td>
						<td class="warning text-warning small" style="vertical-align: middle;">Spirituosen, Liköre</td>
					</tr>
					<%-- Tòxic --%>
					<tr>
						<td class="danger" style="vertical-align: middle;">
							<button type="button" class="btn btn-danger btn-sm" data-toggle="tooltip" data-placement="top" title="giftig, toxisch" style="width: 50px;">T ! &#x2620;</button>
						</td>
						<td class="danger text-danger small" style="vertical-align: middle;">giftig, toxisch !
						</td>
					</tr>
					<tr>
						<td class="danger" style="vertical-align: middle;">
							<button type="button" class="btn btn-danger btn-sm" data-toggle="tooltip" data-placement="top" title="giftig, toxisch (irgendwo)" style="width: 50px;">(T ! &#x2620;)</button>
						</td>
						<td class="danger text-danger small" style="vertical-align: middle;">giftig, toxisch ! (irgendwo)
						</td>
					</tr>
					<%-- Cultivat --%>
					<tr>
						<td class="primary" style="vertical-align: middle; width: 50px;">
							<a class="btn btn-default btn-sm" data-toggle="tooltip" data-placement="top" title="kultiviert" style="width: 50px;">cult</a>
						</td>
						<td class="primary small" style="vertical-align: middle;">kultiviert
						</td>
					</tr>
					<%-- Espècie protegida o regulada --%>
					<tr>
						<td class="warning" style="vertical-align: middle;">
							<button type="button" class="btn btn-warning btn-sm" data-toggle="tooltip" data-placement="top" title="Tòxic" style="width: 50px;"><span class="text-primary">epr</span></button>
						</td>
						<td class="warning text-primary small" style="vertical-align: middle;">geschützte oder reguliert Arten
						</td>
					</tr>
				</table>
			</div>
			<div class="panel-footer">
				<div class="text-right">
					<span class="text-success small">
						<button class="btn btn-xs btn-default">[gr.]</button>&nbsp;
											<button class="btn btn-xs btn-default"><em>Genus</em></button>&nbsp;
											<button class="btn btn-xs btn-default"><em>FAMILIA</em></button>
						&nbsp;</span>
				</div>
				<a href="#top" class="btn btn-default">
					<span class="glyphicon glyphicon-arrow-up" aria-hidden="true"></span>
				</a>
			</div>
		</aside>
		<a name="mitalia"></a>
		<aside id="masItalia" class="panel panel-info panel-collapse" aria-expanded="false">
			<div class="panel-body">
				<table class="table table-striped table-hover table-condensed">
					<tr>
						<td colspan="2" class="info text-info small">
							<button type="button" class="btn btn-info btn-sm" data-toggle="tooltip" data-placement="top" title="italiano">it</button>&nbsp;italiano</td>
					</tr>
					<tr>
						<td class="success text-success" style="vertical-align: middle; border-bottom: 1px solid #000;" colspan="2">
							<h4>Frutti di bosco</h4>
							<h6>(bacche e altri)</h6>
						</td>
					</tr>
					<tr>
						<td class="success text-success" style="vertical-align: middle;" colspan="2">
							<h6>Commestibilità, tossicità:, ...:</h6>
						</td>
					</tr>
					<%-- Comestible --%>
					<tr>
						<td class="success" style="vertical-align: middle;">
							<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="Comestible" style="width: 50px;">E</button>
						</td>
						<td class="success text-success small" style="vertical-align: middle;">commestibile
						</td>
					</tr>
					<tr>
						<td class="success" style="vertical-align: middle;">
							<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="Excel·lent" style="width: 50px;">EE</button>
						</td>
						<td class="success text-success small" style="vertical-align: middle;">- eccellente
						</td>
					</tr>
					<tr>
						<td class="success" style="vertical-align: middle;">
							<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="Soso, insípido" style="width: 50px;">( E )</button>
						</td>
						<td class="success text-success small" style="vertical-align: middle;">- insipido
						</td>
					</tr>
					<%-- Amb preparació --%>
					<tr>
						<td class="success" style="vertical-align: middle;">
							<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="Soso, insípido" style="width: 50px;">Ep</button>
						</td>
						<td class="success text-success small" style="vertical-align: middle;">- con preparazione</td>
					</tr>
					<%-- Amb precaució --%>
					<tr>
						<td class="success" style="vertical-align: middle;">
							<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="Precaució" style="width: 50px;">P&nbsp;!&nbsp;<span class="glyphicon glyphicon-warning-sign"></span></button>
						</td>
						<td class="success text-danger small" style="vertical-align: middle;">- con cautela !</td>
					</tr>
					<%-- Melmelades, confitures, xarops --%>
					<tr>
						<td class="warning" style="vertical-align: middle;">
							<button type="button" class="btn btn-warning btn-sm" data-toggle="tooltip" data-placement="top" title="conserves (confitures, etc.)" style="width: 50px;">C</button>
						</td>
						<td class="warning text-warning small" style="vertical-align: middle;">conserve (marmellate, ecc.)
						</td>
					</tr>
					<tr>
						<td class="warning" style="vertical-align: middle;">
							<button type="button" class="btn btn-warning btn-sm" data-toggle="tooltip" data-placement="top" title="sucs, xarops" style="width: 50px;">S</button>
						</td>
						<td class="warning text-warning small" style="vertical-align: middle;">succhi, sciroppi
						</td>
					</tr>
					<tr>
						<td class="warning" style="vertical-align: middle;">
							<button type="button" class="btn btn-warning btn-sm" data-toggle="tooltip" data-placement="top" title="Licors" style="width: 50px;">L</button>
						</td>
						<td class="warning text-warning small" style="vertical-align: middle;">acquaviti, liquori
						</td>
					</tr>
					<%-- Tòxic --%>
					<tr>
						<td class="danger" style="vertical-align: middle;">
							<button type="button" class="btn btn-danger btn-sm" data-toggle="tooltip" data-placement="top" title="Tòxic" style="width: 50px;">T ! &#x2620;</button>
						</td>
						<td class="danger text-danger small" style="vertical-align: middle;">tossico !
						</td>
					</tr>
					<tr>
						<td class="danger" style="vertical-align: middle;">
							<button type="button" class="btn btn-danger btn-sm" data-toggle="tooltip" data-placement="top" title="tòxic (alguna part)" style="width: 50px;">( T ! &#x2620;)</button>
						</td>
						<td class="danger text-danger small" style="vertical-align: middle;">tossico ! (qualche parte)
						</td>
					</tr>
					<%-- Cultivat --%>
					<tr>
						<td class="primary" style="vertical-align: middle; width: 50px;">
							<a class="btn btn-default btn-sm" data-toggle="tooltip" data-placement="top" title="Cultivat" style="width: 50px;">cult</a>
						</td>
						<td class="primary small" style="vertical-align: middle;">coltivato
						</td>
					</tr>
					<%-- Espècie protegida o regulada --%>
					<tr>
						<td class="warning" style="vertical-align: middle;">
							<button type="button" class="btn btn-warning btn-sm" data-toggle="tooltip" data-placement="top" title="Tòxic" style="width: 50px;"><span class="text-primary">epr</span></button>
						</td>
						<td class="warning text-primary small" style="vertical-align: middle;">specie protette o regolamentate
						</td>
					</tr>
				</table>
			</div>
			<div class="panel-footer">
				<div class="text-right">
					<span class="text-success small">
						<button class="btn btn-xs btn-default">[gr.]</button>&nbsp;
					<button class="btn btn-xs btn-default"><em>Genus</em></button>&nbsp;
					<button class="btn btn-xs btn-default"><em>FAMILIA</em></button>
						&nbsp;</span>
				</div>
			</div>
		</aside>
		<a name="mportugues"></a>
		<aside id="masPortugues" class="panel panel-info panel-collapse" aria-expanded="false">
			<div class="panel-body">
				<table class="table table-striped table-hover table-condensed">
					<tr>
						<td colspan="2" class="info text-info small">
							<button type="button" class="btn btn-info btn-sm" data-toggle="tooltip" data-placement="top" title="português">pt</button>&nbsp;português</td>
					</tr>
					<tr>
						<td class="success text-success" style="vertical-align: middle; border-bottom: 1px solid #000;" colspan="2">
							<h4>Frutos silvestres</h4>
							<h6>(bagas e outros)</h6>
						</td>
					</tr>
					<tr>
						<td class="success text-success" style="vertical-align: middle;" colspan="2">
							<h6>Comestibilidade, toxicidade, ...:</h6>
						</td>
					</tr>
					<%-- Comestible --%>
					<tr>
						<td class="success" style="vertical-align: middle;">
							<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="Comestible" style="width: 50px;">E</button>
						</td>
						<td class="success text-success small" style="vertical-align: middle;">comestível
						</td>
					</tr>
					<tr>
						<td class="success" style="vertical-align: middle;">
							<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="Excel·lent" style="width: 50px;">EE</button>
						</td>
						<td class="success text-success small" style="vertical-align: middle;">- excelente
						</td>
					</tr>
					<tr>
						<td class="success" style="vertical-align: middle;">
							<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="Soso, insípido" style="width: 50px;">( E )</button>
						</td>
						<td class="success text-success small" style="vertical-align: middle;">- bland, insípido
						</td>
					</tr>
					<%-- Amb preparació --%>
					<tr>
						<td class="success" style="vertical-align: middle;">
							<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="Soso, insípido" style="width: 50px;">Ep</button>
						</td>
						<td class="success text-success small" style="vertical-align: middle;">- com preparação</td>
					</tr>
					<%-- Amb precaució --%>
					<tr>
						<td class="success" style="vertical-align: middle;">
							<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="Precaució" style="width: 50px;">P&nbsp;!&nbsp;<span class="glyphicon glyphicon-warning-sign"></span></button>
						</td>
						<td class="success text-danger small" style="vertical-align: middle;">- com cautela !</td>
					</tr>
					<%-- Melmelades, confitures, xarops --%>
					<tr>
						<td class="warning" style="vertical-align: middle;">
							<button type="button" class="btn btn-warning btn-sm" data-toggle="tooltip" data-placement="top" title="conserves (confitures, etc.)" style="width: 50px;">C</button>
						</td>
						<td class="warning text-warning small" style="vertical-align: middle;">conservas (confitures, etc.)
						</td>
					</tr>
					<tr>
						<td class="warning" style="vertical-align: middle;">
							<button type="button" class="btn btn-warning btn-sm" data-toggle="tooltip" data-placement="top" title="sucs, xarops" style="width: 50px;">S</button>
						</td>
						<td class="warning text-warning small" style="vertical-align: middle;">sumos, xaropes
						</td>
					</tr>
					<tr>
						<td class="warning" style="vertical-align: middle;">
							<button type="button" class="btn btn-warning btn-sm" data-toggle="tooltip" data-placement="top" title="Licors" style="width: 50px;">L</button>
						</td>
						<td class="warning text-warning small" style="vertical-align: middle;">aguardentes, licores
						</td>
					</tr>
					<%-- Tòxic --%>
					<tr>
						<td class="danger" style="vertical-align: middle;">
							<button type="button" class="btn btn-danger btn-sm" data-toggle="tooltip" data-placement="top" title="Tòxic" style="width: 50px;">T ! &#x2620;</button>
						</td>
						<td class="danger text-danger small" style="vertical-align: middle;">tóxico !
						</td>
					</tr>
					<tr>
						<td class="danger" style="vertical-align: middle;">
							<button type="button" class="btn btn-danger btn-sm" data-toggle="tooltip" data-placement="top" title="tòxic (alguna part)" style="width: 50px;">( T ! &#x2620;)</button>
						</td>
						<td class="danger text-danger small" style="vertical-align: middle;">tóxico ! (alguma parte)
						</td>
					</tr>
					<%-- Cultivat --%>
					<tr>
						<td class="primary" style="vertical-align: middle; width: 50px;">
							<a class="btn btn-default btn-sm" data-toggle="tooltip" data-placement="top" title="Cultivat" style="width: 50px;">cult</a>
						</td>
						<td class="primary small" style="vertical-align: middle;">cultivado
						</td>
					</tr>
					<%-- Espècie protegida o regulada --%>
					<tr>
						<td class="warning" style="vertical-align: middle;">
							<button type="button" class="btn btn-warning btn-sm" data-toggle="tooltip" data-placement="top" title="Tòxic" style="width: 50px;"><span class="text-primary">epr</span></button>
						</td>
						<td class="warning text-primary small" style="vertical-align: middle;">espécies protegidas ou regulamentadas
						</td>
					</tr>
				</table>
			</div>
			<div class="panel-footer">
				<div class="text-right">
					<span class="text-success small">
						<button class="btn btn-xs btn-default">[gr.]</button>&nbsp;
					<button class="btn btn-xs btn-default"><em>Genus</em></button>&nbsp;
					<button class="btn btn-xs btn-default"><em>FAMILIA</em></button>
						&nbsp;</span>
				</div>
			</div>
		</aside>
		<a name="mneerlandes"></a>
		<aside id="masNeerlandes" class="panel panel-info panel-collapse" aria-expanded="false">
			<div class="panel-body">
				<table class="table table-striped table-hover table-condensed">
					<tr>
						<td colspan="2" class="info text-info small">
							<button type="button" class="btn btn-info btn-sm" data-toggle="tooltip" data-placement="top" title="nederlands">nl</button>&nbsp;Nederlands</td>
					</tr>
					<tr>
						<td class="success text-success" style="vertical-align: middle; border-bottom: 1px solid #000;" colspan="2">
							<h4>Bosvruchten</h4>
							<h6>(bessen en anderen)</h6>
						</td>
					</tr>
					<tr>
						<td class="success text-success" style="vertical-align: middle;" colspan="2">
							<h6>Eetbaarheid, toxiciteit, ...:</h6>
						</td>
					</tr>
					<%-- Comestible --%>
					<tr>
						<td class="success" style="vertical-align: middle;">
							<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="Comestible" style="width: 50px;">E</button>
						</td>
						<td class="success text-success small" style="vertical-align: middle;">eetbaar</td>
					</tr>
					<tr>
						<td class="success" style="vertical-align: middle;">
							<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="Excel·lent" style="width: 50px;">EE</button>
						</td>
						<td class="success text-success small" style="vertical-align: middle;">- uitstekend
						</td>
					</tr>
					<tr>
						<td class="success" style="vertical-align: middle;">
							<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="Soso, insípido" style="width: 50px;">( E )</button>
						</td>
						<td class="success text-success small" style="vertical-align: middle;">- flauw, smakeloos
						</td>
					</tr>
					<%-- Amb preparació --%>
					<tr>
						<td class="success" style="vertical-align: middle;">
							<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="Soso, insípido" style="width: 50px;">Ep</button>
						</td>
						<td class="success text-success small" style="vertical-align: middle;">- met voorbereiding</td>
					</tr>
					<%-- Amb precaució --%>
					<tr>
						<td class="success" style="vertical-align: middle;">
							<button type="button" class="btn btn-success btn-sm" data-toggle="tooltip" data-placement="top" title="Precaució" style="width: 50px;">P&nbsp;!&nbsp;<span class="glyphicon glyphicon-warning-sign"></span></button>
						</td>
						<td class="success text-danger small" style="vertical-align: middle;">- met voorzichtigheid !</td>
					</tr>
					<%-- Melmelades, confitures, xarops --%>
					<tr>
						<td class="warning" style="vertical-align: middle;">
							<button type="button" class="btn btn-warning btn-sm" data-toggle="tooltip" data-placement="top" title="conserves (confitures, etc.)" style="width: 50px;">C</button>
						</td>
						<td class="warning text-warning small" style="vertical-align: middle;">conserven (jam, etc.)
						</td>
					</tr>
					<tr>
						<td class="warning" style="vertical-align: middle;">
							<button type="button" class="btn btn-warning btn-sm" data-toggle="tooltip" data-placement="top" title="sucs, xarops" style="width: 50px;">S</button>
						</td>
						<td class="warning text-warning small" style="vertical-align: middle;">vruchtensappen, siropen
						</td>
					</tr>
					<tr>
						<td class="warning" style="vertical-align: middle;">
							<button type="button" class="btn btn-warning btn-sm" data-toggle="tooltip" data-placement="top" title="Licors" style="width: 50px;">L</button>
						</td>
						<td class="warning text-warning small" style="vertical-align: middle;">gedestileerden, likeuren</td>
					</tr>
					<%-- Tòxic --%>
					<tr>
						<td class="danger" style="vertical-align: middle;">
							<button type="button" class="btn btn-danger btn-sm" data-toggle="tooltip" data-placement="top" title="Tòxic" style="width: 50px;">T ! &#x2620;</button>
						</td>
						<td class="danger text-danger small" style="vertical-align: middle;">giftig !
						</td>
					</tr>
					<tr>
						<td class="danger" style="vertical-align: middle;">
							<button type="button" class="btn btn-danger btn-sm" data-toggle="tooltip" data-placement="top" title="tòxic (alguna part)" style="width: 50px;">( T ! &#x2620;)</button>
						</td>
						<td class="danger text-danger small" style="vertical-align: middle;">giftig ! (deels ervan)</td>
					</tr>
					<%-- Cultivat --%>
					<tr>
						<td class="primary" style="vertical-align: middle; width: 50px;">
							<a class="btn btn-default btn-sm" data-toggle="tooltip" data-placement="top" title="Cultivat" style="width: 50px;">cult</a>
						</td>
						<td class="primary small" style="vertical-align: middle;">bewerkt
						</td>
					</tr>
					<%-- Espècie protegida o regulada --%>
					<tr>
						<td class="warning" style="vertical-align: middle;">
							<button type="button" class="btn btn-warning btn-sm" data-toggle="tooltip" data-placement="top" title="Tòxic" style="width: 50px;"><span class="text-primary">epr</span></button>
						</td>
						<td class="warning text-primary small" style="vertical-align: middle;">beschermde of gereguleerd soorten
						</td>
					</tr>
				</table>
			</div>
			<div class="panel-footer">
				<div class="text-right">
					<span class="text-success small">
						<button class="btn btn-xs btn-default">[gr.]</button>&nbsp;
					<button class="btn btn-xs btn-default"><em>Genus</em></button>&nbsp;
					<button class="btn btn-xs btn-default"><em>FAMILIA</em></button>
						&nbsp;</span>
				</div>
			</div>
		</aside>

	</div>

</section>

