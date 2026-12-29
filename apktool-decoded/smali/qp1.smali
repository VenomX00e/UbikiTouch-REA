.class public final Lqp1;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lop1;


# instance fields
.field public final a:Ly02;

.field public b:Lby2;

.field public final cjea:Landroid/content/Context;

.field public mpow:Ln40;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqp1;->cjea:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Ly02;

    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ly02;-><init>(F)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lqp1;->a:Ly02;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final c(Lf50;)Le50;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lz70;->t(Le50;Lf50;)Le50;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final f(Lux0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p2, p0}, Lux0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final j(Lf50;)Lg50;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lz70;->L(Le50;Lf50;)Lg50;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final k()F
    .locals 10

    .line 1
    iget-object v0, p0, Lqp1;->b:Lby2;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v6, p0, Lqp1;->cjea:Landroid/content/Context;

    .line 6
    .line 7
    sget-object v8, Lok3;->xwzp:Lnr1;

    .line 8
    .line 9
    monitor-enter v8

    .line 10
    :try_start_0
    invoke-virtual {v8, v6}, Lnr1;->mpow(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v9, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v0, "animator_duration_scale"

    .line 22
    .line 23
    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v0, -0x1

    .line 28
    const/4 v1, 0x6

    .line 29
    invoke-static {v0, v1, v9}, Lvj1;->xwzp(IILmt;)Lot;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lgl3;->t(Landroid/os/Looper;)Landroid/os/Handler;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v4, La60;

    .line 42
    .line 43
    invoke-direct {v4, v5, v0}, La60;-><init>(Lot;Landroid/os/Handler;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lnk3;

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    invoke-direct/range {v1 .. v7}, Lnk3;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;La60;Lot;Landroid/content/Context;Lq40;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lef1;

    .line 53
    .line 54
    const/16 v2, 0x10

    .line 55
    .line 56
    invoke-direct {v0, v2, v1}, Lef1;-><init>(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Ln40;

    .line 60
    .line 61
    new-instance v2, Lf03;

    .line 62
    .line 63
    invoke-direct {v2, v9}, Lc91;-><init>(La91;)V

    .line 64
    .line 65
    .line 66
    sget-object v3, Lcc0;->xwzp:Lj90;

    .line 67
    .line 68
    sget-object v3, Ltj1;->xwzp:Lf11;

    .line 69
    .line 70
    invoke-static {v2, v3}, Lz70;->P(Le50;Lg50;)Lg50;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-direct {v1, v2}, Ln40;-><init>(Lg50;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lhy2;

    .line 78
    .line 79
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const-string v4, "animator_duration_scale"

    .line 87
    .line 88
    const/high16 v5, 0x3f800000    # 1.0f

    .line 89
    .line 90
    invoke-static {v3, v4, v5}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {v0, v1, v2, v3}, Lq71;->a0(Lef1;Ln40;Lhy2;Ljava/lang/Float;)Lvd2;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v8, v6, v0}, Lnr1;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    move-object p0, v0

    .line 108
    goto :goto_1

    .line 109
    :cond_0
    :goto_0
    check-cast v0, Ljy2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    monitor-exit v8

    .line 112
    invoke-interface {v0}, Ljy2;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    iget-object v2, p0, Lqp1;->a:Ly02;

    .line 123
    .line 124
    invoke-virtual {v2, v1}, Ly02;->r(F)V

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lqp1;->mpow:Ln40;

    .line 128
    .line 129
    if-eqz v1, :cond_1

    .line 130
    .line 131
    new-instance v2, Lmpow;

    .line 132
    .line 133
    const/4 v3, 0x7

    .line 134
    invoke-direct {v2, v0, p0, v9, v3}, Lmpow;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;I)V

    .line 135
    .line 136
    .line 137
    const/4 v0, 0x3

    .line 138
    invoke-static {v1, v9, v2, v0}, Lu61;->l(Lp50;Lg50;Lux0;I)Lby2;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, p0, Lqp1;->b:Lby2;

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_1
    const-string p0, "MotionDurationScale scale factor requested before recomposer loop start"

    .line 146
    .line 147
    invoke-static {p0}, Ls30;->o(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const/4 p0, 0x0

    .line 151
    return p0

    .line 152
    :goto_1
    monitor-exit v8

    .line 153
    throw p0

    .line 154
    :cond_2
    :goto_2
    iget-object p0, p0, Lqp1;->a:Ly02;

    .line 155
    .line 156
    invoke-virtual {p0}, Ly02;->q()F

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    return p0
.end method

.method public final mpow(Lg50;)Lg50;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lz70;->P(Le50;Lg50;)Lg50;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
