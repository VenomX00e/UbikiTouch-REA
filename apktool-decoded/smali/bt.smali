.class public abstract Lbt;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# static fields
.field public static final rqym:Lat;

.field public static final xwzp:Ln20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld0;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ld0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ln20;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Ln20;-><init>(Lcy0;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lbt;->xwzp:Ln20;

    .line 14
    .line 15
    new-instance v0, Lat;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lbt;->rqym:Lat;

    .line 21
    .line 22
    return-void
.end method
