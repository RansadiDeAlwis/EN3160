img = imread('bigstock-147560168.jpg');
imshow(img)
[x, y] = ginput(4);
dst_pts = [x, y];  
disp('Selected destination points:');
disp(dst_pts);