// Yousj SkyDive protocol conformance case 0889 (schema-derived, protocol/schema.json) action=install_software
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0889Payload(void) {
    return @"{\"type\":\"install_software\",\"params\":{\"command\":\"ver\"}}";
}

NSString *SkyDiveCase0889ExpectedStatus(void) {
    return @"pending_approval";
}
