// Yousj SkyDive protocol conformance case 0698 (schema-derived, protocol/schema.json) action=delete_file
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0698Payload(void) {
    return @"{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-698.txt\"}}";
}

NSString *SkyDiveCase0698ExpectedStatus(void) {
    return @"pending_approval";
}
