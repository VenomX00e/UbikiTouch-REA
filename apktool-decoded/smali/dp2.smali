.class public final Ldp2;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public final a:Lto2;

.field public b:Z

.field public bgdu:Z

.field public c:I

.field public cjea:Lgv1;

.field public d:Llo2;

.field public final e:Lbp2;

.field public final f:Lgf2;

.field public final mpow:Lvo2;

.field public nvkl:Ly80;

.field public rqym:Lfd;

.field public tfhs:Lo02;

.field public xwzp:Lwo2;


# direct methods
.method public constructor <init>(Lwo2;Lfd;Ly80;Lo02;ZLgv1;Lvo2;Lto2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldp2;->xwzp:Lwo2;

    .line 5
    .line 6
    iput-object p2, p0, Ldp2;->rqym:Lfd;

    .line 7
    .line 8
    iput-object p3, p0, Ldp2;->nvkl:Ly80;

    .line 9
    .line 10
    iput-object p4, p0, Ldp2;->tfhs:Lo02;

    .line 11
    .line 12
    iput-boolean p5, p0, Ldp2;->bgdu:Z

    .line 13
    .line 14
    iput-object p6, p0, Ldp2;->cjea:Lgv1;

    .line 15
    .line 16
    iput-object p7, p0, Ldp2;->mpow:Lvo2;

    .line 17
    .line 18
    iput-object p8, p0, Ldp2;->a:Lto2;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput p1, p0, Ldp2;->c:I

    .line 22
    .line 23
    sget-object p1, Lro2;->xwzp:Loo2;

    .line 24
    .line 25
    iput-object p1, p0, Ldp2;->d:Llo2;

    .line 26
    .line 27
    new-instance p1, Lbp2;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lbp2;-><init>(Ldp2;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Ldp2;->e:Lbp2;

    .line 33
    .line 34
    new-instance p1, Lgf2;

    .line 35
    .line 36
    const/4 p2, 0x3

    .line 37
    invoke-direct {p1, p2, p0}, Lgf2;-><init>(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Ldp2;->f:Lgf2;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(J)F
    .locals 2

    .line 1
    iget-object p0, p0, Ldp2;->tfhs:Lo02;

    .line 2
    .line 3
    sget-object v0, Lo02;->mpow:Lo02;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/16 p0, 0x20

    .line 8
    .line 9
    shr-long p0, p1, p0

    .line 10
    .line 11
    :goto_0
    long-to-int p0, p0

    .line 12
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const-wide v0, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long p0, p1, v0

    .line 23
    .line 24
    goto :goto_0
.end method

.method public final b(F)J
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    const-wide/16 p0, 0x0

    .line 7
    .line 8
    return-wide p0

    .line 9
    :cond_0
    iget-object p0, p0, Ldp2;->tfhs:Lo02;

    .line 10
    .line 11
    sget-object v1, Lo02;->mpow:Lo02;

    .line 12
    .line 13
    const-wide v2, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const/16 v4, 0x20

    .line 19
    .line 20
    if-ne p0, v1, :cond_1

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    int-to-long p0, p0

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-long v0, v0

    .line 32
    shl-long/2addr p0, v4

    .line 33
    and-long/2addr v0, v2

    .line 34
    or-long/2addr p0, v0

    .line 35
    return-wide p0

    .line 36
    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    int-to-long v0, p0

    .line 41
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    int-to-long p0, p0

    .line 46
    shl-long/2addr v0, v4

    .line 47
    and-long/2addr p0, v2

    .line 48
    or-long/2addr p0, v0

    .line 49
    return-wide p0
.end method

.method public final bgdu(F)F
    .locals 0

    .line 1
    iget-boolean p0, p0, Ldp2;->bgdu:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/high16 p0, -0x40800000    # -1.0f

    .line 6
    .line 7
    mul-float/2addr p1, p0

    .line 8
    :cond_0
    return p1
.end method

.method public final c(J)F
    .locals 5

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long/2addr v0, p1

    .line 7
    long-to-int v0, v0

    .line 8
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/16 v2, 0x20

    .line 17
    .line 18
    shr-long/2addr p1, v2

    .line 19
    long-to-int p1, p1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    float-to-double v1, v1

    .line 29
    float-to-double v3, p2

    .line 30
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    double-to-float p2, v1

    .line 35
    float-to-double v1, p2

    .line 36
    const-wide v3, 0x3fe921fb54442d18L    # 0.7853981633974483

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    cmpl-double p2, v1, v3

    .line 42
    .line 43
    iget-object p0, p0, Ldp2;->tfhs:Lo02;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    if-ltz p2, :cond_1

    .line 47
    .line 48
    sget-object p1, Lo02;->cjea:Lo02;

    .line 49
    .line 50
    if-ne p0, p1, :cond_0

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0

    .line 57
    :cond_0
    return v1

    .line 58
    :cond_1
    sget-object p2, Lo02;->mpow:Lo02;

    .line 59
    .line 60
    if-ne p0, p2, :cond_2

    .line 61
    .line 62
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    return p0

    .line 67
    :cond_2
    return v1
.end method

.method public final cjea(J)J
    .locals 0

    .line 1
    iget-boolean p0, p0, Ldp2;->bgdu:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/high16 p0, -0x40800000    # -1.0f

    .line 6
    .line 7
    invoke-static {p1, p2, p0}, Lwx1;->mpow(JF)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0

    .line 12
    :cond_0
    return-wide p1
.end method

.method public final mpow(Lws1;Lqy0;Lu40;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ldp2;->xwzp:Lwo2;

    .line 2
    .line 3
    new-instance v1, Lb;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0xa

    .line 7
    .line 8
    invoke-direct {v1, p0, p2, v2, v3}, Lb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lt40;I)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, p1, v1, p3}, Lwo2;->tfhs(Lws1;Lqy0;Lu40;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lt50;->cjea:Lt50;

    .line 16
    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Lwc3;->xwzp:Lwc3;

    .line 21
    .line 22
    return-object p0
.end method

.method public final nvkl(JZLb23;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lwc3;->xwzp:Lwc3;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    iget-object p3, p0, Ldp2;->nvkl:Ly80;

    .line 6
    .line 7
    sget-object v1, Lro2;->xwzp:Loo2;

    .line 8
    .line 9
    instance-of p3, p3, Ly80;

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    iget-object p3, p0, Ldp2;->tfhs:Lo02;

    .line 15
    .line 16
    sget-object v1, Lo02;->mpow:Lo02;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-ne p3, v1, :cond_1

    .line 20
    .line 21
    const/4 p3, 0x1

    .line 22
    :goto_0
    invoke-static {p1, p2, v2, v2, p3}, Lbf3;->xwzp(JFFI)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 p3, 0x2

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    new-instance p3, Lcp2;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {p3, p0, v1}, Lcp2;-><init>(Ldp2;Lt40;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Ldp2;->rqym:Lfd;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Ldp2;->rqym()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v1, p1, p2, p3, p4}, Lfd;->rqym(JLcp2;Lu40;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    sget-object p1, Lt50;->cjea:Lt50;

    .line 50
    .line 51
    if-ne p0, p1, :cond_3

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_2
    new-instance p0, Lcp2;

    .line 55
    .line 56
    iget-object p3, p3, Lcp2;->e:Ldp2;

    .line 57
    .line 58
    invoke-direct {p0, p3, p4}, Lcp2;-><init>(Ldp2;Lt40;)V

    .line 59
    .line 60
    .line 61
    iput-wide p1, p0, Lcp2;->d:J

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lcp2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    sget-object p1, Lt50;->cjea:Lt50;

    .line 68
    .line 69
    if-ne p0, p1, :cond_3

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_3
    :goto_2
    return-object v0
.end method

.method public final rqym()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ldp2;->xwzp:Lwo2;

    .line 2
    .line 3
    invoke-interface {v0}, Lwo2;->nvkl()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Ldp2;->xwzp:Lwo2;

    .line 11
    .line 12
    invoke-interface {v0}, Lwo2;->xwzp()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Ldp2;->rqym:Lfd;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lfd;->bgdu()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-ne p0, v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_1
    :goto_0
    return v1
.end method

.method public final tfhs(Llo2;JI)J
    .locals 14

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    iget-object v2, p0, Ldp2;->cjea:Lgv1;

    .line 4
    .line 5
    iget-object v2, v2, Lgv1;->xwzp:Llv1;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2}, Llv1;->w0()Llv1;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v2, v3

    .line 16
    :goto_0
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    move/from16 v11, p4

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2, v0, v1, v11}, Llv1;->b(JI)J

    .line 23
    .line 24
    .line 25
    move-result-wide v6

    .line 26
    move-wide v12, v6

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-wide v12, v4

    .line 29
    :goto_1
    invoke-static {v0, v1, v12, v13}, Lwx1;->bgdu(JJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iget-object v2, p0, Ldp2;->tfhs:Lo02;

    .line 34
    .line 35
    sget-object v6, Lo02;->mpow:Lo02;

    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    if-ne v2, v6, :cond_2

    .line 39
    .line 40
    invoke-static {v0, v1, v7}, Lwx1;->xwzp(JI)J

    .line 41
    .line 42
    .line 43
    move-result-wide v8

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/4 v2, 0x2

    .line 46
    invoke-static {v0, v1, v2}, Lwx1;->xwzp(JI)J

    .line 47
    .line 48
    .line 49
    move-result-wide v8

    .line 50
    :goto_2
    invoke-virtual {p0, v8, v9}, Ldp2;->cjea(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v8

    .line 54
    invoke-virtual {p0, v8, v9}, Ldp2;->a(J)F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-interface {p1, v2}, Llo2;->xwzp(F)F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-virtual {p0, v2}, Ldp2;->b(F)J

    .line 63
    .line 64
    .line 65
    move-result-wide v8

    .line 66
    invoke-virtual {p0, v8, v9}, Ldp2;->cjea(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v8

    .line 70
    iget-object v2, p0, Ldp2;->mpow:Lvo2;

    .line 71
    .line 72
    iget-boolean v6, v2, Lzp1;->l:Z

    .line 73
    .line 74
    if-nez v6, :cond_3

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    invoke-static {v2}, Llm3;->a0(Lda0;)Lz02;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lec;

    .line 82
    .line 83
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    :try_start_0
    sget-object v6, Lec;->L0:Ljava/lang/reflect/Method;

    .line 88
    .line 89
    if-nez v6, :cond_4

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    const-string v10, "dispatchOnScrollChanged"

    .line 96
    .line 97
    invoke-virtual {v6, v10, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v6, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 102
    .line 103
    .line 104
    sput-object v6, Lec;->L0:Ljava/lang/reflect/Method;

    .line 105
    .line 106
    :cond_4
    sget-object v6, Lec;->L0:Ljava/lang/reflect/Method;

    .line 107
    .line 108
    if-eqz v6, :cond_5

    .line 109
    .line 110
    invoke-virtual {v6, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    .line 113
    :catch_0
    :cond_5
    :goto_3
    invoke-static {v0, v1, v8, v9}, Lwx1;->bgdu(JJ)J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    iget-object p0, p0, Ldp2;->cjea:Lgv1;

    .line 118
    .line 119
    iget-object p0, p0, Lgv1;->xwzp:Llv1;

    .line 120
    .line 121
    if-eqz p0, :cond_6

    .line 122
    .line 123
    invoke-virtual {p0}, Llv1;->w0()Llv1;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    :cond_6
    move-object v6, v3

    .line 128
    move-wide v7, v8

    .line 129
    if-eqz v6, :cond_7

    .line 130
    .line 131
    move-wide v9, v0

    .line 132
    invoke-virtual/range {v6 .. v11}, Llv1;->L(JJI)J

    .line 133
    .line 134
    .line 135
    move-result-wide v4

    .line 136
    :cond_7
    invoke-static {v12, v13, v7, v8}, Lwx1;->cjea(JJ)J

    .line 137
    .line 138
    .line 139
    move-result-wide v0

    .line 140
    invoke-static {v0, v1, v4, v5}, Lwx1;->cjea(JJ)J

    .line 141
    .line 142
    .line 143
    move-result-wide v0

    .line 144
    return-wide v0
.end method

.method public final xwzp(JLu40;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lyo2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lyo2;

    .line 7
    .line 8
    iget v1, v0, Lyo2;->d:I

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
    iput v1, v0, Lyo2;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyo2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lyo2;-><init>(Ldp2;Lu40;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lyo2;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt50;->cjea:Lt50;

    .line 28
    .line 29
    iget v2, v0, Lyo2;->d:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lyo2;->a:Leh2;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p3}, Ltr3;->M(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    move-object v6, p0

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object p1, v0

    .line 46
    move-object v6, p0

    .line 47
    goto :goto_3

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lv30;->o(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_2
    invoke-static {p3}, Ltr3;->M(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v7, Leh2;

    .line 59
    .line 60
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-wide p1, v7, Leh2;->cjea:J

    .line 64
    .line 65
    iput-boolean v4, p0, Ldp2;->b:Z

    .line 66
    .line 67
    :try_start_1
    sget-object p3, Lws1;->cjea:Lws1;

    .line 68
    .line 69
    new-instance v5, Lap2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 70
    .line 71
    const/4 v10, 0x0

    .line 72
    move-object v6, p0

    .line 73
    move-wide v8, p1

    .line 74
    :try_start_2
    invoke-direct/range {v5 .. v10}, Lap2;-><init>(Ldp2;Leh2;JLt40;)V

    .line 75
    .line 76
    .line 77
    iput-object v7, v0, Lyo2;->a:Leh2;

    .line 78
    .line 79
    iput v4, v0, Lyo2;->d:I

    .line 80
    .line 81
    invoke-virtual {v6, p3, v5, v0}, Ldp2;->mpow(Lws1;Lqy0;Lu40;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 85
    if-ne p0, v1, :cond_3

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_3
    move-object p1, v7

    .line 89
    :goto_1
    iput-boolean v3, v6, Ldp2;->b:Z

    .line 90
    .line 91
    iget-wide p0, p1, Leh2;->cjea:J

    .line 92
    .line 93
    new-instance p2, Lbf3;

    .line 94
    .line 95
    invoke-direct {p2, p0, p1}, Lbf3;-><init>(J)V

    .line 96
    .line 97
    .line 98
    return-object p2

    .line 99
    :catchall_1
    move-exception v0

    .line 100
    :goto_2
    move-object p1, v0

    .line 101
    goto :goto_3

    .line 102
    :catchall_2
    move-exception v0

    .line 103
    move-object v6, p0

    .line 104
    goto :goto_2

    .line 105
    :goto_3
    iput-boolean v3, v6, Ldp2;->b:Z

    .line 106
    .line 107
    throw p1
.end method
