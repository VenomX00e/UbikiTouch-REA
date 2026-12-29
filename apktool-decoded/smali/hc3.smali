.class public final synthetic Lhc3;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lgx0;


# instance fields
.field public final synthetic a:Lgx0;

.field public final synthetic cjea:Ljc3;

.field public final synthetic mpow:F


# direct methods
.method public synthetic constructor <init>(Ljc3;FLgx0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhc3;->cjea:Ljc3;

    .line 5
    .line 6
    iput p2, p0, Lhc3;->mpow:F

    .line 7
    .line 8
    iput-object p3, p0, Lhc3;->a:Lgx0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object p1, p0, Lhc3;->cjea:Ljc3;

    .line 8
    .line 9
    iget-wide v2, p1, Ljc3;->rqym:J

    .line 10
    .line 11
    const-wide/high16 v4, -0x8000000000000000L

    .line 12
    .line 13
    cmp-long v2, v2, v4

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iput-wide v0, p1, Ljc3;->rqym:J

    .line 18
    .line 19
    :cond_0
    new-instance v6, Lng;

    .line 20
    .line 21
    iget v2, p1, Ljc3;->bgdu:F

    .line 22
    .line 23
    invoke-direct {v6, v2}, Lng;-><init>(F)V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    iget v4, p0, Lhc3;->mpow:F

    .line 28
    .line 29
    cmpg-float v3, v4, v3

    .line 30
    .line 31
    sget-object v7, Ljc3;->cjea:Lng;

    .line 32
    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    iget-object v3, p1, Ljc3;->xwzp:Lrd3;

    .line 36
    .line 37
    new-instance v4, Lng;

    .line 38
    .line 39
    invoke-direct {v4, v2}, Lng;-><init>(F)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p1, Ljc3;->nvkl:Lng;

    .line 43
    .line 44
    invoke-interface {v3, v4, v7, v2}, Lrd3;->b(Lrg;Lrg;Lrg;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    :goto_0
    move-wide v4, v2

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-wide v2, p1, Ljc3;->rqym:J

    .line 51
    .line 52
    sub-long v2, v0, v2

    .line 53
    .line 54
    long-to-float v2, v2

    .line 55
    div-float/2addr v2, v4

    .line 56
    float-to-double v2, v2

    .line 57
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-nez v4, :cond_2

    .line 62
    .line 63
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    goto :goto_0

    .line 68
    :goto_1
    iget-object v3, p1, Ljc3;->xwzp:Lrd3;

    .line 69
    .line 70
    iget-object v8, p1, Ljc3;->nvkl:Lng;

    .line 71
    .line 72
    invoke-interface/range {v3 .. v8}, Lrd3;->bgdu(JLrg;Lrg;Lrg;)Lrg;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lng;

    .line 77
    .line 78
    iget v2, v2, Lng;->xwzp:F

    .line 79
    .line 80
    iget-object v3, p1, Ljc3;->xwzp:Lrd3;

    .line 81
    .line 82
    iget-object v8, p1, Ljc3;->nvkl:Lng;

    .line 83
    .line 84
    invoke-interface/range {v3 .. v8}, Lrd3;->nvkl(JLrg;Lrg;Lrg;)Lrg;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lng;

    .line 89
    .line 90
    iput-object v3, p1, Ljc3;->nvkl:Lng;

    .line 91
    .line 92
    iput-wide v0, p1, Ljc3;->rqym:J

    .line 93
    .line 94
    iget v0, p1, Ljc3;->bgdu:F

    .line 95
    .line 96
    sub-float/2addr v0, v2

    .line 97
    iput v2, p1, Ljc3;->bgdu:F

    .line 98
    .line 99
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object p0, p0, Lhc3;->a:Lgx0;

    .line 104
    .line 105
    invoke-interface {p0, p1}, Lgx0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    sget-object p0, Ltb3;->xwzp:Ltb3;

    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_2
    const-string p0, "Cannot round NaN value."

    .line 112
    .line 113
    invoke-static {p0}, Lg42;->h(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const/4 p0, 0x0

    .line 117
    return-object p0
.end method
