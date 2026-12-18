# Yousj SkyDive protocol conformance case 0457 (schema-derived, protocol/schema.json) action=move
module SkyDiveConformance
  def self.case_0457_payload
    "{\"type\":\"move\",\"params\":{\"x\":1549,\"y\":461}}"
  end

  def self.case_0457_expected
    "queued"
  end
end
