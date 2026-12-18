# Yousj SkyDive protocol conformance case 0565 (schema-derived, protocol/schema.json) action=delete_file
module SkyDiveConformance
  def self.case_0565_payload
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-565.txt\"}}"
  end

  def self.case_0565_expected
    "pending_approval"
  end
end
