// SPDX-License-Identifier: MIT
pragma solidity >=0.8.2 <0.9.0;

contract Belajar6 {

    address owner;
    uint public number;

    event UpdateNumber(uint NewNumber);

    constructor() {
        owner = msg.sender;
        number = 10;
    }

    modifier onlyOwner() {
        require(owner == msg.sender, "anda bukan owner");
        _;
    }

    function ubahNumber(uint _number) public onlyOwner {
        number = _number;
        emit UpdateNumber(_number);
    }
}