// Yousj SkyDive protocol conformance case 0792 (schema-derived, protocol/schema.json) action=run_command
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0792Payload(void) {
    return @"{\"type\":\"run_command\",\"params\":{\"command\":\"whoami\"}}";
}

NSString *SkyDiveCase0792ExpectedStatus(void) {
    return @"pending_approval";
}
