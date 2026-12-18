# Yousj SkyDive protocol conformance case 0375 (schema-derived, protocol/schema.json) action=delete_file
module SkyDiveConformance
  def self.case_0375_payload
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-375.txt\"}}"
  end

  def self.case_0375_expected
    "pending_approval"
  end
end
