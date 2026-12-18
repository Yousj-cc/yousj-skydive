# Yousj SkyDive protocol conformance case 0575 (schema-derived, protocol/schema.json) action=scroll
import json

CASE_ID = 575
ACTION = "scroll"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"scroll\",\"params\":{\"x\":155,\"y\":235,\"delta\":360}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
