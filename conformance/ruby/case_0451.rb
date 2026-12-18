# Yousj SkyDive protocol conformance case 0451 (schema-derived, protocol/schema.json) action=delete_file
module SkyDiveConformance
  def self.case_0451_payload
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-451.txt\"}}"
  end

  def self.case_0451_expected
    "pending_approval"
  end
end
