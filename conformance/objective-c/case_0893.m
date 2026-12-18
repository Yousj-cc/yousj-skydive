// Yousj SkyDive protocol conformance case 0893 (schema-derived, protocol/schema.json) action=restart
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0893Payload(void) {
    return @"{\"type\":\"restart\",\"params\":{}}";
}

NSString *SkyDiveCase0893ExpectedStatus(void) {
    return @"pending_approval";
}
