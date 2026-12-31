.class public final Leu/toneiv/ubktouch/util/sec/G;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# static fields
.field public static volatile xwzp:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    :try_start_0
    const-string v0, "purchasekey"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    sput-boolean v0, Leu/toneiv/ubktouch/util/sec/G;->xwzp:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    const/4 v1, 0x0

    .line 12
    sput-boolean v1, Leu/toneiv/ubktouch/util/sec/G;->xwzp:Z

    .line 13
    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    sget-object v2, Lk63;->xwzp:Li63;

    .line 17
    .line 18
    const-string v3, "native load failed"

    .line 19
    .line 20
    invoke-virtual {v2, v0, v3, v1}, Li63;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static native c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method
