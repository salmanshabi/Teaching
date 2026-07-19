document.addEventListener("DOMContentLoaded", () => {
  const host = document.getElementById("host");
  const status = document.getElementById("status");

  if (host) host.textContent = window.location.host || "localhost";
  if (status) status.textContent = "Local server is running ✅";
});
