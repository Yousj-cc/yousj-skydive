# Yousj SkyDive protocol conformance case 0856 (schema-derived, protocol/schema.json) action=move
module SkyDiveConformance
  def self.case_0856_payload
    "{\"type\":\"move\",\"params\":{\"x\":952,\"y\":8}}"
  end

  def self.case_0856_expected
    "queued"
  end
end
