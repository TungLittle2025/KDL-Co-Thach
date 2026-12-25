// Mỗi bài trong trang Bài viết có data-date="NĂM-THÁNG-NGÀY".
// Bài chỉ hiện khi đã đến ngày đó (giờ Việt Nam), nên có thể viết sẵn nhiều bài.
(function () {
  var today = new Date(Date.now() + 7 * 3600 * 1000).toISOString().slice(0, 10);
  var next = null;
  document.querySelectorAll(".post[data-date]").forEach(function (post) {
    if (post.dataset.date > today) {
      post.hidden = true;
      if (!next || post.dataset.date < next.dataset.date) next = post;
    }
  });
  var box = document.getElementById("next-post");
  if (box && next) {
    box.querySelector("span").textContent =
      next.querySelector("h2").textContent + " (" + next.querySelector("time").textContent + ")";
    box.hidden = false;
  }
})();
