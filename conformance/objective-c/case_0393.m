// Yousj SkyDive protocol conformance case 0393 (schema-derived, protocol/schema.json) action=run_command
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0393Payload(void) {
    return @"{\"type\":\"run_command\",\"params\":{\"command\":\"ipconfig\"}}";
}

NSString *SkyDiveCase0393ExpectedStatus(void) {
    return @"pending_approval";
}
