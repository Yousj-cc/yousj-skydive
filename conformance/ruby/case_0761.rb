# Yousj SkyDive protocol conformance case 0761 (schema-derived, protocol/schema.json) action=move
module SkyDiveConformance
  def self.case_0761_payload
    "{\"type\":\"move\",\"params\":{\"x\":1277,\"y\":373}}"
  end

  def self.case_0761_expected
    "queued"
  end
end
