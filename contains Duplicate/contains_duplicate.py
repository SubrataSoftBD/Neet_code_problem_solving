from typing import List


class Solution:
    def checkDuplicate(self, nums: List[int]) -> bool:
        seen: set[int] = set()
        for n in nums:
            if n in seen:
                return True
            seen.add(n)
        return False
    


a = Solution()

print(a.checkDuplicate([1, 2, 3, 4,]))