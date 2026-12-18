# Yousj SkyDive protocol conformance case 0248 (schema-derived, protocol/schema.json) action=move
module SkyDiveConformance
  def self.case_0248_payload
    "{\"type\":\"move\",\"params\":{\"x\":1496,\"y\":184}}"
  end

  def self.case_0248_expected
    "queued"
  end
end
