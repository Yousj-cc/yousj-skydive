// Yousj SkyDive protocol conformance case 0014 (schema-derived, protocol/schema.json) action=delete_file
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0014Payload(void) {
    return @"{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-14.txt\"}}";
}

NSString *SkyDiveCase0014ExpectedStatus(void) {
    return @"pending_approval";
}
