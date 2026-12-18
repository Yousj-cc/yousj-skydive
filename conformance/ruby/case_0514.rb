# Yousj SkyDive protocol conformance case 0514 (schema-derived, protocol/schema.json) action=move
module SkyDiveConformance
  def self.case_0514_payload
    "{\"type\":\"move\",\"params\":{\"x\":1738,\"y\":242}}"
  end

  def self.case_0514_expected
    "queued"
  end
end
