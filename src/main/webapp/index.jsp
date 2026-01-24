<%@ page contentType="text/html;charset=UTF-8" %>
<!DOCTYPE html>
<html>
<head>
<title>Tomcat Deployment</title>

<style>
body {
    margin: 0;
    overflow: hidden;
    font-family: Arial, sans-serif;
}

/* Sky */
.sky {
    background: linear-gradient(#87CEEB, #cceeff);
    width: 100%;
    height: 100vh;
    position: relative;
}

/* Text */
.text {
    text-align: center;
    padding-top: 30px;
    z-index: 10;
    position: relative;
}

.r1 { color: red; }
.r2 { color: orange; }
.r3 { color: green; }
.r4 { color: blue; }

/* Sun */
.sun {
    width: 100px;
    height: 100px;
    background: gold;
    border-radius: 50%;
    position: absolute;
    bottom: -50px;
    left: 70%;
    animation: rise 12s infinite alternate;
}

@keyframes rise {
    from { bottom: -50px; }
    to { bottom: 320px; }
}

/* Realistic Clouds */
.cloud {
    position: absolute;
    background: white;
    width: 160px;
    height: 60px;
    border-radius: 50px;
    opacity: 0.95;
    animation: moveclouds 40s linear infinite;
}

.cloud::before, .cloud::after {
    content: '';
    position: absolute;
    background: white;
    border-radius: 50%;
}

.cloud::before {
    width: 70px;
    height: 70px;
    left: 20px;
    top: -30px;
}

.cloud::after {
    width: 90px;
    height: 90px;
    right: 20px;
    top: -40px;
}

@keyframes moveclouds {
    from { left: -200px; }
    to { left: 110%; }
}

/* Eagles (CSS birds) */
.eagle {
    position: absolute;
    width: 30px;
    height: 10px;
    border-top: 3px solid #5C4033;
    border-radius: 50%;
    transform: rotate(10deg);
    animation: fly 15s linear infinite;
}

.eagle::before,
.eagle::after {
    content: '';
    position: absolute;
    width: 15px;
    height: 8px;
    border-top: 2px solid #5C4033;
    border-radius: 50%;
}

.eagle::before {
    left: -12px;
    transform: rotate(-20deg);
}

.eagle::after {
    right: -12px;
    transform: rotate(20deg);
}

@keyframes fly {
    from { left: -50px; }
    to { left: 110%; }
}

/* Mountains */
.mountain {
    width: 0;
    height: 0;
    border-left: 250px solid transparent;
    border-right: 250px solid transparent;
    border-bottom: 350px solid #556B2F;
    position: absolute;
    bottom: 120px;
}

/* Ground */
.ground {
    background: #2e8b57;
    height: 150px;
    width: 100%;
    position: absolute;
    bottom: 0;
}

/* Realistic Trees */
.tree {
    position: absolute;
    bottom: 150px;
}

.trunk {
    width: 20px;
    height: 60px;
    background: #8B4513;
    margin: auto;
}

.leaves {
    width: 120px;
    height: 100px;
    background: radial-gradient(circle at 30% 30%, #228B22, #006400);
    border-radius: 50%;
    margin-left: -50px;
}
</style>
</head>

<body>
<div class="sky">

    <!-- Text -->
    <div class="text">
        <h1 class="r1">Hi Sandesh</h1>
        <h1 class="r2">Welcome to web, I'm Tomcat</h1>
        <h1 class="r3">You have successfully deployed your application</h1>
        <h1 class="r4">Congratulations</h1>
    </div>

    <!-- Sun -->
    <div class="sun"></div>

    <!-- Clouds -->
    <div class="cloud" style="top:60px; animation-delay:0s;"></div>
    <div class="cloud" style="top:130px; animation-delay:10s;"></div>
    <div class="cloud" style="top:200px; animation-delay:20s;"></div>

    <!-- Eagles -->
    <div class="eagle" style="top:100px;"></div>
    <div class="eagle" style="top:140px; animation-delay:3s;"></div>
    <div class="eagle" style="top:180px; animation-delay:6s;"></div>

    <!-- Mountains -->
    <div class="mountain" style="left:100px;"></div>
    <div class="mountain" style="left:450px;"></div>

    <!-- Trees -->
    <div class="tree" style="left:200px;">
        <div class="leaves"></div>
        <div class="trunk"></div>
    </div>

    <div class="tree" style="left:500px;">
        <div class="leaves"></div>
        <div class="trunk"></div>
    </div>

    <div class="tree" style="left:800px;">
        <div class="leaves"></div>
        <div class="trunk"></div>
    </div>

    <!-- Ground -->
    <div class="ground"></div>

</div>
</body>
</html>

