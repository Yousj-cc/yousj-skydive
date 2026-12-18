// Yousj SkyDive protocol conformance case 0412 (schema-derived, protocol/schema.json) action=run_command
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0412Payload(void) {
    return @"{\"type\":\"run_command\",\"params\":{\"command\":\"whoami\"}}";
}

NSString *SkyDiveCase0412ExpectedStatus(void) {
    return @"pending_approval";
}
