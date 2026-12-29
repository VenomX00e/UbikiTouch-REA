.class public final Lz63;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final nvkl:Z

.field public final rqym:J

.field public final xwzp:J


# direct methods
.method public constructor <init>(JJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lz63;->xwzp:J

    .line 5
    .line 6
    iput-wide p3, p0, Lz63;->rqym:J

    .line 7
    .line 8
    iput-boolean p5, p0, Lz63;->nvkl:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final xwzp(Lz63;)Lz63;
    .locals 7

    .line 1
    new-instance v0, Lz63;

    .line 2
    .line 3
    iget-wide v1, p0, Lz63;->xwzp:J

    .line 4
    .line 5
    iget-wide v3, p1, Lz63;->xwzp:J

    .line 6
    .line 7
    invoke-static {v1, v2, v3, v4}, Lzw1;->cjea(JJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget-wide v3, p0, Lz63;->rqym:J

    .line 12
    .line 13
    iget-wide v5, p1, Lz63;->rqym:J

    .line 14
    .line 15
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    iget-boolean p0, p0, Lz63;->nvkl:Z

    .line 20
    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    iget-boolean p0, p1, Lz63;->nvkl:Z

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    :goto_0
    move v5, p0

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    :goto_1
    const/4 p0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :goto_2
    invoke-direct/range {v0 .. v5}, Lz63;-><init>(JJZ)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method
