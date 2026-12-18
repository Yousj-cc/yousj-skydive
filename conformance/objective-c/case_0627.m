// Yousj SkyDive protocol conformance case 0627 (schema-derived, protocol/schema.json) action=restart
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0627Payload(void) {
    return @"{\"type\":\"restart\",\"params\":{}}";
}

NSString *SkyDiveCase0627ExpectedStatus(void) {
    return @"pending_approval";
}
