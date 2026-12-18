# Yousj SkyDive protocol conformance case 0819 (schema-derived, protocol/schema.json) action=click
module SkyDiveConformance
  def self.case_0819_payload
    "{\"type\":\"click\",\"params\":{\"x\":1503,\"y\":207,\"button\":\"left\",\"mode\":\"foreground\"}}"
  end

  def self.case_0819_expected
    "pending_approval"
  end
end
