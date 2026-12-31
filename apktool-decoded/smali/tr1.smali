.class public final Ltr1;
.super La60;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 18
    sget-object v0, Lz50;->rqym:Lz50;

    invoke-direct {p0, v0}, Ltr1;-><init>(La60;)V

    return-void
.end method

.method public constructor <init>(La60;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, La60;->xwzp:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, La60;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, La60;->xwzp:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
