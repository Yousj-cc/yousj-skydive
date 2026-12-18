# Yousj SkyDive protocol conformance case 0875 (schema-derived, protocol/schema.json) action=move
module SkyDiveConformance
  def self.case_0875_payload
    "{\"type\":\"move\",\"params\":{\"x\":1655,\"y\":1015}}"
  end

  def self.case_0875_expected
    "queued"
  end
end
