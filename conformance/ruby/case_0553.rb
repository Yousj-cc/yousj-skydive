# Yousj SkyDive protocol conformance case 0553 (schema-derived, protocol/schema.json) action=click
module SkyDiveConformance
  def self.case_0553_payload
    "{\"type\":\"click\",\"params\":{\"x\":1261,\"y\":149,\"button\":\"right\",\"mode\":\"foreground\"}}"
  end

  def self.case_0553_expected
    "pending_approval"
  end
end
