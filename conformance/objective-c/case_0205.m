// Yousj SkyDive protocol conformance case 0205 (schema-derived, protocol/schema.json) action=install_software
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0205Payload(void) {
    return @"{\"type\":\"install_software\",\"params\":{\"command\":\"echo skydive\"}}";
}

NSString *SkyDiveCase0205ExpectedStatus(void) {
    return @"pending_approval";
}
