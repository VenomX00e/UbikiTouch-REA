.class public final synthetic Lke0;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lcy0;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic cjea:I

.field public final synthetic mpow:F


# direct methods
.method public synthetic constructor <init>(FLbh2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lke0;->cjea:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lke0;->mpow:F

    .line 8
    .line 9
    iput-object p2, p0, Lke0;->a:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lu83;F)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput v0, p0, Lke0;->cjea:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lke0;->a:Ljava/lang/Object;

    iput p2, p0, Lke0;->mpow:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lke0;->cjea:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget v3, p0, Lke0;->mpow:F

    .line 6
    .line 7
    iget-object p0, p0, Lke0;->a:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lu83;

    .line 13
    .line 14
    check-cast p1, Ljava/lang/Long;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    invoke-virtual {p0}, Lu83;->mpow()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object v0, p0, Lu83;->a:Lx12;

    .line 25
    .line 26
    if-nez p1, :cond_5

    .line 27
    .line 28
    invoke-virtual {v0}, Lx12;->q()J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    const-wide/high16 v8, -0x8000000000000000L

    .line 33
    .line 34
    cmp-long p1, v6, v8

    .line 35
    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0, v4, v5}, Lx12;->r(J)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lu83;->xwzp:Lqs1;

    .line 42
    .line 43
    iget-object p1, p1, Lqs1;->xwzp:Lz12;

    .line 44
    .line 45
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {p1, v6}, Lz12;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {v0}, Lx12;->q()J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    sub-long/2addr v4, v6

    .line 55
    const/4 p1, 0x0

    .line 56
    cmpg-float p1, v3, p1

    .line 57
    .line 58
    if-nez p1, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    long-to-double v4, v4

    .line 62
    float-to-double v6, v3

    .line 63
    div-double/2addr v4, v6

    .line 64
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_4

    .line 69
    .line 70
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    :goto_0
    iget-object v0, p0, Lu83;->rqym:Lu83;

    .line 75
    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    iget-object v0, p0, Lu83;->mpow:Lx12;

    .line 79
    .line 80
    invoke-virtual {v0, v4, v5}, Lx12;->r(J)V

    .line 81
    .line 82
    .line 83
    :cond_2
    if-nez p1, :cond_3

    .line 84
    .line 85
    move v1, v2

    .line 86
    :cond_3
    invoke-virtual {p0, v4, v5, v1}, Lu83;->a(JZ)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    const-string p0, "Cannot round NaN value."

    .line 91
    .line 92
    invoke-static {p0}, Ld52;->h(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/4 p0, 0x0

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    :goto_1
    sget-object p0, Lwc3;->xwzp:Lwc3;

    .line 98
    .line 99
    :goto_2
    return-object p0

    .line 100
    :pswitch_0
    check-cast p0, Lbh2;

    .line 101
    .line 102
    check-cast p1, Lre0;

    .line 103
    .line 104
    invoke-interface {p1}, Ltz0;->c0()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string v4, "waiting"

    .line 109
    .line 110
    invoke-static {v0, v4}, Lq81;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-interface {p1}, Lre0;->a()Lo02;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    if-nez v4, :cond_7

    .line 119
    .line 120
    :cond_6
    move p1, v1

    .line 121
    goto :goto_4

    .line 122
    :cond_7
    invoke-interface {p1}, Lre0;->a()Lo02;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    sget v4, Lte0;->xwzp:I

    .line 130
    .line 131
    sget-object v4, Lo02;->mpow:Lo02;

    .line 132
    .line 133
    const/high16 v5, 0x41f00000    # 30.0f

    .line 134
    .line 135
    if-ne p1, v4, :cond_8

    .line 136
    .line 137
    cmpg-float p1, v3, v5

    .line 138
    .line 139
    if-gtz p1, :cond_6

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_8
    cmpl-float p1, v3, v5

    .line 143
    .line 144
    if-lez p1, :cond_6

    .line 145
    .line 146
    const/high16 p1, 0x42b40000    # 90.0f

    .line 147
    .line 148
    cmpg-float p1, v3, p1

    .line 149
    .line 150
    if-gtz p1, :cond_6

    .line 151
    .line 152
    :goto_3
    move p1, v2

    .line 153
    :goto_4
    iget-boolean v3, p0, Lbh2;->cjea:Z

    .line 154
    .line 155
    if-nez v3, :cond_9

    .line 156
    .line 157
    if-eqz v0, :cond_a

    .line 158
    .line 159
    if-eqz p1, :cond_a

    .line 160
    .line 161
    :cond_9
    move v1, v2

    .line 162
    :cond_a
    iput-boolean v1, p0, Lbh2;->cjea:Z

    .line 163
    .line 164
    xor-int/lit8 p0, v1, 0x1

    .line 165
    .line 166
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
