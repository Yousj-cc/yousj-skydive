// Yousj SkyDive protocol conformance case 0239 (schema-derived, protocol/schema.json) action=focus_window
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0239Payload(void) {
    return @"{\"type\":\"focus_window\",\"params\":{\"window_title\":\"浏览器\"}}";
}

NSString *SkyDiveCase0239ExpectedStatus(void) {
    return @"queued";
}
