.class public final Lru2;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# static fields
.field public static final rqym:Lfa0;

.field public static final xwzp:Lt80;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lt80;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lt80;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lru2;->xwzp:Lt80;

    .line 9
    .line 10
    new-instance v0, Lfa0;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lfa0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lru2;->rqym:Lfa0;

    .line 16
    .line 17
    return-void
.end method
