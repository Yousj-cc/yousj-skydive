// Yousj SkyDive protocol conformance case 0376 (schema-derived, protocol/schema.json) action=install_software
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0376Payload(void) {
    return @"{\"type\":\"install_software\",\"params\":{\"command\":\"dir\"}}";
}

NSString *SkyDiveCase0376ExpectedStatus(void) {
    return @"pending_approval";
}
