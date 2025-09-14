<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<%@ taglib prefix="fn" uri="http://java.sun.com/jsp/jstl/functions" %>
<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>
<%@ taglib prefix="fmt" uri="http://java.sun.com/jsp/jstl/fmt" %>


<html>
<body>

<c:set var="data1" value="100" />
<c:set var="data2" value="200" />
<c:set var="data4" value="a<br/>b<br/>c" />

<c:out value="${data4}" escapeXml="true" />



</body>
</html>