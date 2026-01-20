// SPDX-License-Identifier: Unlicensed
pragma solidity ^ 0.8.0;

contract ArraySolidity {

    uint[5] public num = [1, 2, 3, 4, 5]; // fixed array
    uint[] public num1 = [1, 2, 3, 4, 5]; // dynamic array
    string[] public charArr = ["a", "b", "c", "d", "e"];

    function get() public view returns (uint[] memory) {
        return num1;
    }

    function get1() public view returns (string[] memory) {
        return charArr;
    }

    function get2() public view returns (uint) {
        return num1.length;
    }

    function get3() public returns (uint) {
        num1.push(40);        // adds 40
        return num1.length;  // return updated length
    }

    function get4() public {
        num1.pop(); // removes last element
    }
}
