# Yousj SkyDive protocol conformance case 0622 (schema-derived, protocol/schema.json) action=delete_file
module SkyDiveConformance
  def self.case_0622_payload
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-622.txt\"}}"
  end

  def self.case_0622_expected
    "pending_approval"
  end
end
