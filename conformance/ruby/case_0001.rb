# Yousj SkyDive protocol conformance case 0001 (schema-derived, protocol/schema.json) action=move
module SkyDiveConformance
  def self.case_0001_payload
    "{\"type\":\"move\",\"params\":{\"x\":37,\"y\":53}}"
  end

  def self.case_0001_expected
    "queued"
  end
end
