.class public final Lv2;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public final bgdu:J

.field public cjea:Z

.field public final nvkl:I

.field public final rqym:Landroid/graphics/Rect;

.field public tfhs:I

.field public final xwzp:Landroid/graphics/Point;


# direct methods
.method public constructor <init>(ILandroid/graphics/Point;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lv2;->rqym:Landroid/graphics/Rect;

    .line 10
    .line 11
    iput-object p2, p0, Lv2;->xwzp:Landroid/graphics/Point;

    .line 12
    .line 13
    iput p1, p0, Lv2;->nvkl:I

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput p1, p0, Lv2;->tfhs:I

    .line 17
    .line 18
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    const-wide/16 v0, 0x7d0

    .line 23
    .line 24
    add-long/2addr p1, v0

    .line 25
    iput-wide p1, p0, Lv2;->bgdu:J

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final xwzp(I)Z
    .locals 4

    .line 1
    iget v0, p0, Lv2;->tfhs:I

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    if-gt v0, v1, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x28

    .line 8
    .line 9
    if-gt p1, v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-wide v2, p0, Lv2;->bgdu:J

    .line 16
    .line 17
    cmp-long p1, v0, v2

    .line 18
    .line 19
    if-lez p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Lv2;->cjea:Z

    .line 26
    .line 27
    return p1
.end method
