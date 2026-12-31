.class public final Lhy;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lvu;
.implements Lm4;
.implements Lwe3;
.implements Lsk0;


# static fields
.field public static c:Lhy;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public cjea:Ljava/lang/Object;

.field public mpow:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    sparse-switch p1, :sswitch_data_0

    .line 227
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 228
    new-instance p1, Lf62;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lf62;-><init>(I)V

    iput-object p1, p0, Lhy;->mpow:Ljava/lang/Object;

    .line 229
    new-instance p1, Lew2;

    const/4 v0, 0x0

    .line 230
    invoke-direct {p1, v0}, Lew2;-><init>(I)V

    .line 231
    iput-object p1, p0, Lhy;->b:Ljava/lang/Object;

    .line 232
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lhy;->a:Ljava/lang/Object;

    .line 233
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lhy;->cjea:Ljava/lang/Object;

    return-void

    .line 234
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 235
    new-instance p1, Lql;

    const/4 v0, 0x0

    .line 236
    invoke-direct {p1, v0}, Lew2;-><init>(I)V

    .line 237
    iput-object p1, p0, Lhy;->mpow:Ljava/lang/Object;

    .line 238
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lhy;->a:Ljava/lang/Object;

    .line 239
    new-instance p1, Lvj1;

    const/4 v1, 0x0

    .line 240
    invoke-direct {p1, v1}, Lvj1;-><init>(Ljava/lang/Object;)V

    .line 241
    iput-object p1, p0, Lhy;->b:Ljava/lang/Object;

    .line 242
    new-instance p1, Lql;

    .line 243
    invoke-direct {p1, v0}, Lew2;-><init>(I)V

    .line 244
    iput-object p1, p0, Lhy;->cjea:Ljava/lang/Object;

    return-void

    .line 245
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 246
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhy;->mpow:Ljava/lang/Object;

    .line 247
    new-instance p1, Landroid/os/Handler;

    .line 248
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lxw2;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lxw2;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lhy;->a:Ljava/lang/Object;

    return-void

    .line 249
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 250
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lhy;->a:Ljava/lang/Object;

    .line 251
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lhy;->b:Ljava/lang/Object;

    .line 252
    const-string p1, ""

    iput-object p1, p0, Lhy;->cjea:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_2
        0xa -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 254
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 255
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lhy;->a:Ljava/lang/Object;

    .line 256
    iput-object p1, p0, Lhy;->b:Ljava/lang/Object;

    .line 257
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lhy;->cjea:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Typeface;Lqp1;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhy;->cjea:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lhy;->mpow:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance p1, Lrp1;

    .line 9
    .line 10
    const/16 v0, 0x400

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lrp1;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lhy;->b:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 p1, 0x6

    .line 18
    invoke-virtual {p2, p1}, Lyk1;->xwzp(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget v2, p2, Lyk1;->cjea:I

    .line 26
    .line 27
    add-int/2addr v0, v2

    .line 28
    iget-object v2, p2, Lyk1;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    add-int/2addr v2, v0

    .line 37
    iget-object v0, p2, Lyk1;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v0, v1

    .line 47
    :goto_0
    mul-int/lit8 v0, v0, 0x2

    .line 48
    .line 49
    new-array v0, v0, [C

    .line 50
    .line 51
    iput-object v0, p0, Lhy;->a:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {p2, p1}, Lyk1;->xwzp(I)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    iget v0, p2, Lyk1;->cjea:I

    .line 60
    .line 61
    add-int/2addr p1, v0

    .line 62
    iget-object v0, p2, Lyk1;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    add-int/2addr v0, p1

    .line 71
    iget-object p1, p2, Lyk1;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move p1, v1

    .line 81
    :goto_1
    move p2, v1

    .line 82
    :goto_2
    if-ge p2, p1, :cond_6

    .line 83
    .line 84
    new-instance v0, Lec3;

    .line 85
    .line 86
    invoke-direct {v0, p0, p2}, Lec3;-><init>(Lhy;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lec3;->rqym()Lpp1;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const/4 v3, 0x4

    .line 94
    invoke-virtual {v2, v3}, Lyk1;->xwzp(I)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_2

    .line 99
    .line 100
    iget-object v4, v2, Lyk1;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 103
    .line 104
    iget v2, v2, Lyk1;->cjea:I

    .line 105
    .line 106
    add-int/2addr v3, v2

    .line 107
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    goto :goto_3

    .line 112
    :cond_2
    move v2, v1

    .line 113
    :goto_3
    iget-object v3, p0, Lhy;->a:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v3, [C

    .line 116
    .line 117
    mul-int/lit8 v4, p2, 0x2

    .line 118
    .line 119
    invoke-static {v2, v3, v4}, Ljava/lang/Character;->toChars(I[CI)I

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Lec3;->rqym()Lpp1;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const/16 v3, 0x10

    .line 127
    .line 128
    invoke-virtual {v2, v3}, Lyk1;->xwzp(I)I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_3

    .line 133
    .line 134
    iget v5, v2, Lyk1;->cjea:I

    .line 135
    .line 136
    add-int/2addr v4, v5

    .line 137
    iget-object v5, v2, Lyk1;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 140
    .line 141
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    add-int/2addr v5, v4

    .line 146
    iget-object v2, v2, Lyk1;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 149
    .line 150
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    goto :goto_4

    .line 155
    :cond_3
    move v2, v1

    .line 156
    :goto_4
    const/4 v4, 0x1

    .line 157
    if-lez v2, :cond_4

    .line 158
    .line 159
    move v2, v4

    .line 160
    goto :goto_5

    .line 161
    :cond_4
    move v2, v1

    .line 162
    :goto_5
    const-string v5, "invalid metadata codepoint length"

    .line 163
    .line 164
    invoke-static {v5, v2}, Ltd3;->mpow(Ljava/lang/String;Z)V

    .line 165
    .line 166
    .line 167
    iget-object v2, p0, Lhy;->b:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v2, Lrp1;

    .line 170
    .line 171
    invoke-virtual {v0}, Lec3;->rqym()Lpp1;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-virtual {v5, v3}, Lyk1;->xwzp(I)I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_5

    .line 180
    .line 181
    iget v6, v5, Lyk1;->cjea:I

    .line 182
    .line 183
    add-int/2addr v3, v6

    .line 184
    iget-object v6, v5, Lyk1;->b:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 187
    .line 188
    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    add-int/2addr v6, v3

    .line 193
    iget-object v3, v5, Lyk1;->b:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 196
    .line 197
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    goto :goto_6

    .line 202
    :cond_5
    move v3, v1

    .line 203
    :goto_6
    sub-int/2addr v3, v4

    .line 204
    invoke-virtual {v2, v0, v1, v3}, Lrp1;->xwzp(Lec3;II)V

    .line 205
    .line 206
    .line 207
    add-int/lit8 p2, p2, 0x1

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_6
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/e;)V
    .locals 3

    .line 219
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 220
    iput-object p1, p0, Lhy;->mpow:Ljava/lang/Object;

    .line 221
    new-instance v0, Lh7;

    const/4 v1, 0x3

    .line 222
    invoke-direct {v0, v1}, Lh7;-><init>(I)V

    .line 223
    new-instance v1, Lp7;

    const/16 v2, 0x15

    invoke-direct {v1, v2, p0}, Lp7;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/e;->registerForActivityResult(Lg7;Lf7;)Li7;

    move-result-object v0

    iput-object v0, p0, Lhy;->a:Ljava/lang/Object;

    .line 224
    new-instance v0, Lh7;

    const/4 v1, 0x0

    .line 225
    invoke-direct {v0, v1}, Lh7;-><init>(I)V

    .line 226
    new-instance v1, Ld52;

    invoke-direct {v1, p0}, Ld52;-><init>(Lhy;)V

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/e;->registerForActivityResult(Lg7;Lf7;)Li7;

    return-void
.end method

.method public constructor <init>(Lbh3;Lyg3;La60;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 213
    iput-object p1, p0, Lhy;->mpow:Ljava/lang/Object;

    .line 214
    iput-object p2, p0, Lhy;->a:Ljava/lang/Object;

    .line 215
    iput-object p3, p0, Lhy;->b:Ljava/lang/Object;

    .line 216
    new-instance p1, Lfa0;

    const/16 p2, 0x18

    .line 217
    invoke-direct {p1, p2}, Lfa0;-><init>(I)V

    .line 218
    iput-object p1, p0, Lhy;->cjea:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 253
    iput-object p1, p0, Lhy;->mpow:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 211
    iput-object p1, p0, Lhy;->mpow:Ljava/lang/Object;

    iput-object p2, p0, Lhy;->a:Ljava/lang/Object;

    iput-object p3, p0, Lhy;->b:Ljava/lang/Object;

    iput-object p4, p0, Lhy;->cjea:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmn0;)V
    .locals 2

    .line 258
    new-instance v0, Lea3;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p1}, Lea3;-><init>(ILjava/lang/Object;)V

    .line 259
    invoke-direct {p0, v0}, Lhy;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public static l()Lhy;
    .locals 2

    .line 1
    sget-object v0, Lhy;->c:Lhy;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lhy;

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lhy;-><init>(I)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lhy;->c:Lhy;

    .line 13
    .line 14
    :cond_0
    sget-object v0, Lhy;->c:Lhy;

    .line 15
    .line 16
    return-object v0
.end method


# virtual methods
.method public A()V
    .locals 11

    .line 1
    iget-object v0, p0, Lhy;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lth3;

    .line 4
    .line 5
    iget-object v1, p0, Lhy;->mpow:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lth3;

    .line 8
    .line 9
    iget-object p0, p0, Lhy;->cjea:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    .line 12
    .line 13
    const v2, 0x1020048

    .line 14
    .line 15
    .line 16
    invoke-static {v2, p0}, Lag3;->d(ILandroid/view/View;)V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v3, p0}, Lag3;->a(ILandroid/view/View;)V

    .line 21
    .line 22
    .line 23
    const v4, 0x1020049

    .line 24
    .line 25
    .line 26
    invoke-static {v4, p0}, Lag3;->d(ILandroid/view/View;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v3, p0}, Lag3;->a(ILandroid/view/View;)V

    .line 30
    .line 31
    .line 32
    const v5, 0x1020046

    .line 33
    .line 34
    .line 35
    invoke-static {v5, p0}, Lag3;->d(ILandroid/view/View;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v3, p0}, Lag3;->a(ILandroid/view/View;)V

    .line 39
    .line 40
    .line 41
    const v6, 0x1020047

    .line 42
    .line 43
    .line 44
    invoke-static {v6, p0}, Lag3;->d(ILandroid/view/View;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v3, p0}, Lag3;->a(ILandroid/view/View;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/nvkl;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    if-nez v7, :cond_0

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/nvkl;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v7}, Landroidx/recyclerview/widget/nvkl;->getItemCount()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-nez v7, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iget-boolean v8, p0, Landroidx/viewpager2/widget/ViewPager2;->p:Z

    .line 69
    .line 70
    if-nez v8, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    const/4 v9, 0x1

    .line 78
    const/4 v10, 0x0

    .line 79
    if-nez v8, :cond_7

    .line 80
    .line 81
    iget-object v5, p0, Landroidx/viewpager2/widget/ViewPager2;->e:Lrh3;

    .line 82
    .line 83
    iget-object v5, v5, Landroidx/recyclerview/widget/bgdu;->mpow:Landroidx/recyclerview/widget/RecyclerView;

    .line 84
    .line 85
    invoke-virtual {v5}, Landroid/view/View;->getLayoutDirection()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-ne v5, v9, :cond_3

    .line 90
    .line 91
    move v3, v9

    .line 92
    :cond_3
    if-eqz v3, :cond_4

    .line 93
    .line 94
    move v5, v2

    .line 95
    goto :goto_0

    .line 96
    :cond_4
    move v5, v4

    .line 97
    :goto_0
    if-eqz v3, :cond_5

    .line 98
    .line 99
    move v2, v4

    .line 100
    :cond_5
    iget v3, p0, Landroidx/viewpager2/widget/ViewPager2;->b:I

    .line 101
    .line 102
    sub-int/2addr v7, v9

    .line 103
    if-ge v3, v7, :cond_6

    .line 104
    .line 105
    new-instance v3, Ly0;

    .line 106
    .line 107
    invoke-direct {v3, v5, v10}, Ly0;-><init>(ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {p0, v3, v1}, Lag3;->e(Landroid/view/View;Ly0;Lp1;)V

    .line 111
    .line 112
    .line 113
    :cond_6
    iget v1, p0, Landroidx/viewpager2/widget/ViewPager2;->b:I

    .line 114
    .line 115
    if-lez v1, :cond_9

    .line 116
    .line 117
    new-instance v1, Ly0;

    .line 118
    .line 119
    invoke-direct {v1, v2, v10}, Ly0;-><init>(ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {p0, v1, v0}, Lag3;->e(Landroid/view/View;Ly0;Lp1;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_7
    iget v2, p0, Landroidx/viewpager2/widget/ViewPager2;->b:I

    .line 127
    .line 128
    sub-int/2addr v7, v9

    .line 129
    if-ge v2, v7, :cond_8

    .line 130
    .line 131
    new-instance v2, Ly0;

    .line 132
    .line 133
    invoke-direct {v2, v6, v10}, Ly0;-><init>(ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {p0, v2, v1}, Lag3;->e(Landroid/view/View;Ly0;Lp1;)V

    .line 137
    .line 138
    .line 139
    :cond_8
    iget v1, p0, Landroidx/viewpager2/widget/ViewPager2;->b:I

    .line 140
    .line 141
    if-lez v1, :cond_9

    .line 142
    .line 143
    new-instance v1, Ly0;

    .line 144
    .line 145
    invoke-direct {v1, v5, v10}, Ly0;-><init>(ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-static {p0, v1, v0}, Lag3;->e(Landroid/view/View;Ly0;Lp1;)V

    .line 149
    .line 150
    .line 151
    :cond_9
    :goto_1
    return-void
.end method

.method public B()V
    .locals 8

    .line 1
    iget-object v0, p0, Lhy;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls41;

    .line 4
    .line 5
    if-eqz v0, :cond_11

    .line 6
    .line 7
    invoke-virtual {p0}, Lhy;->k()Lsd;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v1, Lsd;->cjea:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/util/List;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-virtual {p0}, Lhy;->n()Ly41;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v2, v2, Ly41;->mpow:Ll41;

    .line 29
    .line 30
    sget-object v3, Ll41;->cjea:Ll41;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    :cond_1
    invoke-virtual {p0}, Lhy;->n()Ly41;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v2, v2, Ly41;->mpow:Ll41;

    .line 47
    .line 48
    sget-object v3, Ll41;->mpow:Ll41;

    .line 49
    .line 50
    if-ne v2, v3, :cond_4

    .line 51
    .line 52
    new-instance v2, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->bgdu(Ljava/lang/Iterable;)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Ljava/util/Locale;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    new-instance v3, Lti1;

    .line 108
    .line 109
    new-instance v6, Lui1;

    .line 110
    .line 111
    invoke-direct {v6, v1}, Lui1;-><init>(Landroid/os/LocaleList;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {v3, v6}, Lti1;-><init>(Lui1;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v5}, Lti1;->rqym(I)Ljava/util/Locale;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_4

    .line 133
    .line 134
    :cond_3
    move v1, v4

    .line 135
    goto :goto_2

    .line 136
    :cond_4
    move v1, v5

    .line 137
    :goto_2
    invoke-virtual {p0}, Lhy;->n()Ly41;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iget-object v2, v2, Ly41;->b:Lm41;

    .line 142
    .line 143
    sget-object v3, Lm41;->cjea:Lm41;

    .line 144
    .line 145
    if-eq v2, v3, :cond_6

    .line 146
    .line 147
    invoke-virtual {p0}, Lhy;->n()Ly41;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iget-object v2, v2, Ly41;->b:Lm41;

    .line 152
    .line 153
    sget-object v3, Lm41;->mpow:Lm41;

    .line 154
    .line 155
    if-ne v2, v3, :cond_5

    .line 156
    .line 157
    if-nez v1, :cond_5

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_5
    move v4, v5

    .line 161
    :cond_6
    :goto_3
    iget-object v2, v0, Ls41;->u:Landroid/widget/ImageView;

    .line 162
    .line 163
    const/4 v3, 0x0

    .line 164
    if-eqz v2, :cond_10

    .line 165
    .line 166
    const/16 v6, 0x8

    .line 167
    .line 168
    if-eqz v1, :cond_7

    .line 169
    .line 170
    move v7, v5

    .line 171
    goto :goto_4

    .line 172
    :cond_7
    move v7, v6

    .line 173
    :goto_4
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    iget-object v2, v0, Ls41;->v:Landroid/widget/EditText;

    .line 177
    .line 178
    if-eqz v2, :cond_f

    .line 179
    .line 180
    if-eqz v1, :cond_8

    .line 181
    .line 182
    move v7, v5

    .line 183
    goto :goto_5

    .line 184
    :cond_8
    move v7, v6

    .line 185
    :goto_5
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    iget-object v2, v0, Ls41;->w:Landroid/widget/ImageView;

    .line 189
    .line 190
    if-eqz v2, :cond_e

    .line 191
    .line 192
    if-eqz v1, :cond_9

    .line 193
    .line 194
    move v7, v5

    .line 195
    goto :goto_6

    .line 196
    :cond_9
    move v7, v6

    .line 197
    :goto_6
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 198
    .line 199
    .line 200
    iget-object v2, v0, Ls41;->s:Landroid/widget/TextView;

    .line 201
    .line 202
    if-eqz v2, :cond_d

    .line 203
    .line 204
    if-eqz v4, :cond_a

    .line 205
    .line 206
    move v7, v5

    .line 207
    goto :goto_7

    .line 208
    :cond_a
    move v7, v6

    .line 209
    :goto_7
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    if-nez v1, :cond_11

    .line 213
    .line 214
    if-nez v4, :cond_11

    .line 215
    .line 216
    invoke-virtual {p0}, Lhy;->k()Lsd;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    if-eqz p0, :cond_11

    .line 221
    .line 222
    iget-object p0, v0, Ls41;->r:Landroid/view/View;

    .line 223
    .line 224
    if-eqz p0, :cond_c

    .line 225
    .line 226
    invoke-virtual {p0, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 227
    .line 228
    .line 229
    iget-object p0, v0, Ls41;->t:Landroid/view/View;

    .line 230
    .line 231
    if-eqz p0, :cond_b

    .line 232
    .line 233
    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_b
    const-string p0, "headerDiv"

    .line 238
    .line 239
    invoke-static {p0}, Lq81;->J(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v3

    .line 243
    :cond_c
    const-string p0, "dialogView"

    .line 244
    .line 245
    invoke-static {p0}, Lq81;->J(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw v3

    .line 249
    :cond_d
    const-string p0, "titleTxv"

    .line 250
    .line 251
    invoke-static {p0}, Lq81;->J(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v3

    .line 255
    :cond_e
    const-string p0, "searchClearBtn"

    .line 256
    .line 257
    invoke-static {p0}, Lq81;->J(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v3

    .line 261
    :cond_f
    const-string p0, "searchEdt"

    .line 262
    .line 263
    invoke-static {p0}, Lq81;->J(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw v3

    .line 267
    :cond_10
    const-string p0, "searchImv"

    .line 268
    .line 269
    invoke-static {p0}, Lq81;->J(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw v3

    .line 273
    :cond_11
    return-void
.end method

.method public C(Ls41;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    new-instance v0, Lx41;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lx41;-><init>(Lhy;Ls41;Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcc;

    .line 7
    .line 8
    const/16 p2, 0x17

    .line 9
    .line 10
    invoke-direct {p0, p2, v0}, Lcc;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p1, Ls41;->G:Landroid/os/Handler;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    iput-object p0, p1, Ls41;->H:Lcc;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string p0, "progressHandler"

    .line 24
    .line 25
    invoke-static {p0}, Lq81;->J(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    throw p0
.end method

.method public a(Ltg;Ltg;Ltg;)Ltg;
    .locals 9

    .line 1
    iget-object v0, p0, Lhy;->cjea:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltg;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, Ltg;->nvkl()Ltg;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lhy;->cjea:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lhy;->cjea:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ltg;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const-string v2, "endVelocityVector"

    .line 19
    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    invoke-virtual {v0}, Ltg;->rqym()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    iget-object v4, p0, Lhy;->cjea:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Ltg;

    .line 30
    .line 31
    if-ge v3, v0, :cond_2

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    iget-object v5, p0, Lhy;->mpow:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, Lug;

    .line 38
    .line 39
    invoke-interface {v5, v3}, Lug;->get(I)Lmn0;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {p1, v3}, Ltg;->xwzp(I)F

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-virtual {p2, v3}, Ltg;->xwzp(I)F

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    invoke-virtual {p3, v3}, Ltg;->xwzp(I)F

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    invoke-interface {v5, v6, v7, v8}, Lmn0;->bgdu(FFF)F

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-virtual {v4, v5, v3}, Ltg;->bgdu(FI)V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-static {v2}, Lq81;->J(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v1

    .line 69
    :cond_2
    if-eqz v4, :cond_3

    .line 70
    .line 71
    return-object v4

    .line 72
    :cond_3
    invoke-static {v2}, Lq81;->J(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v1

    .line 76
    :cond_4
    invoke-static {v2}, Lq81;->J(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v1
.end method

.method public b(Ltg;Ltg;Ltg;)J
    .locals 8

    .line 1
    invoke-virtual {p1}, Ltg;->rqym()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    if-ge v3, v0, :cond_0

    .line 9
    .line 10
    iget-object v4, p0, Lhy;->mpow:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v4, Lug;

    .line 13
    .line 14
    invoke-interface {v4, v3}, Lug;->get(I)Lmn0;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {p1, v3}, Ltg;->xwzp(I)F

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-virtual {p2, v3}, Ltg;->xwzp(I)F

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    invoke-virtual {p3, v3}, Ltg;->xwzp(I)F

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    invoke-interface {v4, v5, v6, v7}, Lmn0;->tfhs(FFF)J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-wide v1
.end method

.method public bgdu(JLtg;Ltg;Ltg;)Ltg;
    .locals 14

    .line 1
    iget-object v0, p0, Lhy;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltg;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Ltg;->nvkl()Ltg;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lhy;->a:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lhy;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ltg;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const-string v2, "valueVector"

    .line 19
    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    invoke-virtual {v0}, Ltg;->rqym()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    iget-object v4, p0, Lhy;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Ltg;

    .line 30
    .line 31
    if-ge v3, v0, :cond_2

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    iget-object v5, p0, Lhy;->mpow:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, Lug;

    .line 38
    .line 39
    invoke-interface {v5, v3}, Lug;->get(I)Lmn0;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    move-object/from16 v5, p3

    .line 44
    .line 45
    invoke-virtual {v5, v3}, Ltg;->xwzp(I)F

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    move-object/from16 v12, p4

    .line 50
    .line 51
    invoke-virtual {v12, v3}, Ltg;->xwzp(I)F

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    move-object/from16 v13, p5

    .line 56
    .line 57
    invoke-virtual {v13, v3}, Ltg;->xwzp(I)F

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    move-wide v7, p1

    .line 62
    invoke-interface/range {v6 .. v11}, Lmn0;->rqym(JFFF)F

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    invoke-virtual {v4, v6, v3}, Ltg;->bgdu(FI)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-static {v2}, Lq81;->J(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v1

    .line 76
    :cond_2
    if-eqz v4, :cond_3

    .line 77
    .line 78
    return-object v4

    .line 79
    :cond_3
    invoke-static {v2}, Lq81;->J(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v1

    .line 83
    :cond_4
    invoke-static {v2}, Lq81;->J(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v1
.end method

.method public c(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lhy;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lhy;->cjea:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Landroid/view/LayoutInflater;

    .line 16
    .line 17
    sget v1, Lfc2;->menu_item:I

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/ImageButton;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lom0;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v1, Landroid/graphics/Rect;

    .line 36
    .line 37
    invoke-direct {v1, v3, v3, v3, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p1, Lom0;->bgdu:Landroid/graphics/Rect;

    .line 41
    .line 42
    iput-object v0, p1, Lom0;->xwzp:Landroid/widget/ImageButton;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lhy;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p1, Lom0;->tfhs:I

    .line 57
    .line 58
    iget-object v0, p1, Lom0;->xwzp:Landroid/widget/ImageButton;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public cjea(Ln4;Landroid/view/Menu;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lhy;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lhy;->j(Ln4;)Ll13;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v1, p0, Lhy;->cjea:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lew2;

    .line 12
    .line 13
    invoke-virtual {v1, p2}, Lew2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/view/Menu;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    new-instance v2, Lnp1;

    .line 22
    .line 23
    iget-object p0, p0, Lhy;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Landroid/content/Context;

    .line 26
    .line 27
    move-object v3, p2

    .line 28
    check-cast v3, Lun1;

    .line 29
    .line 30
    invoke-direct {v2, p0, v3}, Lnp1;-><init>(Landroid/content/Context;Lun1;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p2, v2}, Lew2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-interface {v0, p1, v2}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public d()Lqm0;
    .locals 8

    .line 1
    new-instance v0, Lqm0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lhy;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    iput-object v1, v0, Lqm0;->xwzp:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object p0, p0, Lhy;->mpow:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lpm0;

    .line 20
    .line 21
    iput-object p0, v0, Lqm0;->rqym:Lpm0;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const/4 v2, 0x0

    .line 28
    move v3, v2

    .line 29
    :goto_0
    if-ge v3, p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    check-cast v4, Lom0;

    .line 38
    .line 39
    iget-object v5, v4, Lom0;->xwzp:Landroid/widget/ImageButton;

    .line 40
    .line 41
    new-instance v6, Lu2;

    .line 42
    .line 43
    const/4 v7, 0x6

    .line 44
    invoke-direct {v6, v0, v4, v2, v7}, Lu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 p0, 0x0

    .line 52
    iput-object p0, v0, Lqm0;->nvkl:Lcom/linroid/filtermenu/library/FilterMenuLayout;

    .line 53
    .line 54
    return-object v0
.end method

.method public e(Lyw2;I)Z
    .locals 2

    .line 1
    iget-object v0, p1, Lyw2;->xwzp:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcq;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lhy;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroid/os/Handler;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Leq;->q:Landroid/os/Handler;

    .line 20
    .line 21
    iget-object p1, v0, Lcq;->xwzp:Leq;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, v0, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 29
    .line 30
    .line 31
    return v0

    .line 32
    :cond_0
    return v1
.end method

.method public f()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lhy;->k()Lsd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v1, p0, Lhy;->mpow:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ls41;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    iget-object v2, p0, Lhy;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    new-instance v3, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->bgdu(Ljava/lang/Iterable;)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-virtual {v0, v4}, Lsd;->b(I)Lf41;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {}, Lq81;->I()V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    throw p0

    .line 61
    :cond_1
    invoke-virtual {v1}, Ls41;->d()Lg41;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0, v3}, Lg41;->tfhs(Ljava/util/ArrayList;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object p0, p0, Lhy;->mpow:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Ls41;

    .line 71
    .line 72
    if-eqz p0, :cond_3

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    invoke-virtual {p0, v0, v0}, Landroidx/fragment/app/mpow;->cjea(ZZ)V

    .line 76
    .line 77
    .line 78
    :cond_3
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhy;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfc0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lhy;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lfc0;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lhy;->mpow:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Landroid/view/WindowManager;

    .line 21
    .line 22
    iget-object v2, p0, Lhy;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lfc0;

    .line 25
    .line 26
    invoke-static {v0, v2}, Ltk;->c0(Landroid/view/WindowManager;Landroid/view/View;)Z

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lhy;->a:Ljava/lang/Object;

    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Lhy;->cjea:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Landroid/os/Handler;

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lhy;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg92;

    .line 4
    .line 5
    invoke-interface {v0}, Lg92;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    iget-object v1, p0, Lhy;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lg92;

    .line 14
    .line 15
    invoke-interface {v1}, Lg92;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lvl2;

    .line 20
    .line 21
    iget-object v2, p0, Lhy;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lr72;

    .line 24
    .line 25
    invoke-virtual {v2}, Lr72;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lz3;

    .line 30
    .line 31
    iget-object p0, p0, Lhy;->cjea:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lg92;

    .line 34
    .line 35
    invoke-interface {p0}, Lg92;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lvl2;

    .line 40
    .line 41
    new-instance v3, Lhy;

    .line 42
    .line 43
    invoke-direct {v3, v0, v1, v2, p0}, Lhy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object v3
.end method

.method public h(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V
    .locals 4

    .line 1
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lhy;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lew2;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lew2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_0
    if-ge v2, v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {p0, v3, p2, p3}, Lhy;->h(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    const-string p0, "This graph contains cyclic dependencies"

    .line 54
    .line 55
    invoke-static {p0}, Lv30;->q(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public i(Lp52;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lhy;->cjea:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La62;

    .line 4
    .line 5
    iget-object v1, p1, Lp52;->xwzp:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    :goto_0
    if-ge v4, v2, :cond_1

    .line 14
    .line 15
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Lu52;

    .line 20
    .line 21
    invoke-virtual {v5}, Lu52;->nvkl()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lhy;->y(Lp52;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v2, p0, Lhy;->mpow:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lac1;

    .line 37
    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    const-wide/16 v4, 0x0

    .line 41
    .line 42
    invoke-interface {v2, v4, v5}, Lac1;->z(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    new-instance v2, Lcjea;

    .line 47
    .line 48
    const/16 v6, 0x12

    .line 49
    .line 50
    invoke-direct {v2, p0, v6, v0}, Lcjea;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v4, v5, v2, v3}, Lum1;->J(Lp52;JLcy0;Z)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lhy;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lz52;

    .line 59
    .line 60
    sget-object v2, Lz52;->mpow:Lz52;

    .line 61
    .line 62
    if-ne p0, v2, :cond_3

    .line 63
    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    :goto_1
    if-ge v3, p0, :cond_2

    .line 71
    .line 72
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Lu52;

    .line 77
    .line 78
    invoke-virtual {p2}, Lu52;->xwzp()V

    .line 79
    .line 80
    .line 81
    add-int/lit8 v3, v3, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    iget-object p0, p1, Lp52;->rqym:Lx30;

    .line 85
    .line 86
    if-eqz p0, :cond_3

    .line 87
    .line 88
    iget-boolean p1, v0, La62;->nvkl:Z

    .line 89
    .line 90
    xor-int/lit8 p1, p1, 0x1

    .line 91
    .line 92
    iput-boolean p1, p0, Lx30;->rqym:Z

    .line 93
    .line 94
    :cond_3
    return-void

    .line 95
    :cond_4
    const-string p0, "layoutCoordinates not set"

    .line 96
    .line 97
    invoke-static {p0}, Lv30;->o(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public j(Ln4;)Ll13;
    .locals 5

    .line 1
    iget-object v0, p0, Lhy;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Ll13;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    iget-object v4, v3, Ll13;->rqym:Ln4;

    .line 21
    .line 22
    if-ne v4, p1, :cond_0

    .line 23
    .line 24
    return-object v3

    .line 25
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v1, Ll13;

    .line 29
    .line 30
    iget-object p0, p0, Lhy;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Landroid/content/Context;

    .line 33
    .line 34
    invoke-direct {v1, p0, p1}, Ll13;-><init>(Landroid/content/Context;Ln4;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-object v1
.end method

.method public k()Lsd;
    .locals 0

    .line 1
    iget-object p0, p0, Lhy;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls41;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ls41;->d()Lg41;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Lg41;->xwzp()Lsd;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-static {}, Lq81;->I()V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    throw p0
.end method

.method public m(I)I
    .locals 5

    .line 1
    iget-object p0, p0, Lhy;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v2, v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    check-cast v3, Lv41;

    .line 20
    .line 21
    instance-of v4, v3, Lu41;

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    check-cast v3, Lu41;

    .line 26
    .line 27
    iget-object v3, v3, Lu41;->xwzp:Lf41;

    .line 28
    .line 29
    iget v3, v3, Lf41;->rqym:I

    .line 30
    .line 31
    if-ne v3, p1, :cond_0

    .line 32
    .line 33
    return v1

    .line 34
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p0, -0x1

    .line 38
    return p0
.end method

.method public mpow(Ln4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhy;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lhy;->j(Ln4;)Ll13;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {v0, p0}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public n()Ly41;
    .locals 1

    .line 1
    iget-object p0, p0, Lhy;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls41;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Ls41;->p:Ly41;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    const-string p0, "settings"

    .line 14
    .line 15
    invoke-static {p0}, Lq81;->J(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0

    .line 19
    :cond_1
    invoke-static {}, Lq81;->I()V

    .line 20
    .line 21
    .line 22
    throw v0
.end method

.method public nvkl(JLtg;Ltg;Ltg;)Ltg;
    .locals 14

    .line 1
    iget-object v0, p0, Lhy;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltg;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual/range {p5 .. p5}, Ltg;->nvkl()Ltg;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lhy;->b:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lhy;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ltg;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const-string v2, "velocityVector"

    .line 19
    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    invoke-virtual {v0}, Ltg;->rqym()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    iget-object v4, p0, Lhy;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Ltg;

    .line 30
    .line 31
    if-ge v3, v0, :cond_2

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    iget-object v5, p0, Lhy;->mpow:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, Lug;

    .line 38
    .line 39
    invoke-interface {v5, v3}, Lug;->get(I)Lmn0;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    move-object/from16 v5, p3

    .line 44
    .line 45
    invoke-virtual {v5, v3}, Ltg;->xwzp(I)F

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    move-object/from16 v12, p4

    .line 50
    .line 51
    invoke-virtual {v12, v3}, Ltg;->xwzp(I)F

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    move-object/from16 v13, p5

    .line 56
    .line 57
    invoke-virtual {v13, v3}, Ltg;->xwzp(I)F

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    move-wide v7, p1

    .line 62
    invoke-interface/range {v6 .. v11}, Lmn0;->nvkl(JFFF)F

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    invoke-virtual {v4, v6, v3}, Ltg;->bgdu(FI)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-static {v2}, Lq81;->J(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v1

    .line 76
    :cond_2
    if-eqz v4, :cond_3

    .line 77
    .line 78
    return-object v4

    .line 79
    :cond_3
    invoke-static {v2}, Lq81;->J(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v1

    .line 83
    :cond_4
    invoke-static {v2}, Lq81;->J(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v1
.end method

.method public o(JLtg;Ltg;)Ltg;
    .locals 14

    .line 1
    iget-object v0, p0, Lhy;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltg;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Ltg;->nvkl()Ltg;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lhy;->b:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lhy;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ltg;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const-string v2, "velocityVector"

    .line 19
    .line 20
    if-eqz v0, :cond_5

    .line 21
    .line 22
    invoke-virtual {v0}, Ltg;->rqym()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    iget-object v4, p0, Lhy;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Ltg;

    .line 30
    .line 31
    if-ge v3, v0, :cond_3

    .line 32
    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    iget-object v5, p0, Lhy;->mpow:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, Lhk1;

    .line 38
    .line 39
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-object/from16 v6, p4

    .line 43
    .line 44
    invoke-virtual {v6, v3}, Ltg;->xwzp(I)F

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    const-wide/32 v8, 0xf4240

    .line 49
    .line 50
    .line 51
    div-long v8, p1, v8

    .line 52
    .line 53
    iget-object v5, v5, Lhk1;->mpow:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v5, Lsg0;

    .line 56
    .line 57
    invoke-virtual {v5, v7}, Lsg0;->xwzp(F)Lin0;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    iget-wide v10, v5, Lin0;->nvkl:J

    .line 62
    .line 63
    const-wide/16 v12, 0x0

    .line 64
    .line 65
    cmp-long v7, v10, v12

    .line 66
    .line 67
    if-lez v7, :cond_1

    .line 68
    .line 69
    long-to-float v7, v8

    .line 70
    long-to-float v8, v10

    .line 71
    div-float/2addr v7, v8

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const/high16 v7, 0x3f800000    # 1.0f

    .line 74
    .line 75
    :goto_1
    invoke-static {v7}, Lkd;->xwzp(F)Ljd;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    iget v7, v7, Ljd;->rqym:F

    .line 80
    .line 81
    iget v8, v5, Lin0;->xwzp:F

    .line 82
    .line 83
    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    mul-float/2addr v8, v7

    .line 88
    iget v5, v5, Lin0;->rqym:F

    .line 89
    .line 90
    mul-float/2addr v8, v5

    .line 91
    long-to-float v5, v10

    .line 92
    div-float/2addr v8, v5

    .line 93
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 94
    .line 95
    mul-float/2addr v8, v5

    .line 96
    invoke-virtual {v4, v8, v3}, Ltg;->bgdu(FI)V

    .line 97
    .line 98
    .line 99
    add-int/lit8 v3, v3, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    invoke-static {v2}, Lq81;->J(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v1

    .line 106
    :cond_3
    if-eqz v4, :cond_4

    .line 107
    .line 108
    return-object v4

    .line 109
    :cond_4
    invoke-static {v2}, Lq81;->J(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v1

    .line 113
    :cond_5
    invoke-static {v2}, Lq81;->J(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v1
.end method

.method public onCancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhy;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lhy;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroid/view/ViewGroup;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lhy;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Landroidx/fragment/app/tfhs;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/fragment/app/bgdu;->xwzp()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    invoke-static {v0}, Landroidx/fragment/app/m;->z(I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lhy;->cjea:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Landroidx/fragment/app/r;

    .line 32
    .line 33
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public p(Lqx;Ljava/lang/String;)Lvg3;
    .locals 4

    .line 1
    iget-object v0, p0, Lhy;->cjea:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfa0;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lhy;->mpow:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lbh3;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v1, v1, Lbh3;->xwzp:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lvg3;

    .line 20
    .line 21
    iget-object v2, p1, Lqx;->xwzp:Ljava/lang/Class;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v3, Lqx;->rqym:Ljava/util/Map;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/lang/Integer;

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-static {v2, v1}, Lub3;->J(ILjava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Class;->isPrimitive()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    invoke-static {v2}, Lgh2;->xwzp(Ljava/lang/Class;)Lqx;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2}, Lum1;->o(Lza1;)Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    :goto_0
    if-eqz v2, :cond_3

    .line 67
    .line 68
    iget-object p0, p0, Lhy;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lyg3;

    .line 71
    .line 72
    instance-of p1, p0, Lfn2;

    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    check-cast p0, Lfn2;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lfn2;->b:Ltf1;

    .line 82
    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    iget-object p0, p0, Lfn2;->c:Lan2;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {v1, p0, p1}, Ltk1;->c(Lvg3;Lan2;Ltf1;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    goto :goto_5

    .line 96
    :cond_2
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_3
    new-instance v1, Ltr1;

    .line 101
    .line 102
    iget-object v2, p0, Lhy;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, La60;

    .line 105
    .line 106
    invoke-direct {v1, v2}, Ltr1;-><init>(La60;)V

    .line 107
    .line 108
    .line 109
    sget-object v2, Ltk1;->k:Lah3;

    .line 110
    .line 111
    iget-object v3, v1, La60;->xwzp:Ljava/util/LinkedHashMap;

    .line 112
    .line 113
    invoke-interface {v3, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    iget-object v2, p0, Lhy;->a:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v2, Lyg3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    .line 120
    :try_start_1
    invoke-interface {v2, p1, v1}, Lyg3;->tfhs(Lqx;Ltr1;)Lvg3;

    .line 121
    .line 122
    .line 123
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    :goto_2
    move-object v1, p1

    .line 125
    goto :goto_3

    .line 126
    :catch_0
    :try_start_2
    invoke-static {p1}, Lum1;->n(Lqx;)Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-interface {v2, v3, v1}, Lyg3;->rqym(Ljava/lang/Class;Ltr1;)Lvg3;

    .line 131
    .line 132
    .line 133
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/AbstractMethodError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 134
    goto :goto_2

    .line 135
    :catch_1
    :try_start_3
    invoke-static {p1}, Lum1;->n(Lqx;)Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-interface {v2, p1}, Lyg3;->xwzp(Ljava/lang/Class;)Lvg3;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    goto :goto_2

    .line 144
    :goto_3
    iget-object p0, p0, Lhy;->mpow:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Lbh3;

    .line 147
    .line 148
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iget-object p0, p0, Lbh3;->xwzp:Ljava/util/LinkedHashMap;

    .line 155
    .line 156
    invoke-interface {p0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    check-cast p0, Lvg3;

    .line 161
    .line 162
    if-eqz p0, :cond_4

    .line 163
    .line 164
    invoke-virtual {p0}, Lvg3;->xwzp()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 165
    .line 166
    .line 167
    :cond_4
    :goto_4
    monitor-exit v0

    .line 168
    return-object v1

    .line 169
    :goto_5
    monitor-exit v0

    .line 170
    throw p0
.end method

.method public q(Ls41;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lhy;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 4
    .line 5
    invoke-virtual {p0}, Lhy;->k()Lsd;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_10

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez p2, :cond_3

    .line 14
    .line 15
    iget-object v4, p1, Ls41;->q:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_1

    .line 30
    .line 31
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    check-cast v6, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-virtual {v1, v6}, Lsd;->b(I)Lf41;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    if-eqz v7, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string p0, "Selected icon ID "

    .line 49
    .line 50
    const-string p1, " not found in icon pack."

    .line 51
    .line 52
    invoke-static {v6, p0, p1}, Lvw1;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {p0}, Lhy;->n()Ly41;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    iget v5, v5, Ly41;->d:I

    .line 75
    .line 76
    if-le v1, v5, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0}, Lhy;->n()Ly41;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget v1, v1, Ly41;->d:I

    .line 83
    .line 84
    if-eq v1, v2, :cond_2

    .line 85
    .line 86
    invoke-virtual {p0}, Lhy;->n()Ly41;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget v1, v1, Ly41;->d:I

    .line 91
    .line 92
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    invoke-interface {v4, v1, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 101
    .line 102
    .line 103
    :cond_2
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->nvkl(Ljava/util/Collection;Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    const-string v1, "selectedIconIds"

    .line 108
    .line 109
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-eqz v1, :cond_f

    .line 114
    .line 115
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->nvkl(Ljava/util/Collection;Ljava/util/List;)V

    .line 116
    .line 117
    .line 118
    const-string v1, "searchQuery"

    .line 119
    .line 120
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-eqz v1, :cond_e

    .line 125
    .line 126
    iput-object v1, p0, Lhy;->cjea:Ljava/lang/Object;

    .line 127
    .line 128
    :goto_1
    invoke-virtual {p0}, Lhy;->B()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lhy;->n()Ly41;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget v1, v1, Ly41;->c:I

    .line 136
    .line 137
    iget-object v4, p1, Ls41;->s:Landroid/widget/TextView;

    .line 138
    .line 139
    if-eqz v4, :cond_d

    .line 140
    .line 141
    invoke-virtual {p1, v1}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lhy;->n()Ly41;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iget-boolean v1, v1, Ly41;->f:Z

    .line 153
    .line 154
    invoke-virtual {p1, v1}, Ls41;->i(Z)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    const/4 v4, 0x1

    .line 162
    xor-int/2addr v1, v4

    .line 163
    invoke-virtual {p1, v1}, Ls41;->k(Z)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lhy;->n()Ly41;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iget-boolean v1, v1, Ly41;->f:Z

    .line 171
    .line 172
    const/4 v5, 0x0

    .line 173
    if-eqz v1, :cond_4

    .line 174
    .line 175
    invoke-virtual {p0}, Lhy;->n()Ly41;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iget-boolean v1, v1, Ly41;->g:Z

    .line 180
    .line 181
    if-eqz v1, :cond_4

    .line 182
    .line 183
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-nez v1, :cond_4

    .line 188
    .line 189
    move v1, v4

    .line 190
    goto :goto_2

    .line 191
    :cond_4
    move v1, v5

    .line 192
    :goto_2
    invoke-virtual {p1, v1}, Ls41;->g(Z)V

    .line 193
    .line 194
    .line 195
    iget-object v1, p1, Ls41;->y:Landroid/widget/ProgressBar;

    .line 196
    .line 197
    if-eqz v1, :cond_c

    .line 198
    .line 199
    const/16 v6, 0x8

    .line 200
    .line 201
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v5}, Ls41;->j(Z)V

    .line 205
    .line 206
    .line 207
    iget-object v1, p0, Lhy;->cjea:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v1, Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-lez v1, :cond_5

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_5
    move v4, v5

    .line 219
    :goto_3
    invoke-virtual {p1, v4}, Ls41;->h(Z)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Lhy;->n()Ly41;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    iget-object v1, v1, Ly41;->a:Lh41;

    .line 227
    .line 228
    sget-object v4, Lh41;->mpow:Lh41;

    .line 229
    .line 230
    if-ne v1, v4, :cond_8

    .line 231
    .line 232
    iget-object v1, p1, Ls41;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 233
    .line 234
    if-eqz v1, :cond_7

    .line 235
    .line 236
    new-instance v4, Lf03;

    .line 237
    .line 238
    iget-object v5, p1, Ls41;->E:Lk41;

    .line 239
    .line 240
    if-eqz v5, :cond_6

    .line 241
    .line 242
    invoke-direct {v4, v1, v5}, Lf03;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lk41;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->b(Lhg2;)V

    .line 246
    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_6
    const-string p0, "listAdapter"

    .line 250
    .line 251
    invoke-static {p0}, Lq81;->J(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v3

    .line 255
    :cond_7
    const-string p0, "listRcv"

    .line 256
    .line 257
    invoke-static {p0}, Lq81;->J(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v3

    .line 261
    :cond_8
    :goto_4
    invoke-virtual {p0}, Lhy;->z()V

    .line 262
    .line 263
    .line 264
    if-nez p2, :cond_b

    .line 265
    .line 266
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 267
    .line 268
    .line 269
    move-result p2

    .line 270
    if-nez p2, :cond_b

    .line 271
    .line 272
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    check-cast p2, Ljava/lang/Number;

    .line 277
    .line 278
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 279
    .line 280
    .line 281
    move-result p2

    .line 282
    invoke-virtual {p0, p2}, Lhy;->m(I)I

    .line 283
    .line 284
    .line 285
    move-result p0

    .line 286
    iget-object p2, p1, Ls41;->F:Lcom/maltaisn/icondialog/IconLayoutManager;

    .line 287
    .line 288
    if-eqz p2, :cond_a

    .line 289
    .line 290
    iget p1, p1, Ls41;->M:I

    .line 291
    .line 292
    iput p0, p2, Landroidx/recyclerview/widget/LinearLayoutManager;->v:I

    .line 293
    .line 294
    iput p1, p2, Landroidx/recyclerview/widget/LinearLayoutManager;->w:I

    .line 295
    .line 296
    iget-object p0, p2, Landroidx/recyclerview/widget/LinearLayoutManager;->x:Lzg1;

    .line 297
    .line 298
    if-eqz p0, :cond_9

    .line 299
    .line 300
    iput v2, p0, Lzg1;->cjea:I

    .line 301
    .line 302
    :cond_9
    invoke-virtual {p2}, Landroidx/recyclerview/widget/bgdu;->u0()V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :cond_a
    const-string p0, "listLayout"

    .line 307
    .line 308
    invoke-static {p0}, Lq81;->J(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw v3

    .line 312
    :cond_b
    return-void

    .line 313
    :cond_c
    const-string p0, "progressBar"

    .line 314
    .line 315
    invoke-static {p0}, Lq81;->J(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw v3

    .line 319
    :cond_d
    const-string p0, "titleTxv"

    .line 320
    .line 321
    invoke-static {p0}, Lq81;->J(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    throw v3

    .line 325
    :cond_e
    invoke-static {}, Lq81;->I()V

    .line 326
    .line 327
    .line 328
    throw v3

    .line 329
    :cond_f
    invoke-static {}, Lq81;->I()V

    .line 330
    .line 331
    .line 332
    throw v3

    .line 333
    :cond_10
    const-string p0, "Icon pack must be initialized."

    .line 334
    .line 335
    invoke-static {p0}, Lv30;->o(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    return-void
.end method

.method public r(Lcq;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhy;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyw2;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lyw2;->xwzp:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public rqym(Ln4;Landroid/view/Menu;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lhy;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lhy;->j(Ln4;)Ll13;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v1, p0, Lhy;->cjea:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lew2;

    .line 12
    .line 13
    invoke-virtual {v1, p2}, Lew2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/view/Menu;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    new-instance v2, Lnp1;

    .line 22
    .line 23
    iget-object p0, p0, Lhy;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Landroid/content/Context;

    .line 26
    .line 27
    move-object v3, p2

    .line 28
    check-cast v3, Lun1;

    .line 29
    .line 30
    invoke-direct {v2, p0, v3}, Lnp1;-><init>(Landroid/content/Context;Lun1;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p2, v2}, Lew2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-interface {v0, p1, v2}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public s(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lo03;->A(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lhy;->cjea:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1, v0}, Lq81;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iput-object p1, p0, Lhy;->cjea:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {p0}, Lhy;->z()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public t(Lcq;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhy;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lhy;->r(Lcq;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lhy;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lyw2;

    .line 13
    .line 14
    iget-boolean v1, p1, Lyw2;->nvkl:Z

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, p1, Lyw2;->nvkl:Z

    .line 20
    .line 21
    iget-object p0, p0, Lhy;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Landroid/os/Handler;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p0
.end method

.method public tfhs(Ln4;Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lhy;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lhy;->j(Ln4;)Ll13;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v1, Lvo1;

    .line 10
    .line 11
    iget-object p0, p0, Lhy;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroid/content/Context;

    .line 14
    .line 15
    check-cast p2, Lv13;

    .line 16
    .line 17
    invoke-direct {v1, p0, p2}, Lvo1;-><init>(Landroid/content/Context;Lv13;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, p1, v1}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public u(Lcq;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhy;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lhy;->r(Lcq;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lhy;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lyw2;

    .line 13
    .line 14
    iget-boolean v1, p1, Lyw2;->nvkl:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, p1, Lyw2;->nvkl:Z

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lhy;->w(Lyw2;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p0
.end method

.method public v(Ljava/io/File;Lwl2;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lhy;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lhy;->cjea:Ljava/lang/Object;

    .line 4
    .line 5
    new-instance p2, Landroid/content/Intent;

    .line 6
    .line 7
    const-string v0, "android.intent.action.CREATE_DOCUMENT"

    .line 8
    .line 9
    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "android.intent.category.OPENABLE"

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1, v0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string v0, "application/octet-stream"

    .line 42
    .line 43
    :goto_0
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const-string v0, "android.intent.extra.TITLE"

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object p0, p0, Lhy;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Li7;

    .line 60
    .line 61
    const/4 p2, 0x0

    .line 62
    invoke-virtual {p0, p1, p2}, Li7;->xwzp(Ljava/lang/Object;Ll2;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public w(Lyw2;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lhy;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/os/Handler;

    .line 4
    .line 5
    iget v0, p1, Lyw2;->rqym:I

    .line 6
    .line 7
    const/4 v1, -0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    if-lez v0, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v1, -0x1

    .line 15
    if-ne v0, v1, :cond_2

    .line 16
    .line 17
    const/16 v0, 0x5dc

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    const/16 v0, 0xabe

    .line 21
    .line 22
    :goto_0
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {p0, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    int-to-long v0, v0

    .line 31
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public x()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhy;->cjea:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyw2;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iput-object v0, p0, Lhy;->b:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lhy;->cjea:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v0, v0, Lyw2;->xwzp:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcq;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object p0, Leq;->q:Landroid/os/Handler;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iget-object v0, v0, Lcq;->xwzp:Leq;

    .line 26
    .line 27
    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iput-object v1, p0, Lhy;->b:Ljava/lang/Object;

    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public y(Lp52;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lhy;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz52;

    .line 4
    .line 5
    sget-object v1, Lz52;->mpow:Lz52;

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lhy;->mpow:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lac1;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Lac1;->z(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-object v2, p0, Lhy;->cjea:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, La62;

    .line 24
    .line 25
    new-instance v3, Li;

    .line 26
    .line 27
    const/16 v4, 0x1c

    .line 28
    .line 29
    invoke-direct {v3, v4, v2}, Li;-><init>(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {p1, v0, v1, v3, v2}, Lum1;->J(Lp52;JLcy0;Z)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string p0, "layoutCoordinates not set"

    .line 38
    .line 39
    invoke-static {p0}, Lv30;->o(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    :goto_0
    sget-object p1, Lz52;->a:Lz52;

    .line 44
    .line 45
    iput-object p1, p0, Lhy;->a:Ljava/lang/Object;

    .line 46
    .line 47
    return-void
.end method

.method public z()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lhy;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Lhy;->k()Lsd;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_1e

    .line 12
    .line 13
    invoke-virtual {v0}, Lhy;->n()Ly41;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v3, v3, Ly41;->cjea:Lb90;

    .line 18
    .line 19
    iget-object v4, v0, Lhy;->cjea:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v4, Ljava/lang/String;

    .line 22
    .line 23
    iget-boolean v5, v3, Lb90;->a:Z

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, -0x1

    .line 27
    const/4 v9, 0x1

    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const-string v5, "#"

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    invoke-virtual {v4, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-static {v5}, Ls03;->s(Ljava/lang/String;)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    iget-object v10, v2, Lsd;->nvkl:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v10, Ljava/util/Map;

    .line 53
    .line 54
    invoke-interface {v10, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Lf41;

    .line 59
    .line 60
    if-eqz v5, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v5, 0x0

    .line 64
    :goto_0
    if-eqz v5, :cond_1

    .line 65
    .line 66
    filled-new-array {v5}, [Lf41;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const/16 v17, 0x0

    .line 75
    .line 76
    goto/16 :goto_b

    .line 77
    .line 78
    :cond_1
    invoke-virtual {v2}, Lsd;->tfhs()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    if-eqz v4, :cond_2

    .line 83
    .line 84
    invoke-static {v4}, Lo03;->v(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-eqz v10, :cond_3

    .line 89
    .line 90
    :cond_2
    const/16 v17, 0x0

    .line 91
    .line 92
    goto/16 :goto_a

    .line 93
    .line 94
    :cond_3
    iget-object v10, v3, Lb90;->cjea:Lfh2;

    .line 95
    .line 96
    if-nez v10, :cond_4

    .line 97
    .line 98
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    goto :goto_1

    .line 103
    :cond_4
    iget-object v10, v10, Lfh2;->mpow:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v10, Ljava/util/regex/Pattern;

    .line 106
    .line 107
    invoke-virtual {v10, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    if-nez v11, :cond_5

    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    goto :goto_1

    .line 126
    :cond_5
    new-instance v11, Ljava/util/ArrayList;

    .line 127
    .line 128
    const/16 v12, 0xa

    .line 129
    .line 130
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 131
    .line 132
    .line 133
    move v12, v6

    .line 134
    :cond_6
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->start()I

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    invoke-virtual {v4, v12, v13}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->end()I

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    if-nez v13, :cond_6

    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    invoke-virtual {v4, v12, v10}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-object v4, v11

    .line 175
    :goto_1
    new-instance v10, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    :cond_7
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    if-eqz v11, :cond_b

    .line 189
    .line 190
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    check-cast v11, Ljava/lang/String;

    .line 195
    .line 196
    iget-boolean v12, v3, Lb90;->mpow:Z

    .line 197
    .line 198
    if-eqz v12, :cond_8

    .line 199
    .line 200
    invoke-static {v11}, Lsc;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    goto :goto_3

    .line 205
    :cond_8
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 206
    .line 207
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    if-eqz v11, :cond_a

    .line 211
    .line 212
    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    :goto_3
    invoke-static {v11}, Lo03;->v(Ljava/lang/CharSequence;)Z

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    if-eqz v12, :cond_9

    .line 224
    .line 225
    const/4 v11, 0x0

    .line 226
    :cond_9
    if-eqz v11, :cond_7

    .line 227
    .line 228
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_a
    new-instance v0, Ltb3;

    .line 233
    .line 234
    const-string v1, "null cannot be cast to non-null type java.lang.String"

    .line 235
    .line 236
    invoke-direct {v0, v1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw v0

    .line 240
    :cond_b
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    add-int/2addr v4, v7

    .line 245
    :goto_4
    if-ltz v4, :cond_2

    .line 246
    .line 247
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    check-cast v11, Lf41;

    .line 252
    .line 253
    iget-object v11, v11, Lf41;->tfhs:Ljava/util/List;

    .line 254
    .line 255
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v12

    .line 263
    if-eqz v12, :cond_14

    .line 264
    .line 265
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    check-cast v12, Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    iget-object v13, v2, Lsd;->bgdu:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v13, Ljava/util/Map;

    .line 277
    .line 278
    invoke-interface {v13, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    check-cast v12, Ld51;

    .line 283
    .line 284
    if-eqz v12, :cond_c

    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_c
    const/4 v12, 0x0

    .line 288
    :goto_6
    instance-of v13, v12, Ljt1;

    .line 289
    .line 290
    if-nez v13, :cond_d

    .line 291
    .line 292
    const/4 v12, 0x0

    .line 293
    :cond_d
    check-cast v12, Ljt1;

    .line 294
    .line 295
    if-eqz v12, :cond_e

    .line 296
    .line 297
    iget-object v12, v12, Ljt1;->rqym:Ljava/util/List;

    .line 298
    .line 299
    if-eqz v12, :cond_f

    .line 300
    .line 301
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 302
    .line 303
    .line 304
    move-result v13

    .line 305
    if-eqz v13, :cond_f

    .line 306
    .line 307
    :cond_e
    const/16 v17, 0x0

    .line 308
    .line 309
    goto :goto_5

    .line 310
    :cond_f
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v12

    .line 314
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v13

    .line 318
    if-eqz v13, :cond_e

    .line 319
    .line 320
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v13

    .line 324
    check-cast v13, Lit1;

    .line 325
    .line 326
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    iget-boolean v14, v3, Lb90;->mpow:Z

    .line 330
    .line 331
    if-eqz v14, :cond_10

    .line 332
    .line 333
    iget-object v13, v13, Lit1;->rqym:Ljava/lang/String;

    .line 334
    .line 335
    goto :goto_8

    .line 336
    :cond_10
    iget-object v13, v13, Lit1;->xwzp:Ljava/lang/String;

    .line 337
    .line 338
    :goto_8
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 339
    .line 340
    .line 341
    move-result v14

    .line 342
    if-eqz v14, :cond_12

    .line 343
    .line 344
    :cond_11
    const/16 v17, 0x0

    .line 345
    .line 346
    goto :goto_7

    .line 347
    :cond_12
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 348
    .line 349
    .line 350
    move-result v14

    .line 351
    move v15, v6

    .line 352
    :cond_13
    if-ge v15, v14, :cond_11

    .line 353
    .line 354
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v16

    .line 358
    add-int/lit8 v15, v15, 0x1

    .line 359
    .line 360
    const/16 v17, 0x0

    .line 361
    .line 362
    move-object/from16 v8, v16

    .line 363
    .line 364
    check-cast v8, Ljava/lang/String;

    .line 365
    .line 366
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-static {v13, v8, v6, v6}, Lo03;->t(Ljava/lang/String;Ljava/lang/String;IZ)I

    .line 370
    .line 371
    .line 372
    move-result v8

    .line 373
    if-ltz v8, :cond_13

    .line 374
    .line 375
    goto :goto_9

    .line 376
    :cond_14
    const/16 v17, 0x0

    .line 377
    .line 378
    invoke-interface {v5, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    :goto_9
    add-int/lit8 v4, v4, -0x1

    .line 382
    .line 383
    goto/16 :goto_4

    .line 384
    .line 385
    :goto_a
    move-object v3, v5

    .line 386
    :goto_b
    new-instance v4, Lw41;

    .line 387
    .line 388
    invoke-direct {v4, v6, v0}, Lw41;-><init>(ILjava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 395
    .line 396
    .line 397
    new-instance v4, Ljava/util/ArrayList;

    .line 398
    .line 399
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->bgdu(Ljava/lang/Iterable;)I

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 404
    .line 405
    .line 406
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    if-eqz v5, :cond_15

    .line 415
    .line 416
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    check-cast v5, Lf41;

    .line 421
    .line 422
    new-instance v8, Lu41;

    .line 423
    .line 424
    iget-object v10, v0, Lhy;->b:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v10, Ljava/util/LinkedHashSet;

    .line 427
    .line 428
    iget v11, v5, Lf41;->rqym:I

    .line 429
    .line 430
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 431
    .line 432
    .line 433
    move-result-object v11

    .line 434
    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v10

    .line 438
    invoke-direct {v8, v5, v10}, Lu41;-><init>(Lf41;Z)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    goto :goto_c

    .line 445
    :cond_15
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->nvkl(Ljava/util/Collection;Ljava/util/List;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0}, Lhy;->n()Ly41;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    iget-object v3, v3, Ly41;->a:Lh41;

    .line 453
    .line 454
    sget-object v4, Lh41;->cjea:Lh41;

    .line 455
    .line 456
    if-eq v3, v4, :cond_1b

    .line 457
    .line 458
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    if-nez v3, :cond_1b

    .line 463
    .line 464
    :goto_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    if-ge v6, v3, :cond_1b

    .line 469
    .line 470
    add-int/lit8 v3, v6, -0x1

    .line 471
    .line 472
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    check-cast v3, Lu41;

    .line 477
    .line 478
    if-eqz v3, :cond_16

    .line 479
    .line 480
    iget-object v3, v3, Lu41;->xwzp:Lf41;

    .line 481
    .line 482
    iget v3, v3, Lf41;->nvkl:I

    .line 483
    .line 484
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    goto :goto_e

    .line 489
    :cond_16
    move-object/from16 v3, v17

    .line 490
    .line 491
    :goto_e
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    if-eqz v4, :cond_1a

    .line 496
    .line 497
    check-cast v4, Lu41;

    .line 498
    .line 499
    iget-object v4, v4, Lu41;->xwzp:Lf41;

    .line 500
    .line 501
    iget v4, v4, Lf41;->nvkl:I

    .line 502
    .line 503
    if-nez v3, :cond_17

    .line 504
    .line 505
    goto :goto_f

    .line 506
    :cond_17
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    if-eq v4, v3, :cond_19

    .line 511
    .line 512
    :goto_f
    if-eq v4, v7, :cond_19

    .line 513
    .line 514
    new-instance v3, Lt41;

    .line 515
    .line 516
    invoke-virtual {v2, v4}, Lsd;->bgdu(I)Lov;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    if-eqz v4, :cond_18

    .line 521
    .line 522
    invoke-direct {v3, v4}, Lt41;-><init>(Lov;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v1, v6, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    add-int/lit8 v6, v6, 0x1

    .line 529
    .line 530
    goto :goto_10

    .line 531
    :cond_18
    invoke-static {}, Lq81;->I()V

    .line 532
    .line 533
    .line 534
    throw v17

    .line 535
    :cond_19
    :goto_10
    add-int/2addr v6, v9

    .line 536
    goto :goto_d

    .line 537
    :cond_1a
    new-instance v0, Ltb3;

    .line 538
    .line 539
    const-string v1, "null cannot be cast to non-null type com.maltaisn.icondialog.IconDialogPresenter.IconItem"

    .line 540
    .line 541
    invoke-direct {v0, v1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    throw v0

    .line 545
    :cond_1b
    iget-object v2, v0, Lhy;->mpow:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v2, Ls41;

    .line 548
    .line 549
    if-eqz v2, :cond_1d

    .line 550
    .line 551
    iget-object v2, v2, Ls41;->E:Lk41;

    .line 552
    .line 553
    if-eqz v2, :cond_1c

    .line 554
    .line 555
    invoke-virtual {v2}, Landroidx/recyclerview/widget/nvkl;->notifyDataSetChanged()V

    .line 556
    .line 557
    .line 558
    goto :goto_11

    .line 559
    :cond_1c
    const-string v0, "listAdapter"

    .line 560
    .line 561
    invoke-static {v0}, Lq81;->J(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    throw v17

    .line 565
    :cond_1d
    :goto_11
    iget-object v0, v0, Lhy;->mpow:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v0, Ls41;

    .line 568
    .line 569
    if-eqz v0, :cond_1e

    .line 570
    .line 571
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    invoke-virtual {v0, v1}, Ls41;->j(Z)V

    .line 576
    .line 577
    .line 578
    :cond_1e
    return-void
.end method
