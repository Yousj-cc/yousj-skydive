# Yousj SkyDive protocol conformance case 0138 (schema-derived, protocol/schema.json) action=scroll
import json

CASE_ID = 138
ACTION = "scroll"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"scroll\",\"params\":{\"x\":1266,\"y\":834,\"delta\":120}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
