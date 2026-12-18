# Yousj SkyDive protocol conformance case 0898 (schema-derived, protocol/schema.json) action=scroll
import json

CASE_ID = 898
ACTION = "scroll"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"scroll\",\"params\":{\"x\":586,\"y\":74,\"delta\":120}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
