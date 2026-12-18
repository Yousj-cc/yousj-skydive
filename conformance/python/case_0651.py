# Yousj SkyDive protocol conformance case 0651 (schema-derived, protocol/schema.json) action=scroll
import json

CASE_ID = 651
ACTION = "scroll"
EXPECTED_STATUS = "pending_approval"


def payload():
    return json.loads("{\"type\":\"scroll\",\"params\":{\"x\":1047,\"y\":1023,\"delta\":360,\"mode\":\"foreground\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
