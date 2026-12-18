# Yousj SkyDive protocol conformance case 0594 (schema-derived, protocol/schema.json) action=scroll
import json

CASE_ID = 594
ACTION = "scroll"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"scroll\",\"params\":{\"x\":858,\"y\":162,\"delta\":120}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
