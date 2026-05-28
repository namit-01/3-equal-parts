def sol(arr):
    sum=0
    n=len(arr)
    for nu in arr:
        sum=sum+nu
        
    if sum%3!=0:
        return 0
        
    else:
        x=sum//3
        p=0
        d={}
        ans=0
       
            
        for i in range(n-1):
            nu=arr[i]
            p=p+nu
            if p==2*x:
                ans=ans+d.get(x,0)
                
            d[p]=d.get(p,0)+1
            
            
        return ans
        
        
arr = [0,0,0,0]
print(sol(arr))
