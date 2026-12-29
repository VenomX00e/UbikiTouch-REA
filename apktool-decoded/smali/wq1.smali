.class public final Lwq1;
.super Lw50;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 18
    sget-object v0, Lv50;->rqym:Lv50;

    invoke-direct {p0, v0}, Lwq1;-><init>(Lw50;)V

    return-void
.end method

.method public constructor <init>(Lw50;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lw50;->xwzp:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lw50;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lw50;->xwzp:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
