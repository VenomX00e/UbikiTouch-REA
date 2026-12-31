.class public final Lmd3;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# static fields
.field public static final cjea:Lpg;


# instance fields
.field public bgdu:F

.field public nvkl:Lpg;

.field public rqym:J

.field public tfhs:Z

.field public final xwzp:Lue3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpg;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lpg;-><init>(F)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lmd3;->cjea:Lpg;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lkg;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lsc;->i:Lja3;

    .line 5
    .line 6
    invoke-interface {p1, v0}, Lkg;->xwzp(Lja3;)Lue3;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lmd3;->xwzp:Lue3;

    .line 11
    .line 12
    const-wide/high16 v0, -0x8000000000000000L

    .line 13
    .line 14
    iput-wide v0, p0, Lmd3;->rqym:J

    .line 15
    .line 16
    sget-object p1, Lmd3;->cjea:Lpg;

    .line 17
    .line 18
    iput-object p1, p0, Lmd3;->nvkl:Lpg;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final xwzp(Ln5;Lo5;Lu40;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    instance-of v2, v0, Lld3;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lld3;

    .line 11
    .line 12
    iget v3, v2, Lld3;->f:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lld3;->f:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lld3;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lld3;-><init>(Lmd3;Lu40;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lld3;->d:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lt50;->cjea:Lt50;

    .line 32
    .line 33
    iget v4, v2, Lld3;->f:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    sget-object v6, Lmd3;->cjea:Lpg;

    .line 37
    .line 38
    const-wide/high16 v7, -0x8000000000000000L

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x2

    .line 42
    const/4 v11, 0x0

    .line 43
    const/4 v12, 0x1

    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    if-eq v4, v12, :cond_2

    .line 47
    .line 48
    if-ne v4, v10, :cond_1

    .line 49
    .line 50
    iget-object v2, v2, Lld3;->a:Lmy0;

    .line 51
    .line 52
    check-cast v2, Lay0;

    .line 53
    .line 54
    :try_start_0
    invoke-static {v0}, Ltr3;->M(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto/16 :goto_7

    .line 61
    .line 62
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {v0}, Lv30;->o(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v5

    .line 68
    :cond_2
    iget v4, v2, Lld3;->c:F

    .line 69
    .line 70
    iget-object v13, v2, Lld3;->b:Lay0;

    .line 71
    .line 72
    iget-object v14, v2, Lld3;->a:Lmy0;

    .line 73
    .line 74
    check-cast v14, Lcy0;

    .line 75
    .line 76
    :try_start_1
    invoke-static {v0}, Ltr3;->M(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    .line 79
    move v0, v4

    .line 80
    move-object v4, v2

    .line 81
    move-object v2, v13

    .line 82
    move v13, v0

    .line 83
    move-object v0, v14

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    invoke-static {v0}, Ltr3;->M(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-boolean v0, v1, Lmd3;->tfhs:Z

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    const-string v0, "animateToZero called while previous animation is running"

    .line 93
    .line 94
    invoke-static {v0}, Lx61;->nvkl(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    iget-object v0, v2, Lu40;->cjea:Lj50;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object v4, Lyk2;->l:Lyk2;

    .line 103
    .line 104
    invoke-interface {v0, v4}, Lj50;->c(Li50;)Lh50;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lpq1;

    .line 109
    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    invoke-interface {v0}, Lpq1;->k()F

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    goto :goto_1

    .line 117
    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 118
    .line 119
    :goto_1
    iput-boolean v12, v1, Lmd3;->tfhs:Z

    .line 120
    .line 121
    move v13, v0

    .line 122
    move-object v4, v2

    .line 123
    move-object/from16 v0, p1

    .line 124
    .line 125
    move-object/from16 v2, p2

    .line 126
    .line 127
    :cond_6
    :try_start_2
    iget v14, v1, Lmd3;->bgdu:F

    .line 128
    .line 129
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    const v15, 0x3c23d70a    # 0.01f

    .line 134
    .line 135
    .line 136
    cmpg-float v14, v14, v15

    .line 137
    .line 138
    if-gez v14, :cond_7

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_7
    new-instance v14, Lkd3;

    .line 142
    .line 143
    invoke-direct {v14, v1, v13, v0}, Lkd3;-><init>(Lmd3;FLcy0;)V

    .line 144
    .line 145
    .line 146
    iput-object v0, v4, Lld3;->a:Lmy0;

    .line 147
    .line 148
    iput-object v2, v4, Lld3;->b:Lay0;

    .line 149
    .line 150
    iput v13, v4, Lld3;->c:F

    .line 151
    .line 152
    iput v12, v4, Lld3;->f:I

    .line 153
    .line 154
    iget-object v15, v4, Lu40;->cjea:Lj50;

    .line 155
    .line 156
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {v15}, Lsc;->s(Lj50;)Loe;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    invoke-virtual {v15, v14, v4}, Loe;->nvkl(Lcy0;Lu40;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    if-ne v14, v3, :cond_8

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_8
    :goto_2
    invoke-interface {v2}, Lay0;->invoke()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    cmpg-float v14, v13, v9

    .line 174
    .line 175
    if-nez v14, :cond_6

    .line 176
    .line 177
    :goto_3
    iget v12, v1, Lmd3;->bgdu:F

    .line 178
    .line 179
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    cmpg-float v9, v12, v9

    .line 184
    .line 185
    if-nez v9, :cond_9

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_9
    new-instance v9, Lcjea;

    .line 189
    .line 190
    const/16 v12, 0x1b

    .line 191
    .line 192
    invoke-direct {v9, v1, v12, v0}, Lcjea;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iput-object v2, v4, Lld3;->a:Lmy0;

    .line 196
    .line 197
    iput-object v5, v4, Lld3;->b:Lay0;

    .line 198
    .line 199
    iput v10, v4, Lld3;->f:I

    .line 200
    .line 201
    iget-object v0, v4, Lu40;->cjea:Lj50;

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-static {v0}, Lsc;->s(Lj50;)Loe;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0, v9, v4}, Loe;->nvkl(Lcy0;Lu40;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-ne v0, v3, :cond_a

    .line 215
    .line 216
    :goto_4
    return-object v3

    .line 217
    :cond_a
    :goto_5
    invoke-interface {v2}, Lay0;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 218
    .line 219
    .line 220
    :goto_6
    iput-wide v7, v1, Lmd3;->rqym:J

    .line 221
    .line 222
    iput-object v6, v1, Lmd3;->nvkl:Lpg;

    .line 223
    .line 224
    iput-boolean v11, v1, Lmd3;->tfhs:Z

    .line 225
    .line 226
    sget-object v0, Lwc3;->xwzp:Lwc3;

    .line 227
    .line 228
    return-object v0

    .line 229
    :goto_7
    iput-wide v7, v1, Lmd3;->rqym:J

    .line 230
    .line 231
    iput-object v6, v1, Lmd3;->nvkl:Lpg;

    .line 232
    .line 233
    iput-boolean v11, v1, Lmd3;->tfhs:Z

    .line 234
    .line 235
    throw v0
.end method
