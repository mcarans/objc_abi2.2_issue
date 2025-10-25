#import <Foundation/Foundation.h>
#import <OOCache.h>

int main(int argc, const char * argv[]) {
    OOCache *cache = [[OOCache alloc] init];
    NSString *graphViz = [cache generateGraphViz];
    NSLog(@"%@", graphViz);

    return 0;
}
