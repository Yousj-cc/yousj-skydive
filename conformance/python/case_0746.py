# Yousj SkyDive protocol conformance case 0746 (schema-derived, protocol/schema.json) action=scroll
import json

CASE_ID = 746
ACTION = "scroll"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"scroll\",\"params\":{\"x\":722,\"y\":658,\"delta\":120}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
