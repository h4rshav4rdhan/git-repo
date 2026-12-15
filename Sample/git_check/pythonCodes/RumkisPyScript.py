import sys
def testMethod():
    data = sys.argv
    print("hello")
def write_return(ret):
    f = open("output.txt", "w")
    f.write(ret)
    f.close()
    testMethod()
ret = "xyz"
write_return(ret)