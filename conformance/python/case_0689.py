# Yousj SkyDive protocol conformance case 0689 (schema-derived, protocol/schema.json) action=scroll
import json

CASE_ID = 689
ACTION = "scroll"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"scroll\",\"params\":{\"x\":533,\"y\":877,\"delta\":-120}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
