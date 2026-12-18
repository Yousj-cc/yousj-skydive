// Yousj SkyDive protocol conformance case 0697 (schema-derived, protocol/schema.json) action=run_command
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0697Payload(void) {
    return @"{\"type\":\"run_command\",\"params\":{\"command\":\"whoami\"}}";
}

NSString *SkyDiveCase0697ExpectedStatus(void) {
    return @"pending_approval";
}
