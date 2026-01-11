<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Sign Up</title>

<style>
    * {
        margin: 0;
        padding: 0;
        box-sizing: border-box;
        font-family: -apple-system, BlinkMacSystemFont, "Segoe UI", Roboto, Helvetica, Arial, sans-serif;
    }

    body {
        min-height: 100vh;
        background: url("https://images.unsplash.com/photo-1504674900247-0877df9cc836");
        background-size: cover;
        background-position: center;
        display: flex;
        justify-content: center;
        align-items: center;
        position: relative;
    }

    /* Softer overlay (lighter than before) */
    body::before {
        content: "";
        position: absolute;
        inset: 0;
        background: rgba(0, 0, 0, 0.35);
    }

    .signup-card {
        position: relative;
        background: #ffffff;
        width: 460px;
        padding: 44px;
        border-radius: 22px;
        box-shadow: 0 30px 70px rgba(0, 0, 0, 0.35);
    }

    .brand {
        font-size: 26px;
        font-weight: 800;
        color: #FC8019;
        margin-bottom: 8px;
    }

    h2 {
        font-size: 30px;
        font-weight: 800;
        color: #1c1c1c;
        margin-bottom: 6px;
    }

    .subtitle {
        font-size: 15px;
        color: #555;
        margin-bottom: 26px;
    }

    label {
        display: block;
        font-size: 13px;
        font-weight: 600;
        color: #333;
        margin-bottom: 4px;
    }

    input {
        width: 100%;
        padding: 12px 14px;
        font-size: 14px;
        border-radius: 9px;
        border: 1px solid #ddd;
        margin-bottom: 16px;
        outline: none;
        transition: all 0.2s ease;
    }

    input:focus {
        border-color: #FC8019;
        box-shadow: 0 0 0 2px rgba(252, 128, 25, 0.15);
    }

    .btn-submit {
        width: 100%;
        padding: 14px;
        background: #FC8019;
        color: #ffffff;
        border: none;
        border-radius: 12px;
        font-size: 17px;
        font-weight: 700;
        cursor: pointer;
        transition: all 0.25s ease;
        margin-top: 8px;
    }

    .btn-submit:hover {
        background: #e96f0c;
        box-shadow: 0 14px 32px rgba(252, 128, 25, 0.45);
        transform: translateY(-2px);
    }

    @media (max-width: 600px) {
        .signup-card {
            width: 100%;
            margin: 16px;
            padding: 36px 28px;
        }
    }
</style>
</head>

<body>

    <div class="signup-card">
        <div class="brand">Swiggy</div>
        <h2>Create your account</h2>
        <p class="subtitle">Sign up to discover great food near you.</p>

        <form action="loadSignUpForm" method="post">

            <label>Name</label>
            <input type="text" name="name" placeholder="Full Name">

            <label>Mobile Number</label>
            <input type="text" name="mobile" placeholder="Mobile Number">

            <label>Email Address</label>
            <input type="email" name="email" placeholder="Email Address">

            <label>Password</label>
            <input type="password" name="password" placeholder="Password">

            <label>Confirm Password</label>
            <input type="confirmpassword" name="name" placeholder="Confirm Password">

            <button type="submit" class="btn-submit">Sign Up</button>
        </form>
    </div>

</body>
</html>
