// Yousj SkyDive protocol conformance case 0871 (schema-derived, protocol/schema.json) action=system_change
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0871Payload(void) {
    return @"{\"type\":\"system_change\",\"params\":{\"command\":\"dir\"}}";
}

NSString *SkyDiveCase0871ExpectedStatus(void) {
    return @"pending_approval";
}
