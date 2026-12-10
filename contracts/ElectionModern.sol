// SPDX-License-Identifier: MIT
// The same Election contract as Election.sol, written for current Solidity
// compilers (0.8 and later). Election.sol only compiles with 0.4.x.
// If you deploy to Ganache, set the EVM version to "shanghai" in Remix
// (Advanced Configurations); newer default EVM versions use opcodes
// that Ganache 7 does not support.
pragma solidity >=0.8.0 <0.10.0;

contract Election {
    string public candidateName;

    constructor() {
        candidateName = "Candidate 1";
    }

    function setCandidate(string memory _name) public {
        candidateName = _name;
    }
}
