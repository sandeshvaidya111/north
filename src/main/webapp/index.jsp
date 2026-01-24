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
    padding-top: 20px;
    z-index: 5;
    position: relative;
}

.r1 { color: red; }
.r2 { color: orange; }
.r3 { color: green; }
.r4 { color: blue; }

/* Rising Sun */
.sun {
    width: 100px;
    height: 100px;
    background: gold;
    border-radius: 50%;
    position: absolute;
    left: 65%;
    bottom: 150px;
    animation: sunrise 12s infinite alternate ease-in-out;
    z-index: 2;
}

@keyframes sunrise {
    from { transform: translateY(150px); }
    to   { transform: translateY(-150px); }
}

/* Stars */
.star {
    position: absolute;
    width: 2px;
    height: 2px;
    background: white;
    border-radius: 50%;
    animation: twinkle 2s infinite alternate;
}

@keyframes twinkle {
    from { opacity: 0.3; }
    to   { opacity: 1; }
}

/* Clouds */
.cloud {
    position: absolute;
    background: white;
    width: 160px;
    height: 60px;
    border-radius: 50px;
    opacity: 0.95;
    animation: moveclouds 40s linear infinite;
    z-index: 3;
}

.cloud::before, .cloud::after {
    content: '';
    position: absolute;
    background: white;
    border-radius: 50%;
}

.cloud::before { width: 70px; height: 70px; left: 20px; top: -30px; }
.cloud::after  { width: 90px; height: 90px; right: 20px; top: -40px; }

@keyframes moveclouds {
    from { left: -200px; }
    to   { left: 110%; }
}

/* Sea */
.sea {
    position: absolute;
    bottom: 0;
    width: 100%;
    height: 220px;
    background: linear-gradient(#0077be, #003f87);
    z-index: 1;
    overflow: hidden;
}

/* Waves */
.wave {
    position: absolute;
    width: 200%;
    height: 30px;
    background: rgba(255,255,255,0.25);
    border-radius: 100%;
    top: 30px;
    animation: waveMove 8s linear infinite;
}

.wave2 {
    top: 90px;
    opacity: 0.2;
    animation-duration: 12s;
}

@keyframes waveMove {
    from { left: -100%; }
    to   { left: 0%; }
}

/* Ship */
.ship {
    position: absolute;
    bottom: 60px;
    left: -150px;
    width: 140px;
    height: 40px;
    background: #8B4513;
    border-radius: 0 0 40px 40px;
    animation: sail 18s linear infinite;
    z-index: 4;
}

/* Mast */
.ship::before {
    content: "";
    position: absolute;
    bottom: 40px;
    left: 70px;
    width: 4px;
    height: 50px;
    background: black;
}

/* Sail */
.ship::after {
    content: "";
    position: absolute;
    bottom: 55px;
    left: 74px;
    width: 0;
    height: 0;
    border-top: 30px solid transparent;
    border-bottom: 30px solid transparent;
    border-left: 50px solid white;
}

@keyframes sail {
    from { left: -200px; }
    to   { left: 110%; }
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
    <div class="star" style="top:70px; left:300px;"></div>
    <div class="star" style="top:50px; left:600px;"></div>
    <div class="star" style="top:30px; left:900px;"></div>
    <div class="star" style="top:90px; left:1200px;"></div>

    <!-- Clouds -->
    <div class="cloud" style="top:60px;"></div>
    <div class="cloud" style="top:130px; animation-delay:10s;"></div>
    <div class="cloud" style="top:200px; animation-delay:20s;"></div>

    <!-- Sea -->
    <div class="sea">
        <div class="wave"></div>
        <div class="wave wave2"></div>

        <!-- Ship -->
        <div class="ship"></div>
    </div>

</div>
</body>
</html>
