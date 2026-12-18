// Yousj SkyDive protocol conformance case 0184 (schema-derived, protocol/schema.json) action=run_command
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0184Payload(void) {
    return @"{\"type\":\"run_command\",\"params\":{\"command\":\"ver\"}}";
}

NSString *SkyDiveCase0184ExpectedStatus(void) {
    return @"pending_approval";
}
