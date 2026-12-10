# GIFs go s/t s/t like this:
#ffmpeg -i leaphelp.gif -vcodec webp -loop 0 -pix_fmt yuva420p leaphelp.webp

# Regular images like this
#ffmpeg -i polemark_types.png -c:v libwebp polemark_types.webp
# Try to detect both png and jpeg and jpg for convenience just in case.
# BTW jpg can't have transparency so that's a no-go. But webp appears to be even smaller anywho.
 
