// Yousj SkyDive protocol conformance case 0678 (schema-derived, protocol/schema.json) action=run_command
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0678Payload(void) {
    return @"{\"type\":\"run_command\",\"params\":{\"command\":\"ipconfig\"}}";
}

NSString *SkyDiveCase0678ExpectedStatus(void) {
    return @"pending_approval";
}
