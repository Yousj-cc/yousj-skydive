# Yousj SkyDive protocol conformance case 0894 (schema-derived, protocol/schema.json) action=move
module SkyDiveConformance
  def self.case_0894_payload
    "{\"type\":\"move\",\"params\":{\"x\":438,\"y\":942}}"
  end

  def self.case_0894_expected
    "queued"
  end
end
