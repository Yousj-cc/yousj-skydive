// Yousj SkyDive protocol conformance case 0337 (schema-derived, protocol/schema.json) action=delete_file
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0337Payload(void) {
    return @"{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-337.txt\"}}";
}

NSString *SkyDiveCase0337ExpectedStatus(void) {
    return @"pending_approval";
}
