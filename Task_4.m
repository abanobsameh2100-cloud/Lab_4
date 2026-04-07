A = [1 2; 3 4];
B = [5; 11];
det_A=det(A)
x=inv(A)*B;
fprintf('The determinant of matrix A is %.2f\n', det_A);