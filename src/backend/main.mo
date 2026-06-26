// Minimal stateful backend canister. Enhanced orthogonal persistence:
// `count` survives upgrades with no stable keyword or migration hooks.
persistent actor {
  var count : Nat = 0;

  public func increment() : async Nat {
    count += 1;
    count;
  };

  public query func getCount() : async Nat {
    count;
  };
};
