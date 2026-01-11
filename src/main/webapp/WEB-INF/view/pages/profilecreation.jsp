<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8" isELIgnored="false"%>

<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Signup Successful</title>

<style>
    * {
        margin: 0;
        padding: 0;
        box-sizing: border-box;
        font-family: -apple-system, BlinkMacSystemFont, "Segoe UI", Roboto, Helvetica, Arial, sans-serif;
    }

    body {
        min-height: 100vh;
        background: url("https://images.unsplash.com/photo-1540189549336-e6e99c3679fe");
        background-size: cover;
        background-position: center;
        display: flex;
        justify-content: center;
        align-items: center;
        position: relative;
    }

    body::before {
        content: "";
        position: absolute;
        inset: 0;
        background: rgba(0, 0, 0, 0.45);
    }

    .success-card {
        position: relative;
        background: #ffffff;
        max-width: 520px;
        padding: 56px 60px;
        border-radius: 22px;
        text-align: center;
        box-shadow: 0 30px 70px rgba(0, 0, 0, 0.35);
    }

    .check {
        width: 72px;
        height: 72px;
        border-radius: 50%;
        background: #FC8019;
        color: #fff;
        font-size: 38px;
        font-weight: 800;
        display: flex;
        align-items: center;
        justify-content: center;
        margin: 0 auto 22px;
    }

    h1 {
        font-size: 32px;
        font-weight: 800;
        color: #1c1c1c;
        margin-bottom: 12px;
    }

    p {
        font-size: 17px;
        color: #555;
        line-height: 1.6;
        margin-bottom: 26px;
    }

    .profile-id {
        background: #f7f7f7;
        border: 1px dashed #FC8019;
        border-radius: 12px;
        padding: 14px 18px;
        font-size: 15px;
        font-weight: 600;
        color: #333;
        margin-bottom: 30px;
        letter-spacing: 0.3px;
    }

    .profile-id span {
        color: #FC8019;
        font-weight: 700;
    }

    .brand {
        font-size: 16px;
        font-weight: 700;
        color: #FC8019;
        letter-spacing: 0.3px;
    }
</style>
</head>

<body>

    <div class="success-card">
        <div class="check">✓</div>

        <h1>Profile Created Successfully</h1>
        <p>
            Your account is ready.  
            Please note down your Profile ID for future reference.
        </p>

        <!-- Profile ID -->
        <div class="profile-id">
            Profile ID: <span>${profileId}</span>
        </div>

        <div class="brand">Swiggy</div>
    </div>

</body>
</html>
