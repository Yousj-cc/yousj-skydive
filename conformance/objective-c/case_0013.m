// Yousj SkyDive protocol conformance case 0013 (schema-derived, protocol/schema.json) action=run_command
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0013Payload(void) {
    return @"{\"type\":\"run_command\",\"params\":{\"command\":\"ipconfig\"}}";
}

NSString *SkyDiveCase0013ExpectedStatus(void) {
    return @"pending_approval";
}
