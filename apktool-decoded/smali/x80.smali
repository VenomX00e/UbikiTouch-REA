.class public final Lx80;
.super Lb23;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lqy0;


# instance fields
.field public b:Lch2;

.field public c:Llg;

.field public d:I

.field public final synthetic e:F

.field public final synthetic f:Ly80;

.field public final synthetic g:Lzo2;


# direct methods
.method public constructor <init>(FLy80;Lzo2;Lt40;)V
    .locals 0

    .line 1
    iput p1, p0, Lx80;->e:F

    .line 2
    .line 3
    iput-object p2, p0, Lx80;->f:Ly80;

    .line 4
    .line 5
    iput-object p3, p0, Lx80;->g:Lzo2;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lb23;-><init>(ILt40;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lt40;)Lt40;
    .locals 2

    .line 1
    new-instance p1, Lx80;

    .line 2
    .line 3
    iget-object v0, p0, Lx80;->f:Ly80;

    .line 4
    .line 5
    iget-object v1, p0, Lx80;->g:Lzo2;

    .line 6
    .line 7
    iget p0, p0, Lx80;->e:F

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Lx80;-><init>(FLy80;Lzo2;Lt40;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ls50;

    .line 2
    .line 3
    check-cast p2, Lt40;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lx80;->create(Ljava/lang/Object;Lt40;)Lt40;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lx80;

    .line 10
    .line 11
    sget-object p1, Lwc3;->xwzp:Lwc3;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lx80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lt50;->cjea:Lt50;

    .line 2
    .line 3
    iget v1, p0, Lx80;->d:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lx80;->c:Llg;

    .line 11
    .line 12
    iget-object p0, p0, Lx80;->b:Lch2;

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Ltr3;->M(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2

    .line 15
    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Lv30;->o(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_1
    invoke-static {p1}, Ltr3;->M(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget p1, p0, Lx80;->e:F

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/high16 v3, 0x3f800000    # 1.0f

    .line 36
    .line 37
    cmpl-float v1, v1, v3

    .line 38
    .line 39
    if-lez v1, :cond_4

    .line 40
    .line 41
    new-instance v6, Lch2;

    .line 42
    .line 43
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput p1, v6, Lch2;->cjea:F

    .line 47
    .line 48
    new-instance v4, Lch2;

    .line 49
    .line 50
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    const/16 v1, 0x1c

    .line 54
    .line 55
    invoke-static {p1, v1}, Lub3;->xwzp(FI)Llg;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :try_start_1
    iget-object v7, p0, Lx80;->f:Ly80;

    .line 60
    .line 61
    iget-object v1, v7, Ly80;->xwzp:Li80;

    .line 62
    .line 63
    iget-object v5, p0, Lx80;->g:Lzo2;

    .line 64
    .line 65
    new-instance v3, Lg6;

    .line 66
    .line 67
    const/4 v8, 0x2

    .line 68
    invoke-direct/range {v3 .. v8}, Lg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    iput-object v6, p0, Lx80;->b:Lch2;

    .line 72
    .line 73
    iput-object p1, p0, Lx80;->c:Llg;

    .line 74
    .line 75
    iput v2, p0, Lx80;->d:I

    .line 76
    .line 77
    iget-object v2, p1, Llg;->mpow:Lz12;

    .line 78
    .line 79
    invoke-virtual {v2}, Lz12;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget-object v4, p1, Llg;->a:Ltg;

    .line 84
    .line 85
    sget-object v5, Lsc;->i:Lja3;

    .line 86
    .line 87
    new-instance v8, Lh80;

    .line 88
    .line 89
    invoke-direct {v8, v1, v5, v2, v4}, Lh80;-><init>(Li80;Lja3;Ljava/lang/Object;Ltg;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 90
    .line 91
    .line 92
    const-wide/high16 v9, -0x8000000000000000L

    .line 93
    .line 94
    move-object v12, p0

    .line 95
    move-object v7, p1

    .line 96
    move-object v11, v3

    .line 97
    :try_start_2
    invoke-static/range {v7 .. v12}, Lyn2;->nvkl(Llg;Leg;JLcy0;Lu40;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-ne p0, v0, :cond_2

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    sget-object p0, Lwc3;->xwzp:Lwc3;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 105
    .line 106
    :goto_0
    if-ne p0, v0, :cond_3

    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_3
    move-object p0, v6

    .line 110
    goto :goto_3

    .line 111
    :catch_0
    :goto_1
    move-object p0, v6

    .line 112
    move-object v0, v7

    .line 113
    goto :goto_2

    .line 114
    :catch_1
    move-object v7, p1

    .line 115
    goto :goto_1

    .line 116
    :catch_2
    :goto_2
    iget-object p1, v0, Llg;->cjea:Lja3;

    .line 117
    .line 118
    iget-object p1, p1, Lja3;->rqym:Lcy0;

    .line 119
    .line 120
    iget-object v0, v0, Llg;->a:Ltg;

    .line 121
    .line 122
    invoke-interface {p1, v0}, Lcy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Ljava/lang/Number;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    iput p1, p0, Lch2;->cjea:F

    .line 133
    .line 134
    :goto_3
    iget p1, p0, Lch2;->cjea:F

    .line 135
    .line 136
    :cond_4
    new-instance p0, Ljava/lang/Float;

    .line 137
    .line 138
    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 139
    .line 140
    .line 141
    return-object p0
.end method
