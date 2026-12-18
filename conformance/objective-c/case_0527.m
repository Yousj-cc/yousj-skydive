// Yousj SkyDive protocol conformance case 0527 (schema-derived, protocol/schema.json) action=delete_file
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0527Payload(void) {
    return @"{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-527.txt\"}}";
}

NSString *SkyDiveCase0527ExpectedStatus(void) {
    return @"pending_approval";
}
