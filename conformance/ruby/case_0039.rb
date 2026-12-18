# Yousj SkyDive protocol conformance case 0039 (schema-derived, protocol/schema.json) action=move
module SkyDiveConformance
  def self.case_0039_payload
    "{\"type\":\"move\",\"params\":{\"x\":1443,\"y\":987}}"
  end

  def self.case_0039_expected
    "queued"
  end
end
