<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="en">

<head>
    <meta charset="UTF-8">
    <title>Cloud Server Home | Secure Token Attestation Framework</title>

    <!-- Tailwind CSS -->
    <script src="https://cdn.tailwindcss.com"></script>

    <style>
        /* Background gradient animation */
        .gradient-bg {
            background: linear-gradient(-45deg, #0a0a0a, #131344, #05375a, #16697a);
            background-size: 400% 400%;
            animation: gradientAnimation 10s ease infinite;
        }
        @keyframes gradientAnimation {
            0% { background-position: 0% 50%; }
            50% { background-position: 100% 50%; }
            100% { background-position: 0% 50%; }
        }

        .card-glow {
            transition: 0.3s;
        }
        .card-glow:hover {
            transform: scale(1.05);
            box-shadow: 0 0 25px rgba(0,255,255,0.6);
        }
    </style>
</head>

<body class="gradient-bg min-h-screen text-white flex flex-col items-center">

    <!-- Project Title -->
    <h1 class="text-3xl md:text-4xl font-extrabold text-cyan-300 mt-10 text-center px-4">
        A Secure Property-Based Token Attestation Framework Using Homomorphic Encryption for Mobile Cloud Systems
    </h1>

    <!-- WELCOME CARD -->
    <div class="bg-white/10 backdrop-blur-xl border border-cyan-400 rounded-2xl p-10 mt-12 w-full max-w-2xl shadow-2xl text-center">
        <h2 class="text-4xl font-bold text-cyan-300 mb-4">
            Welcome to Cloud Server Home
        </h2>
        <p class="text-lg opacity-90">
            Manage secure token attestation, encryption, and decryption workflows.
        </p>
    </div>

    <!-- MODULES SECTION -->
    <h2 class="text-center text-2xl font-bold text-cyan-300 mt-14">Cloud Server Modules</h2>

    <div class="grid grid-cols-1 md:grid-cols-3 gap-6 mt-8 px-4">
    
    
        <!-- HOME -->
        <a href="index.jsp"
           class="card-glow bg-white/10 backdrop-blur-xl p-6 text-center border border-green-400 rounded-xl 
                  text-xl font-semibold">
            Home
        </a>

        <!-- VIEW DECRYPTION REQUESTS -->
        <a href="DecryptReq.jsp"
           class="card-glow bg-white/10 backdrop-blur-xl p-6 text-center border border-cyan-400 rounded-xl 
                  text-xl font-semibold">
            View Decryption Requests
        </a>


        <!-- LOGOUT -->
        <a href="CSLogin.jsp"
           class="card-glow bg-white/10 backdrop-blur-xl p-6 text-center border border-red-400 rounded-xl 
                  text-xl font-semibold">
            Logout
        </a>

    </div>

    <br><br>
    <footer class="text-center py-8 opacity-70">
        <p>© 2025 Secure Token Attestation Framework | Designed for Mobile Cloud Systems</p>
    </footer>

</body>
</html>
