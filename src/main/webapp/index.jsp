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
    background: linear-gradient(#87CEEB, #b0e0ff);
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
    bottom: 200px;
    left: 70%;
}

/* Stars */
.star {
    position: absolute;
    width: 2px;
    height: 2px;
    background: white;
    border-radius: 50%;
    opacity: 0.8;
    animation: twinkle 2s infinite alternate;
}

@keyframes twinkle {
    from { opacity: 0.2; }
    to { opacity: 1; }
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

/* Eagles */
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

/* Sea */
.sea {
    position: absolute;
    bottom: 0;
    width: 100%;
    height: 200px;
    background: linear-gradient(#1e90ff, #003f87);
    overflow: hidden;
}

/* Waves */
.wave {
    position: absolute;
    width: 200%;
    height: 40px;
    background: rgba(255,255,255,0.2);
    border-radius: 100%;
    top: 20px;
    animation: waveMove 8s linear infinite;
}

.wave2 {
    top: 70px;
    opacity: 0.15;
    animation-duration: 12s;
}

@keyframes waveMove {
    from { left: -100%; }
    to { left: 0%; }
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

    <!-- Stars -->
    <div class="star" style="top:40px; left:100px;"></div>
    <div class="star" style="top:80px; left:300px;"></div>
    <div class="star" style="top:60px; left:600px;"></div>
    <div class="star" style="top:30px; left:900px;"></div>
    <div class="star" style="top:100px; left:1200px;"></div>

    <!-- Clouds -->
    <div class="cloud" style="top:60px; animation-delay:0s;"></div>
    <div class="cloud" style="top:130px; animation-delay:10s;"></div>
    <div class="cloud" style="top:200px; animation-delay:20s;"></div>

    <!-- Eagles -->
    <div class="eagle" style="top:100px;"></div>
    <div class="eagle" style="top:140px; animation-delay:3s;"></div>
    <div class="eagle" style="top:180px; animation-delay:6s;"></div>

    <!-- Sea -->
    <div class="sea">
        <div class="wave"></div>
        <div class="wave wave2"></div>
    </div>

</div>
</body>
</html>
