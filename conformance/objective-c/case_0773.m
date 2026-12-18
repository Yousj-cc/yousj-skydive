// Yousj SkyDive protocol conformance case 0773 (schema-derived, protocol/schema.json) action=run_command
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0773Payload(void) {
    return @"{\"type\":\"run_command\",\"params\":{\"command\":\"ipconfig\"}}";
}

NSString *SkyDiveCase0773ExpectedStatus(void) {
    return @"pending_approval";
}
