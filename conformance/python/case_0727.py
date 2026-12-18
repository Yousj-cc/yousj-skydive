# Yousj SkyDive protocol conformance case 0727 (schema-derived, protocol/schema.json) action=scroll
import json

CASE_ID = 727
ACTION = "scroll"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"scroll\",\"params\":{\"x\":19,\"y\":731,\"delta\":360}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
