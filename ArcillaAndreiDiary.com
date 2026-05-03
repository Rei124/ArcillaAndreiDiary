<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>My Diary Website</title>
    <link rel="stylesheet" href="MyDiaryDesign.css">
</head>
<body>
    <script src="MyDiaryJs.js"></script>
    
    <header>
        <h1 class="title-name">My College Diary</h1>
        <nav>
            <a href="index.html">Home</a>
            <a href="about.html">About</a>
            <a href="diary.html">Diary</a>
            <a href="gallery.html">Gallery</a>
            <a href="contact.html">Contact</a>
        </nav>
    </header>

<section class="title">
    <div class="title-text">
        <h1>Welcome to<br>My College Diary</h1>
        <p>Documenting my college life-experience, reflections, and moments that matter.</p>
    </div>
    <div class="title-image">
        <img src="1000040379.jpg" alt="diaryy">
    </div>
</section>


    
<section class="features">
    
    <div class="cards" data-link="diary.html">
        <img src="CardImages\ExploreMy.png" alt="">
        <h3>Explore My Diary</h3>
        <p>"Browse my entries and reflections."</p>
    </div>

    <div class="cards" data-link="gallery.html">
        <img src="CardImages\GetKnowMe.png" alt="">
        <h3>Get to Know Me</h3>
        <p>"Discover my story and personality."</p>
    </div>

    <div class="cards" data-link="about.html">
        <img src="CardImages\ViewGallery.png" alt="">
        <h3>View My Diary</h3>
        <p>"Photos and highlights from my college life."</p>
    </div>
</section>
</body>
</html>
