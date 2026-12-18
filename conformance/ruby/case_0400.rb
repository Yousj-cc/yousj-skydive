# Yousj SkyDive protocol conformance case 0400 (schema-derived, protocol/schema.json) action=move
module SkyDiveConformance
  def self.case_0400_payload
    "{\"type\":\"move\",\"params\":{\"x\":1360,\"y\":680}}"
  end

  def self.case_0400_expected
    "queued"
  end
end
