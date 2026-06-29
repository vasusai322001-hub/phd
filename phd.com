<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>PHD SAP Academy | Simple FICO Learning</title>
    <script src="https://cdn.tailwindcss.com"></script>
    <style>
        body { font-family: 'Inter', sans-serif; }
        .phd-gradient { background: linear-gradient(90deg, #1e3a8a 0%, #3b82f6 100%); }
    </style>
</head>
<body class="bg-gray-50 text-gray-900">

    <!-- Navigation -->
    <nav class="p-6 bg-white shadow-sm flex justify-between items-center">
        <h1 class="text-2xl font-bold text-blue-800">PHD <span class="text-gray-500">SAP Academy</span></h1>
        <div class="space-x-4">
            <a href="#about" class="hover:text-blue-600">My Story</a>
            <a href="#lessons" class="hover:text-blue-600">Lessons</a>
            <a href="#" class="bg-blue-600 text-white px-4 py-2 rounded-lg">Join Community</a>
        </div>
    </nav>

    <!-- Hero Section -->
    <header class="phd-gradient text-white py-20 px-6 text-center">
        <h2 class="text-4xl md:text-6xl font-extrabold mb-4">SAP FICO, Simplified.</h2>
        <p class="text-xl mb-8 opacity-90">For the Poor, Hungry, and Driven. Complexity is a myth.</p>
        <a href="#lessons" class="bg-white text-blue-800 font-bold py-3 px-8 rounded-full shadow-lg hover:bg-gray-100 transition">Start Learning for Free</a>
    </header>

    <!-- The "PHD" Mission -->
    <section id="about" class="max-w-4xl mx-auto py-16 px-6">
        <h3 class="text-3xl font-bold mb-6 text-center">Why I am doing this</h3>
        <div class="bg-blue-50 p-8 rounded-2xl border-l-8 border-blue-600">
            <p class="text-lg italic text-gray-700">
                "They called me lazy because I couldn't pay my fees or understand their complex syllabus. But I wasn't lazy—I was just waiting for someone to explain it simply. Now, I am that person for you."
            </p>
        </div>
    </section>

    <!-- Lesson Modules -->
    <section id="lessons" class="max-w-6xl mx-auto py-16 px-6">
        <h3 class="text-3xl font-bold mb-10">Simplified Modules</h3>
        <div class="grid md:grid-cols-3 gap-8">
            <!-- Card 1 -->
            <div class="bg-white p-6 rounded-xl shadow-md border border-gray-100">
                <div class="text-blue-600 font-bold mb-2">Module 01</div>
                <h4 class="text-xl font-bold mb-3">General Ledger (GL)</h4>
                <p class="text-gray-600 mb-4">Forget the jargon. Think of GL as the 'Master Diary' of a business. Let's set it up.</p>
                <a href="#" class="text-blue-600 font-semibold hover:underline">Watch Video →</a>
            </div>

            <!-- Card 2 -->
            <div class="bg-white p-6 rounded-xl shadow-md border border-gray-100">
                <div class="text-blue-600 font-bold mb-2">Module 02</div>
                <h4 class="text-xl font-bold mb-3">Accounts Payable</h4>
                <p class="text-gray-600 mb-4">How companies track what they owe. Explained using a simple grocery store example.</p>
                <a href="#" class="text-blue-600 font-semibold hover:underline">Watch Video →</a>
            </div>

            <!-- Card 3 -->
            <div class="bg-white p-6 rounded-xl shadow-md border border-gray-100">
                <div class="text-blue-600 font-bold mb-2">Module 03</div>
                <h4 class="text-xl font-bold mb-3">Asset Accounting</h4>
                <p class="text-gray-600 mb-4">Managing big purchases like machines and cars without the headache.</p>
                <a href="#" class="text-blue-600 font-semibold hover:underline">Watch Video →</a>
            </div>
        </div>
    </section>

    <!-- Footer -->
    <footer class="bg-gray-900 text-white py-10 text-center">
        <p>© 2023 PHD SAP Academy | Built for the Audacious</p>
        <div class="mt-4 space-x-4">
            <span class="text-gray-400">Follow on:</span>
            <a href="#" class="hover:text-blue-400">YouTube</a>
            <a href="#" class="hover:text-blue-400">Instagram</a>
            <a href="#" class="hover:text-blue-400">LinkedIn</a>
        </div>
    </footer>

</body>
</html>
