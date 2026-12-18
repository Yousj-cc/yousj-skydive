# Yousj SkyDive protocol conformance case 0100 (schema-derived, protocol/schema.json) action=scroll
import json

CASE_ID = 100
ACTION = "scroll"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"scroll\",\"params\":{\"x\":1780,\"y\":980,\"delta\":-360}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
