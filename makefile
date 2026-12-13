og-image:
	inkscape og-image.svg -o og-image.png
	sips -s format jpeg -s formatOptions 85 og-image.png --out og-image.jpg
	rm og-image.png
