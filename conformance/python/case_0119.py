# Yousj SkyDive protocol conformance case 0119 (schema-derived, protocol/schema.json) action=scroll
import json

CASE_ID = 119
ACTION = "scroll"
EXPECTED_STATUS = "pending_approval"


def payload():
    return json.loads("{\"type\":\"scroll\",\"params\":{\"x\":563,\"y\":907,\"delta\":360,\"mode\":\"foreground\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
