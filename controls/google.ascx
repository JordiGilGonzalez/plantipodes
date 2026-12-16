<%@ Control Language="VB" AutoEventWireup="false" CodeFile="google.ascx.vb" Inherits="controls_google" %>
<aside id="asBuscar" class="panel panel-primary">
	<header class="panel-heading">
		<h3 class="panel-title"><span class="glyphicon glyphicon-search"></span>&nbsp;Busqueu al Google</h3>
	</header>
	<div class="panel-body text-primary">
		<script>
			(function () {
				var cx = '005828176350652236441:5ljwtcry48k';
				var gcse = document.createElement('script');
				gcse.type = 'text/javascript';
				gcse.async = true;
				gcse.src = 'https://cse.google.com/cse.js?cx=' + cx;
				var s = document.getElementsByTagName('script')[0];
				s.parentNode.insertBefore(gcse, s);
			})();
		</script>
		<gcse:search></gcse:search>
	</div>
</aside>

