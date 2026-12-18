# Yousj SkyDive protocol conformance case 0704 (schema-derived, protocol/schema.json) action=move
module SkyDiveConformance
  def self.case_0704_payload
    "{\"type\":\"move\",\"params\":{\"x\":1088,\"y\":592}}"
  end

  def self.case_0704_expected
    "queued"
  end
end
