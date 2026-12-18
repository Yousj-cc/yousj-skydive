# Yousj SkyDive protocol conformance case 0534 (schema-derived, protocol/schema.json) action=click
module SkyDiveConformance
  def self.case_0534_payload
    "{\"type\":\"click\",\"params\":{\"x\":558,\"y\":222,\"button\":\"left\"}}"
  end

  def self.case_0534_expected
    "queued"
  end
end
