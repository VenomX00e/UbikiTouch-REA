.class public final Li90;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lye1;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final synthetic cjea:I

.field public final mpow:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laf1;)V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Li90;->cjea:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Li90;->mpow:Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v0, Lrx;->nvkl:Lrx;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v1, v0, Lrx;->xwzp:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lpx;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, p1, v1}, Lrx;->xwzp(Ljava/lang/Class;[Ljava/lang/reflect/Method;)Lpx;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_0
    iput-object v1, p0, Li90;->a:Ljava/lang/Object;

    .line 32
    .line 33
    return-void
    .line 34
    .line 35
.end method

.method public constructor <init>(Lg90;Lye1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Li90;->cjea:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Li90;->mpow:Ljava/lang/Object;

    .line 36
    iput-object p2, p0, Li90;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 37
    iput p2, p0, Li90;->cjea:I

    iput-object p1, p0, Li90;->mpow:Ljava/lang/Object;

    iput-object p3, p0, Li90;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqu0;Lxw0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Li90;->cjea:I

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li90;->a:Ljava/lang/Object;

    iput-object p2, p0, Li90;->mpow:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final cjea(Lbf1;Lte1;)V
    .locals 3

    .line 1
    iget v0, p0, Li90;->cjea:I

    .line 2
    .line 3
    iget-object v1, p0, Li90;->mpow:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Li90;->a:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lpx;

    .line 11
    .line 12
    iget-object p0, v2, Lpx;->xwzp:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/util/List;

    .line 19
    .line 20
    invoke-static {v0, p1, p2, v1}, Lpx;->xwzp(Ljava/util/List;Lbf1;Lte1;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lte1;->ON_ANY:Lte1;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/util/List;

    .line 30
    .line 31
    invoke-static {p0, p1, p2, v1}, Lpx;->xwzp(Ljava/util/List;Lbf1;Lte1;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    sget-object p1, Lte1;->ON_START:Lte1;

    .line 36
    .line 37
    if-ne p2, p1, :cond_0

    .line 38
    .line 39
    check-cast v1, Lve1;

    .line 40
    .line 41
    invoke-virtual {v1, p0}, Lve1;->rqym(Laf1;)V

    .line 42
    .line 43
    .line 44
    check-cast v2, Lxl2;

    .line 45
    .line 46
    invoke-virtual {v2}, Lxl2;->tfhs()V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void

    .line 50
    :pswitch_1
    sget-object v0, Lte1;->ON_DESTROY:Lte1;

    .line 51
    .line 52
    if-ne p2, v0, :cond_1

    .line 53
    .line 54
    check-cast v1, Landroid/os/Handler;

    .line 55
    .line 56
    check-cast v2, Lac;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1}, Lbf1;->getLifecycle()Lve1;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1, p0}, Lve1;->rqym(Laf1;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void

    .line 69
    :pswitch_2
    check-cast v1, Lxw0;

    .line 70
    .line 71
    check-cast v2, Lqu0;

    .line 72
    .line 73
    iget-object p2, v2, Lqu0;->mpow:Landroidx/fragment/app/m;

    .line 74
    .line 75
    invoke-virtual {p2}, Landroidx/fragment/app/m;->D()Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_2

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-interface {p1}, Lbf1;->getLifecycle()Lve1;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1, p0}, Lve1;->rqym(Laf1;)V

    .line 87
    .line 88
    .line 89
    iget-object p0, v1, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 90
    .line 91
    check-cast p0, Landroid/widget/FrameLayout;

    .line 92
    .line 93
    sget-object p1, Lxe3;->xwzp:Ljava/util/WeakHashMap;

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_3

    .line 100
    .line 101
    invoke-virtual {v2, v1}, Lqu0;->bgdu(Lxw0;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    :goto_0
    return-void

    .line 105
    :pswitch_3
    check-cast v1, Lg90;

    .line 106
    .line 107
    sget-object p0, Lh90;->xwzp:[I

    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    aget p0, p0, v0

    .line 114
    .line 115
    packed-switch p0, :pswitch_data_1

    .line 116
    .line 117
    .line 118
    invoke-static {}, Ls30;->h()V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :pswitch_4
    const-string p0, "ON_ANY must not been send by anybody"

    .line 123
    .line 124
    invoke-static {p0}, Lg42;->h(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :pswitch_5
    invoke-interface {v1, p1}, Lg90;->nvkl(Lbf1;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :pswitch_6
    invoke-interface {v1, p1}, Lg90;->xwzp(Lbf1;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :pswitch_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :pswitch_8
    invoke-interface {v1, p1}, Lg90;->tfhs(Lbf1;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :pswitch_9
    invoke-interface {v1, p1}, Lg90;->rqym(Lbf1;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :pswitch_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    :goto_1
    check-cast v2, Lye1;

    .line 152
    .line 153
    if-eqz v2, :cond_4

    .line 154
    .line 155
    invoke-interface {v2, p1, p2}, Lye1;->cjea(Lbf1;Lte1;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    :goto_2
    return-void

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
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
