function yt --wraps='yt-dlp -f bestvideo+bestaudio --merge-output-format mp4' --description 'alias yt=yt-dlp -f bestvideo+bestaudio --merge-output-format mp4'
    yt-dlp -f bestvideo+bestaudio --merge-output-format mp4 $argv
end
