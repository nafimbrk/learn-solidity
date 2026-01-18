// SPDX-License-Identifier: MIT
pragma solidity >=0.8.2 <0.9.0;

interface IkontrakA {
    function getNumber() external view returns(uint);
    function setNumber(uint _number) external;
}

contract KontrakB {
    address private addrKontrakA = 0xcF5d5202C1fbb974E5775C23160A9A3fA9780Db4;

    function readNumber() public view returns(uint) {
        IkontrakA kontrakA = IkontrakA(addrKontrakA);
        return kontrakA.getNumber();
    }

    function updateNumber(uint newNumber) public {
        IkontrakA kontrakA = IkontrakA(addrKontrakA);
        kontrakA.setNumber(newNumber);
    }
}