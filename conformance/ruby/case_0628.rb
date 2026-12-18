# Yousj SkyDive protocol conformance case 0628 (schema-derived, protocol/schema.json) action=move
module SkyDiveConformance
  def self.case_0628_payload
    "{\"type\":\"move\",\"params\":{\"x\":196,\"y\":884}}"
  end

  def self.case_0628_expected
    "queued"
  end
end
