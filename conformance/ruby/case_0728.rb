# Yousj SkyDive protocol conformance case 0728 (schema-derived, protocol/schema.json) action=type
module SkyDiveConformance
  def self.case_0728_payload
    "{\"type\":\"type\",\"params\":{\"x\":56,\"y\":784,\"text\":\"hello skydive\",\"mode\":\"foreground\"}}"
  end

  def self.case_0728_expected
    "pending_approval"
  end
end
