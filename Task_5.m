user_color = input('Enter a color code (r, g, b): ', 's');

switch user_color
    case 'r'
      color_name = 'Red';
    case 'g'
     color_name = 'Green';
    case 'b'
      color_name = 'Blue';
    otherwise
        color_name = 'Unknown Color';
end


fprintf('The selected color is %s\n', color_name);