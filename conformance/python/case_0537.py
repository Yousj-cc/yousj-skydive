# Yousj SkyDive protocol conformance case 0537 (schema-derived, protocol/schema.json) action=scroll
import json

CASE_ID = 537
ACTION = "scroll"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"scroll\",\"params\":{\"x\":669,\"y\":381,\"delta\":-120}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
