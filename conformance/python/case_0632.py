# Yousj SkyDive protocol conformance case 0632 (schema-derived, protocol/schema.json) action=scroll
import json

CASE_ID = 632
ACTION = "scroll"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"scroll\",\"params\":{\"x\":344,\"y\":16,\"delta\":-360}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
