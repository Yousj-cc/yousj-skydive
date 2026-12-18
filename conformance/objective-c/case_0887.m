// Yousj SkyDive protocol conformance case 0887 (schema-derived, protocol/schema.json) action=run_command
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0887Payload(void) {
    return @"{\"type\":\"run_command\",\"params\":{\"command\":\"whoami\"}}";
}

NSString *SkyDiveCase0887ExpectedStatus(void) {
    return @"pending_approval";
}
