# Yousj SkyDive protocol conformance case 0880 (schema-derived, protocol/schema.json) action=type
module SkyDiveConformance
  def self.case_0880_payload
    "{\"type\":\"type\",\"params\":{\"x\":1840,\"y\":200,\"text\":\"hello skydive\"}}"
  end

  def self.case_0880_expected
    "queued"
  end
end
