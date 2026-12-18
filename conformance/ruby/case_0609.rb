# Yousj SkyDive protocol conformance case 0609 (schema-derived, protocol/schema.json) action=move
module SkyDiveConformance
  def self.case_0609_payload
    "{\"type\":\"move\",\"params\":{\"x\":1413,\"y\":957}}"
  end

  def self.case_0609_expected
    "queued"
  end
end
