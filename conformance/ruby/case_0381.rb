# Yousj SkyDive protocol conformance case 0381 (schema-derived, protocol/schema.json) action=move
module SkyDiveConformance
  def self.case_0381_payload
    "{\"type\":\"move\",\"params\":{\"x\":657,\"y\":753}}"
  end

  def self.case_0381_expected
    "queued"
  end
end
