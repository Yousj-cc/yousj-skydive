# Yousj SkyDive protocol conformance case 0518 (schema-derived, protocol/schema.json) action=scroll
import json

CASE_ID = 518
ACTION = "scroll"
EXPECTED_STATUS = "pending_approval"


def payload():
    return json.loads("{\"type\":\"scroll\",\"params\":{\"x\":1886,\"y\":454,\"delta\":120,\"mode\":\"foreground\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
