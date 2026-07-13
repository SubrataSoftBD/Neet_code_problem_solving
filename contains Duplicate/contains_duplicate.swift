class Solution {
    func containsDuplicate(_ nums: [Int]) -> Bool {
        var seen: Set<Int> = []

        for n in nums {
            if seen.contains(n) {
                return true
            }
            seen.insert(n)
        }
        return false
    }
}

let a = Solution()

print(a.containsDuplicate([1, 2, 3, 4]))   // false
print(a.containsDuplicate([1, 2, 3, 1]))   // true
