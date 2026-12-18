// Yousj SkyDive protocol conformance case 0318 (schema-derived, protocol/schema.json) action=delete_file
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0318Payload(void) {
    return @"{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-318.txt\"}}";
}

NSString *SkyDiveCase0318ExpectedStatus(void) {
    return @"pending_approval";
}
