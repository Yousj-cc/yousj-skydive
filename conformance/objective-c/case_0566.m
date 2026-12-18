// Yousj SkyDive protocol conformance case 0566 (schema-derived, protocol/schema.json) action=install_software
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0566Payload(void) {
    return @"{\"type\":\"install_software\",\"params\":{\"command\":\"dir\"}}";
}

NSString *SkyDiveCase0566ExpectedStatus(void) {
    return @"pending_approval";
}
