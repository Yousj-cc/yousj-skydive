# Yousj SkyDive protocol conformance case 0148 (schema-derived, protocol/schema.json) action=install_software
import json

CASE_ID = 148
ACTION = "install_software"
EXPECTED_STATUS = "pending_approval"


def payload():
    return json.loads("{\"type\":\"install_software\",\"params\":{\"command\":\"ipconfig\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
