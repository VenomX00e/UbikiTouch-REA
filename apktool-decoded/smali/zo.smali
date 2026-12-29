.class public final Lzo;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final nvkl:Ljava/io/Serializable;

.field public rqym:F

.field public xwzp:I


# direct methods
.method public constructor <init>(ILl10;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput p1, p0, Lzo;->xwzp:I

    .line 18
    iput-object p2, p0, Lzo;->nvkl:Ljava/io/Serializable;

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput p2, p0, Lzo;->xwzp:I

    .line 6
    .line 7
    new-array p1, p1, [F

    .line 8
    .line 9
    iput-object p1, p0, Lzo;->nvkl:Ljava/io/Serializable;

    .line 10
    .line 11
    const/high16 p1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iput p1, p0, Lzo;->rqym:F

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public xwzp(FLr40;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lsg2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lsg2;

    .line 7
    .line 8
    iget v1, v0, Lsg2;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsg2;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsg2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lsg2;-><init>(Lzo;Lr40;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lsg2;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lq50;->cjea:Lq50;

    .line 28
    .line 29
    iget v2, v0, Lsg2;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lpq3;->M(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Ls30;->o(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Lpq3;->M(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lzo;->nvkl:Ljava/io/Serializable;

    .line 51
    .line 52
    check-cast p2, Ll10;

    .line 53
    .line 54
    new-instance v2, Ljava/lang/Float;

    .line 55
    .line 56
    invoke-direct {v2, p1}, Ljava/lang/Float;-><init>(F)V

    .line 57
    .line 58
    .line 59
    iput v3, v0, Lsg2;->c:I

    .line 60
    .line 61
    invoke-virtual {p2, v2, v0}, Ll10;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-ne p2, v1, :cond_3

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Number;

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iget p2, p0, Lzo;->rqym:F

    .line 75
    .line 76
    add-float/2addr p2, p1

    .line 77
    iput p2, p0, Lzo;->rqym:F

    .line 78
    .line 79
    sget-object p0, Ltb3;->xwzp:Ltb3;

    .line 80
    .line 81
    return-object p0
.end method
