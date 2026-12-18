# Yousj SkyDive protocol conformance case 0698 (schema-derived, protocol/schema.json) action=delete_file
module SkyDiveConformance
  def self.case_0698_payload
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-698.txt\"}}"
  end

  def self.case_0698_expected
    "pending_approval"
  end
end
