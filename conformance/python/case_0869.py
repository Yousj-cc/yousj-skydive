# Yousj SkyDive protocol conformance case 0869 (schema-derived, protocol/schema.json) action=delete_file
import json

CASE_ID = 869
ACTION = "delete_file"
EXPECTED_STATUS = "pending_approval"


def payload():
    return json.loads("{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-869.txt\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
