# Yousj SkyDive protocol conformance case 0158 (schema-derived, protocol/schema.json) action=type
module SkyDiveConformance
  def self.case_0158_payload
    "{\"type\":\"type\",\"params\":{\"x\":86,\"y\":814,\"text\":\"0123456789\"}}"
  end

  def self.case_0158_expected
    "queued"
  end
end
