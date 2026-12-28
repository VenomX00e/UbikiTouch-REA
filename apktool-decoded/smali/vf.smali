.class public final Lvf;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lbn0;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final synthetic cjea:I

.field public final mpow:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbn0;Lg50;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lvf;->cjea:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lvf;->mpow:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p2}, Lqc3;->K(Lg50;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, p0, Lvf;->a:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance p2, Lmpow;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const/16 v1, 0xd

    .line 19
    .line 20
    invoke-direct {p2, p1, v0, v1}, Lmpow;-><init>(Ljava/lang/Object;Lq40;I)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lvf;->b:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 26
    iput p4, p0, Lvf;->cjea:I

    iput-object p1, p0, Lvf;->mpow:Ljava/lang/Object;

    iput-object p2, p0, Lvf;->a:Ljava/lang/Object;

    iput-object p3, p0, Lvf;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final rqym(Ljava/lang/Object;Lq40;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lvf;->cjea:I

    .line 2
    .line 3
    sget-object v1, Ltb3;->xwzp:Ltb3;

    .line 4
    .line 5
    iget-object v2, p0, Lvf;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lvf;->a:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lvf;->mpow:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Lg50;

    .line 15
    .line 16
    check-cast v2, Lmpow;

    .line 17
    .line 18
    invoke-static {v4, p1, v3, v2, p2}, Lqc;->X(Lg50;Ljava/lang/Object;Ljava/lang/Object;Lux0;Lq40;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object p1, Lq50;->cjea:Lq50;

    .line 23
    .line 24
    if-ne p0, p1, :cond_0

    .line 25
    .line 26
    move-object v1, p0

    .line 27
    :cond_0
    return-object v1

    .line 28
    :pswitch_0
    instance-of v0, p2, Ldn0;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    move-object v0, p2

    .line 33
    check-cast v0, Ldn0;

    .line 34
    .line 35
    iget v5, v0, Ldn0;->e:I

    .line 36
    .line 37
    const/high16 v6, -0x80000000

    .line 38
    .line 39
    and-int v7, v5, v6

    .line 40
    .line 41
    if-eqz v7, :cond_1

    .line 42
    .line 43
    sub-int/2addr v5, v6

    .line 44
    iput v5, v0, Ldn0;->e:I

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance v0, Ldn0;

    .line 48
    .line 49
    invoke-direct {v0, p0, p2}, Ldn0;-><init>(Lvf;Lq40;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    iget-object p2, v0, Ldn0;->c:Ljava/lang/Object;

    .line 53
    .line 54
    sget-object v5, Lq50;->cjea:Lq50;

    .line 55
    .line 56
    iget v6, v0, Ldn0;->e:I

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x3

    .line 60
    const/4 v9, 0x2

    .line 61
    const/4 v10, 0x1

    .line 62
    if-eqz v6, :cond_5

    .line 63
    .line 64
    if-eq v6, v10, :cond_2

    .line 65
    .line 66
    if-eq v6, v9, :cond_4

    .line 67
    .line 68
    if-ne v6, v8, :cond_3

    .line 69
    .line 70
    :cond_2
    invoke-static {p2}, Lpq3;->M(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-static {p0}, Ls30;->o(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v1, v7

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    iget-object p1, v0, Ldn0;->b:Ljava/lang/Object;

    .line 82
    .line 83
    iget-object p0, v0, Ldn0;->a:Lvf;

    .line 84
    .line 85
    invoke-static {p2}, Lpq3;->M(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_5
    invoke-static {p2}, Lpq3;->M(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    check-cast v4, Lyf2;

    .line 93
    .line 94
    iget-boolean p2, v4, Lyf2;->cjea:Z

    .line 95
    .line 96
    if-eqz p2, :cond_6

    .line 97
    .line 98
    check-cast v3, Lbn0;

    .line 99
    .line 100
    iput v10, v0, Ldn0;->e:I

    .line 101
    .line 102
    invoke-interface {v3, p1, v0}, Lbn0;->rqym(Ljava/lang/Object;Lq40;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-ne p0, v5, :cond_8

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_6
    check-cast v2, Lme2;

    .line 110
    .line 111
    iput-object p0, v0, Ldn0;->a:Lvf;

    .line 112
    .line 113
    iput-object p1, v0, Ldn0;->b:Ljava/lang/Object;

    .line 114
    .line 115
    iput v9, v0, Ldn0;->e:I

    .line 116
    .line 117
    invoke-virtual {v2, p1, v0}, Lme2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-ne p2, v5, :cond_7

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_7
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-nez p2, :cond_8

    .line 131
    .line 132
    iget-object p2, p0, Lvf;->mpow:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p2, Lyf2;

    .line 135
    .line 136
    iput-boolean v10, p2, Lyf2;->cjea:Z

    .line 137
    .line 138
    iget-object p0, p0, Lvf;->a:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Lbn0;

    .line 141
    .line 142
    iput-object v7, v0, Ldn0;->a:Lvf;

    .line 143
    .line 144
    iput-object v7, v0, Ldn0;->b:Ljava/lang/Object;

    .line 145
    .line 146
    iput v8, v0, Ldn0;->e:I

    .line 147
    .line 148
    invoke-interface {p0, p1, v0}, Lbn0;->rqym(Ljava/lang/Object;Lq40;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    if-ne p0, v5, :cond_8

    .line 153
    .line 154
    :goto_2
    move-object v1, v5

    .line 155
    :cond_8
    :goto_3
    return-object v1

    .line 156
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    check-cast v3, Lp73;

    .line 163
    .line 164
    check-cast v4, Ll72;

    .line 165
    .line 166
    if-eqz p0, :cond_9

    .line 167
    .line 168
    check-cast v2, Lsr1;

    .line 169
    .line 170
    invoke-interface {v2}, Liy2;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Lux0;

    .line 175
    .line 176
    invoke-virtual {v3}, Lp73;->nvkl()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iget-object p2, v3, Lp73;->tfhs:Lc12;

    .line 181
    .line 182
    invoke-virtual {p2}, Lc12;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-interface {p0, p1, p2}, Lux0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    check-cast p0, Ljava/lang/Boolean;

    .line 191
    .line 192
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    goto :goto_4

    .line 197
    :cond_9
    const/4 p0, 0x0

    .line 198
    :goto_4
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-virtual {v4, p0}, Ll72;->setValue(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    return-object v1

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
.end method
