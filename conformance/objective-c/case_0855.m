// Yousj SkyDive protocol conformance case 0855 (schema-derived, protocol/schema.json) action=restart
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0855Payload(void) {
    return @"{\"type\":\"restart\",\"params\":{}}";
}

NSString *SkyDiveCase0855ExpectedStatus(void) {
    return @"pending_approval";
}
