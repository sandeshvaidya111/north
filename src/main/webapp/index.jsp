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

/* Sun */
.sun {
    width: 100px;
    height: 100px;
    background: gold;
    border-radius: 50%;
    position: absolute;
    bottom: -50px;
    left: 50%;
    animation: rise 10s infinite alternate;
}

@keyframes rise {
    from { bottom: -50px; }
    to { bottom: 300px; }
}

/* Clouds */
.cloud {
    background: white;
    border-radius: 50px;
    position: absolute;
    width: 120px;
    height: 50px;
    opacity: 0.9;
    animation: moveclouds 20s linear infinite;
}

.cloud:before, .cloud:after {
    content: "";
    position: absolute;
    background: white;
    border-radius: 50%;
}

.cloud:before { width: 50px; height: 50px; left: -20px; top: 0; }
.cloud:after  { width: 60px; height: 60px; right: -30px; top: -10px; }

@keyframes moveclouds {
    from { left: -150px; }
    to   { left: 110%; }
}

/* Birds */
.bird {
    position: absolute;
    font-size: 30px;
    animation: fly 12s linear infinite;
}

@keyframes fly {
    from { left: -50px; top: 100px; }
    to { left: 110%; top: 80px; }
}

/* Mountains */
.mountain {
    width: 0;
    height: 0;
    border-left: 200px solid transparent;
    border-right: 200px solid transparent;
    border-bottom: 300px solid #556B2F;
    position: absolute;
    bottom: 150px;
}

/* Forest */
.ground {
    background: #228B22;
    height: 150px;
    width: 100%;
    position: absolute;
    bottom: 0;
}

/* Tree */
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
    width: 80px;
    height: 80px;
    background: #006400;
    border-radius: 50%;
    margin-left: -30px;
}

/* Rainbow text */
.r1 { color: red; }
.r2 { color: orange; }
.r3 { color: yellow; }
.r4 { color: green; }
.r5 { color: blue; }
.r6 { color: indigo; }
.r7 { color: violet; }

.text {
    text-align: center;
    padding-top: 40px;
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
    <div class="cloud" style="top:120px; animation-delay:5s;"></div>
    <div class="cloud" style="top:180px; animation-delay:10s;"></div>

    <!-- Birds -->
    <div class="bird" style="top:100px;">🐦</div>
    <div class="bird" style="top:130px; animation-delay:2s;">🐦</div>
    <div class="bird" style="top:160px; animation-delay:4s;">🐦</div>

    <!-- Mountains -->
    <div class="mountain" style="left:100px;"></div>
    <div class="mountain" style="left:400px;"></div>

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

