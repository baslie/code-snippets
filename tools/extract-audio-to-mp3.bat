Извлечение аудио из video.mp4 и сохранение в формате MP3 с оригинальным битрейтом с помощью FFmpeg

REM Извлечение аудио из video.mp4 и сохранение в формате MP3
REM с оригинальным битрейтом с помощью FFmpeg
ffmpeg -i video.mp4 -vn -c:a copy video.mp3
