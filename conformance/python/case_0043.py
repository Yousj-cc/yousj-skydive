# Yousj SkyDive protocol conformance case 0043 (schema-derived, protocol/schema.json) action=scroll
import json

CASE_ID = 43
ACTION = "scroll"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"scroll\",\"params\":{\"x\":1591,\"y\":119,\"delta\":360}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
