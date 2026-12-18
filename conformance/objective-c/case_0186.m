// Yousj SkyDive protocol conformance case 0186 (schema-derived, protocol/schema.json) action=install_software
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0186Payload(void) {
    return @"{\"type\":\"install_software\",\"params\":{\"command\":\"dir\"}}";
}

NSString *SkyDiveCase0186ExpectedStatus(void) {
    return @"pending_approval";
}
