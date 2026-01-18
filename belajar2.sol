// SPDX-License-Identifier: MIT
pragma solidity >=0.8.2 <0.9.0;

contract Belajar2 {

    struct Orang {
        string nama;
        uint umur;
        string makananFavorit;
    }

    // Orang manusia1 = Orang("Nafi", 20, "Mie Ayam");
    // Orang manusia2 = Orang("Angga", 40, "Bakso");

    // string[] public heroes = ["Superman", "Batman", "Spiderman"];

    Orang[] public humans;

    function tambahNafi() public {
        humans.push(Orang("Nafi", 20, "Mie Ayam"));
    }

    function tambahAngga() public {
        humans.push(Orang("Angga", 40, "Bakso"));
    }
}
