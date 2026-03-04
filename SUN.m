%%光强数据读取
function sun=SUN(fname)
fid=fopen(fname,'r');
sun=fscanf(fid,'%g');
