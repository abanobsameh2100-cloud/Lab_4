in=input('Enter an integer number: ');
conv=int32(in);
if conv > 50
     disp([num2str(conv) "High"]);
elseif conv==50
     disp([num2str(conv) "Perfect"]);
else
    disp([num2str(conv) "Low"]);
end
