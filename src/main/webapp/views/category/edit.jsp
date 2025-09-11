<html>
<head><title>Edit Category</title></head>
<body>
<h2>Edit Category</h2>
<form method="post" action="" enctype="multipart/form-data">
  <input type="hidden" name="action" value="edit"/>
  <input type="hidden" name="id" value="${cate.id}"/>
  Name: <input type="text" name="name" value="${cate.categoryname}"/><br/>
  Image: <input type="file" name="image"/><br/>
  <c:if test="${not empty cate.image}">
      <img src="${pageContext.request.contextPath}/uploads/${cate.image}" width="120"/>
  </c:if><br/>
  <input type="submit" value="Update"/>
</form>
</body>
</html>
