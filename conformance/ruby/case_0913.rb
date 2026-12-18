# Yousj SkyDive protocol conformance case 0913 (schema-derived, protocol/schema.json) action=move
module SkyDiveConformance
  def self.case_0913_payload
    "{\"type\":\"move\",\"params\":{\"x\":1141,\"y\":869}}"
  end

  def self.case_0913_expected
    "queued"
  end
end
