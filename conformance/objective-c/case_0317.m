// Yousj SkyDive protocol conformance case 0317 (schema-derived, protocol/schema.json) action=run_command
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0317Payload(void) {
    return @"{\"type\":\"run_command\",\"params\":{\"command\":\"whoami\"}}";
}

NSString *SkyDiveCase0317ExpectedStatus(void) {
    return @"pending_approval";
}
