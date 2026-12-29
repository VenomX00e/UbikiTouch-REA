.class public final Lfr3;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field public static final rqym:Lfr3;


# instance fields
.field public final xwzp:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfr3;

    .line 2
    .line 3
    invoke-direct {v0}, Lfr3;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfr3;->rqym:Lfr3;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 5
    .line 6
    iput-object v0, p0, Lfr3;->xwzp:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method
