.class public final Lkotlin/collections/UByteValueSet;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field private final words:[J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v0, v0, [J

    .line 6
    .line 7
    iput-object v0, p0, Lkotlin/collections/UByteValueSet;->words:[J

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final add-7apg3OU(B)Z
    .locals 9

    .line 1
    and-int/lit16 v0, p1, 0xff

    .line 2
    .line 3
    and-int/lit8 p1, p1, 0x3f

    .line 4
    .line 5
    const-wide/16 v1, 0x1

    .line 6
    .line 7
    shl-long/2addr v1, p1

    .line 8
    shr-int/lit8 p1, v0, 0x6

    .line 9
    .line 10
    iget-object p0, p0, Lkotlin/collections/UByteValueSet;->words:[J

    .line 11
    .line 12
    aget-wide v3, p0, p1

    .line 13
    .line 14
    and-long v5, v3, v1

    .line 15
    .line 16
    const-wide/16 v7, 0x0

    .line 17
    .line 18
    cmp-long v0, v5, v7

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_0
    or-long v0, v3, v1

    .line 25
    .line 26
    aput-wide v0, p0, p1

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0
.end method
