.class public abstract Lvg0;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# static fields
.field public static final rqym:Lv30;

.field public static final xwzp:Lc60;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lc60;

    .line 2
    .line 3
    const v1, 0x3ecccccd    # 0.4f

    .line 4
    .line 5
    .line 6
    const v2, 0x3e4ccccd    # 0.2f

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lc60;-><init>(FF)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lvg0;->xwzp:Lc60;

    .line 13
    .line 14
    new-instance v0, Lc60;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v0, v3, v2}, Lc60;-><init>(FF)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lc60;

    .line 21
    .line 22
    const/high16 v2, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Lc60;-><init>(FF)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lv30;

    .line 28
    .line 29
    const/16 v1, 0x9

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lv30;-><init>(I)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lvg0;->rqym:Lv30;

    .line 35
    .line 36
    return-void
.end method
