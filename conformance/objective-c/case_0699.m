// Yousj SkyDive protocol conformance case 0699 (schema-derived, protocol/schema.json) action=install_software
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0699Payload(void) {
    return @"{\"type\":\"install_software\",\"params\":{\"command\":\"ver\"}}";
}

NSString *SkyDiveCase0699ExpectedStatus(void) {
    return @"pending_approval";
}
