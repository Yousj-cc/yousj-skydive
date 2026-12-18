# Yousj SkyDive protocol conformance case 0709 (schema-derived, protocol/schema.json) action=type
module SkyDiveConformance
  def self.case_0709_payload
    "{\"type\":\"type\",\"params\":{\"x\":1273,\"y\":857,\"text\":\"line one\"}}"
  end

  def self.case_0709_expected
    "queued"
  end
end
