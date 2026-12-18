# Yousj SkyDive protocol conformance case 0860 (schema-derived, protocol/schema.json) action=scroll
import json

CASE_ID = 860
ACTION = "scroll"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"scroll\",\"params\":{\"x\":1100,\"y\":220,\"delta\":-360}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
