# Yousj SkyDive protocol conformance case 0033 (schema-derived, protocol/schema.json) action=delete_file
module SkyDiveConformance
  def self.case_0033_payload
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-33.txt\"}}"
  end

  def self.case_0033_expected
    "pending_approval"
  end
end
