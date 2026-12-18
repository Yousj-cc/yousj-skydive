# Yousj SkyDive protocol conformance case 0176 (schema-derived, protocol/schema.json) action=scroll
import json

CASE_ID = 176
ACTION = "scroll"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"scroll\",\"params\":{\"x\":752,\"y\":688,\"delta\":-360}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
