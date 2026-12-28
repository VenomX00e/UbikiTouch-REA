.class public final Lz83;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public a:I

.field public final b:Lej;

.field public final bgdu:[I

.field public cjea:I

.field public mpow:I

.field public final nvkl:Landroid/view/WindowManager;

.field public final rqym:Landroid/widget/LinearLayout;

.field public final tfhs:Landroid/content/Context;

.field public final xwzp:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Leu/toneiv/ubktouch/service/AccessibleService;Landroid/view/WindowManager;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    filled-new-array {v0, v0}, [I

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lz83;->bgdu:[I

    .line 10
    .line 11
    iput v0, p0, Lz83;->cjea:I

    .line 12
    .line 13
    iput v0, p0, Lz83;->mpow:I

    .line 14
    .line 15
    iput v0, p0, Lz83;->a:I

    .line 16
    .line 17
    new-instance v0, Lej;

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    invoke-direct {v0, v1, p0}, Lej;-><init>(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lz83;->b:Lej;

    .line 24
    .line 25
    iput-object p1, p0, Lz83;->tfhs:Landroid/content/Context;

    .line 26
    .line 27
    iput-object p2, p0, Lz83;->nvkl:Landroid/view/WindowManager;

    .line 28
    .line 29
    invoke-static {p2}, Lqk;->x(Landroid/view/WindowManager;)Landroid/graphics/Point;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 34
    .line 35
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 36
    .line 37
    if-ge v2, v1, :cond_0

    .line 38
    .line 39
    iput v2, p0, Lz83;->cjea:I

    .line 40
    .line 41
    iput v1, p0, Lz83;->mpow:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iput v1, p0, Lz83;->cjea:I

    .line 45
    .line 46
    iput v2, p0, Lz83;->mpow:I

    .line 47
    .line 48
    :goto_0
    invoke-static {p2}, Lqk;->y(Landroid/view/WindowManager;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iput v1, p0, Lz83;->a:I

    .line 53
    .line 54
    new-instance v1, Landroid/widget/LinearLayout;

    .line 55
    .line 56
    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lz83;->xwzp:Landroid/widget/LinearLayout;

    .line 60
    .line 61
    new-instance v2, Landroid/widget/LinearLayout;

    .line 62
    .line 63
    invoke-direct {v2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    iput-object v2, p0, Lz83;->rqym:Landroid/widget/LinearLayout;

    .line 67
    .line 68
    const/4 v6, -0x1

    .line 69
    const/16 v8, 0x338

    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    const/4 v4, 0x1

    .line 73
    const/4 v5, -0x1

    .line 74
    const/16 v7, 0x33

    .line 75
    .line 76
    invoke-static/range {v3 .. v8}, Lqk;->u(IIIIII)Landroid/view/WindowManager$LayoutParams;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const/16 v7, 0x55

    .line 81
    .line 82
    invoke-static/range {v3 .. v8}, Lqk;->u(IIIIII)Landroid/view/WindowManager$LayoutParams;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const-string v4, "TriggerCardinal"

    .line 87
    .line 88
    invoke-static {v4}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const/4 v5, 0x0

    .line 93
    new-array v5, v5, [Ljava/lang/Object;

    .line 94
    .line 95
    const-string v6, "Add view trigger cardinal"

    .line 96
    .line 97
    invoke-virtual {v4, v6, v5}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p2, v1, p0}, Lqk;->rqym(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 101
    .line 102
    .line 103
    const-string p0, "eu.toneiv.ubktouch:ubkTouchProcess"

    .line 104
    .line 105
    invoke-virtual {v1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p2, v2, v3}, Lqk;->rqym(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 119
    .line 120
    .line 121
    invoke-static {p1}, Lgl3;->d(Landroid/content/Context;)V

    .line 122
    .line 123
    .line 124
    return-void
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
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


# virtual methods
.method public final xwzp()V
    .locals 3

    .line 1
    iget-object v0, p0, Lz83;->rqym:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lz83;->b:Lej;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lz83;->xwzp:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    iget-object p0, p0, Lz83;->nvkl:Landroid/view/WindowManager;

    .line 19
    .line 20
    invoke-static {p0, v1}, Lqk;->a0(Landroid/view/WindowManager;Landroid/view/View;)Z

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v0}, Lqk;->a0(Landroid/view/WindowManager;Landroid/view/View;)Z

    .line 24
    .line 25
    .line 26
    return-void
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method
