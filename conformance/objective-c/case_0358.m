// Yousj SkyDive protocol conformance case 0358 (schema-derived, protocol/schema.json) action=system_change
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0358Payload(void) {
    return @"{\"type\":\"system_change\",\"params\":{\"command\":\"ipconfig\"}}";
}

NSString *SkyDiveCase0358ExpectedStatus(void) {
    return @"pending_approval";
}
