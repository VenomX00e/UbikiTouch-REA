.class public final Lev;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public bgdu:[F

.field public final cjea:Lbv;

.field public final nvkl:[Ldv;

.field public rqym:F

.field public tfhs:I

.field public xwzp:F


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x40400000    # 3.0f

    .line 5
    .line 6
    iput v0, p0, Lev;->xwzp:F

    .line 7
    .line 8
    const/high16 v0, 0x41a00000    # 20.0f

    .line 9
    .line 10
    iput v0, p0, Lev;->rqym:F

    .line 11
    .line 12
    const/16 v0, 0x40

    .line 13
    .line 14
    new-array v1, v0, [Ldv;

    .line 15
    .line 16
    iput-object v1, p0, Lev;->nvkl:[Ldv;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput v1, p0, Lev;->tfhs:I

    .line 20
    .line 21
    const/16 v2, 0xa00

    .line 22
    .line 23
    new-array v2, v2, [F

    .line 24
    .line 25
    iput-object v2, p0, Lev;->bgdu:[F

    .line 26
    .line 27
    new-instance v2, Lbv;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lev;->cjea:Lbv;

    .line 33
    .line 34
    :goto_0
    if-ge v1, v0, :cond_0

    .line 35
    .line 36
    iget-object v2, p0, Lev;->nvkl:[Ldv;

    .line 37
    .line 38
    new-instance v3, Ldv;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    iput-boolean v4, v3, Ldv;->c:Z

    .line 45
    .line 46
    aput-object v3, v2, v1

    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    return-void
.end method


# virtual methods
.method public final xwzp(I)Ldv;
    .locals 1

    .line 1
    iget-object v0, p0, Lev;->nvkl:[Ldv;

    .line 2
    .line 3
    if-gez p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    aget-object p0, v0, p0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    iget p0, p0, Lev;->tfhs:I

    .line 10
    .line 11
    if-lt p1, p0, :cond_1

    .line 12
    .line 13
    add-int/lit8 p0, p0, -0x1

    .line 14
    .line 15
    aget-object p0, v0, p0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    aget-object p0, v0, p1

    .line 19
    .line 20
    return-object p0
.end method
