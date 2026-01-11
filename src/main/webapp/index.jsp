<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <title>Welcome</title>

    <style>
        * {
            margin: 0;
            padding: 0;
            box-sizing: border-box;
            font-family: -apple-system, BlinkMacSystemFont, "Segoe UI", Roboto, Helvetica, Arial, sans-serif;
        }

        body {
            background: #ff5200;
            min-height: 100vh;
            color: #fff;
        }

        /* Header */
        .header {
            display: flex;
            align-items: center;
            padding: 28px 64px;
        }

        .logo {
            display: flex;
            align-items: center;
            font-size: 26px;
            font-weight: 800;
            letter-spacing: -0.5px;
        }

        .logo-icon {
            width: 40px;
            height: 40px;
            background: #fff;
            color: #ff5200;
            border-radius: 12px;
            display: flex;
            align-items: center;
            justify-content: center;
            font-weight: 900;
            margin-right: 12px;
        }

        /* Hero */
        .hero {
            max-width: 900px;
            margin: 120px auto 0;
            text-align: center;
            padding: 0 24px;
        }

        .hero h1 {
            font-size: 54px;
            font-weight: 800;
            line-height: 1.2;
            margin-bottom: 28px;
        }

        .hero p {
            font-size: 20px;
            line-height: 1.6;
            opacity: 0.95;
            margin-bottom: 48px;
        }

        /* CTA Card */
        .cta-card {
            background: #ffffff;
            padding: 36px 40px;
            border-radius: 18px;
            box-shadow: 0 25px 60px rgba(0, 0, 0, 0.25);
            display: inline-block;
            min-width: 360px;
        }

        .cta-card a {
            display: block;
            background: #ff5200;
            color: #ffffff;
            text-decoration: none;
            font-size: 18px;
            font-weight: 700;
            padding: 18px 0;
            border-radius: 14px;
            transition: all 0.25s ease;
        }

        .cta-card a:hover {
            background: #e64a00;
            box-shadow: 0 14px 32px rgba(255, 82, 0, 0.45);
            transform: translateY(-2px);
        }

        /* Responsive */
        @media (max-width: 768px) {
            .header {
                padding: 20px 24px;
            }

            .hero h1 {
                font-size: 40px;
            }

            .hero p {
                font-size: 18px;
            }

            .cta-card {
                min-width: 100%;
            }
        }
    </style>
</head>

<body>

    <!-- Header -->
    <div class="header">
        <div class="logo">
            <div class="logo-icon">S</div>
            Swiggy
        </div>
    </div>

    <!-- Hero Section -->
    <div class="hero">
        <h1>
            Order food & groceries.<br>
            Discover the best near you.
        </h1>

        <p>
            Fast, reliable, and simple sign-up experience to get you started in seconds.
        </p>

        <div class="cta-card">
            <!-- SAME LINK, SAME LOGIC -->
            <a href="user/clickForSignUp">Sign Up</a>
        </div>
    </div>

</body>
</html>
