// Yousj SkyDive protocol conformance case 0756 (schema-derived, protocol/schema.json) action=install_software
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0756Payload(void) {
    return @"{\"type\":\"install_software\",\"params\":{\"command\":\"dir\"}}";
}

NSString *SkyDiveCase0756ExpectedStatus(void) {
    return @"pending_approval";
}
