# Yousj SkyDive protocol conformance case 0495 (schema-derived, protocol/schema.json) action=move
module SkyDiveConformance
  def self.case_0495_payload
    "{\"type\":\"move\",\"params\":{\"x\":1035,\"y\":315}}"
  end

  def self.case_0495_expected
    "queued"
  end
end
