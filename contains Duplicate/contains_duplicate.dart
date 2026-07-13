class Solution{
  bool containsDuplicate(List<int> nums) {
    Set<int> seen = {};

    for (int num in nums) {
      if(seen.contains(num)){
        return true;
      }else{
        seen.add(num);
      }
    }
    return false;

  }
}

void main() {
  Solution solution = Solution();
  List<int> nums = [1, 2, 3, 4, 5, 1];
  bool result = solution.containsDuplicate(nums);
  print(result); 
}