# Yousj SkyDive protocol conformance case 0014 (schema-derived, protocol/schema.json) action=delete_file
module SkyDiveConformance
  def self.case_0014_payload
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-14.txt\"}}"
  end

  def self.case_0014_expected
    "pending_approval"
  end
end
