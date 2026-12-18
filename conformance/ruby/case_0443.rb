# Yousj SkyDive protocol conformance case 0443 (schema-derived, protocol/schema.json) action=type
module SkyDiveConformance
  def self.case_0443_payload
    "{\"type\":\"type\",\"params\":{\"x\":1031,\"y\":799,\"text\":\"multi agent cursor\"}}"
  end

  def self.case_0443_expected
    "queued"
  end
end
