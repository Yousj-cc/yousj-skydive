# Yousj SkyDive protocol conformance case 0021 (schema-derived, protocol/schema.json) action=click
module SkyDiveConformance
  def self.case_0021_payload
    "{\"type\":\"click\",\"params\":{\"x\":777,\"y\":33,\"button\":\"left\",\"mode\":\"foreground\"}}"
  end

  def self.case_0021_expected
    "pending_approval"
  end
end
