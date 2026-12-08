class Solution:
    def missingNumber(self, nums: list[int]) -> int:
        num = len(nums)

        result =  num * (num+1)//2 
        sume = sum(nums)

        
        return result - sume