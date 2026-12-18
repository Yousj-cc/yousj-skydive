# Yousj SkyDive protocol conformance case 0090 (schema-derived, protocol/schema.json) action=delete_file
module SkyDiveConformance
  def self.case_0090_payload
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-90.txt\"}}"
  end

  def self.case_0090_expected
    "pending_approval"
  end
end
