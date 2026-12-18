// Yousj SkyDive protocol conformance case 0775 (schema-derived, protocol/schema.json) action=install_software
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0775Payload(void) {
    return @"{\"type\":\"install_software\",\"params\":{\"command\":\"echo skydive\"}}";
}

NSString *SkyDiveCase0775ExpectedStatus(void) {
    return @"pending_approval";
}
