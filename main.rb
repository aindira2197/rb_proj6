def sum_array(arr)
  sum = 0
  i = 0
  while i < arr.length
    sum += arr[i]
    i += 1
  end
  return sum
end

puts sum_array([1,2,3,4])
