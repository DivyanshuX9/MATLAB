clc
clear all
F=input('Enter the vector as i,j and k order in vector form')
cur_F=curl(F,[x,y,z])
if(curl_F==[0,0,0])
    f=potential(F,(x,y,z))
else
sprintf('curl_f is not equal to Zero')
end