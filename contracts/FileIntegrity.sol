// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

contract FileIntegrity {
    string public storedHash;

    function storeHash(string memory _hash) public {
        storedHash = _hash;
    }

    function verifyHash(string memory _hash) public view returns (bool) {
        return keccak256(bytes(storedHash)) == keccak256(bytes(_hash));
    }
}