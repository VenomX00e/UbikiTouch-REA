.class public final Ljs3;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# static fields
.field public static final rqym:Ljs3;


# instance fields
.field public final xwzp:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljs3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljs3;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljs3;->rqym:Ljs3;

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
    iput-object v0, p0, Ljs3;->xwzp:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method
