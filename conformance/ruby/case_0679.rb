# Yousj SkyDive protocol conformance case 0679 (schema-derived, protocol/schema.json) action=delete_file
module SkyDiveConformance
  def self.case_0679_payload
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-679.txt\"}}"
  end

  def self.case_0679_expected
    "pending_approval"
  end
end
