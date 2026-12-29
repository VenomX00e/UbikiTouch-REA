.class public final synthetic Lv83;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic bgdu:I

.field public final synthetic cjea:Ljava/lang/String;

.field public final synthetic nvkl:Ljava/lang/String;

.field public final synthetic rqym:Z

.field public final synthetic tfhs:I

.field public final synthetic xwzp:Lx83;


# direct methods
.method public synthetic constructor <init>(Lx83;ZLjava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv83;->xwzp:Lx83;

    .line 5
    .line 6
    iput-boolean p2, p0, Lv83;->rqym:Z

    .line 7
    .line 8
    iput-object p3, p0, Lv83;->nvkl:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lv83;->tfhs:I

    .line 11
    .line 12
    iput p5, p0, Lv83;->bgdu:I

    .line 13
    .line 14
    iput-object p6, p0, Lv83;->cjea:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lon1;

    .line 3
    .line 4
    iget-object v1, p0, Lv83;->xwzp:Lx83;

    .line 5
    .line 6
    iget-object p1, v1, Ly83;->rqym:Landroid/content/Context;

    .line 7
    .line 8
    iget-boolean v0, p0, Lv83;->rqym:Z

    .line 9
    .line 10
    iget-object v2, p0, Lv83;->nvkl:Ljava/lang/String;

    .line 11
    .line 12
    iget v3, p0, Lv83;->tfhs:I

    .line 13
    .line 14
    iget v4, p0, Lv83;->bgdu:I

    .line 15
    .line 16
    iget-object v5, p0, Lv83;->cjea:Ljava/lang/String;

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    if-eqz v6, :cond_1

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object p0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->KEYBOARD_OPTION:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p1, p0}, Leu/toneiv/ubktouch/action/model/MenuActionUtil;->unflattenMenuActionCompletable(Landroid/content/Context;Ljava/lang/String;)Ljava/util/concurrent/CompletableFuture;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance v0, Lkm1;

    .line 34
    .line 35
    const/4 v7, 0x3

    .line 36
    invoke-direct/range {v0 .. v7}, Lkm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IILjava/lang/Object;Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/util/concurrent/CompletableFuture;->thenCompose(Ljava/util/function/Function;)Ljava/util/concurrent/CompletableFuture;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_0
    iget-object p1, v1, Ly83;->xwzp:Ljm1;

    .line 45
    .line 46
    invoke-virtual {p1, v3, v6}, Ljm1;->C(ILon1;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_1
    sget-object v6, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->SUB_MENU_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 55
    .line 56
    invoke-virtual {v6}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getKey()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-nez v5, :cond_7

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    sget-object p0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->KEYBOARD_OPTION:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p1, p0}, Leu/toneiv/ubktouch/action/model/MenuActionUtil;->unflattenMenuActionCompletable(Landroid/content/Context;Ljava/lang/String;)Ljava/util/concurrent/CompletableFuture;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    new-instance p1, Lq83;

    .line 79
    .line 80
    invoke-direct {p1, v1, v2, v3, v4}, Lq83;-><init>(Lx83;Ljava/lang/String;II)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->thenCompose(Ljava/util/function/Function;)Ljava/util/concurrent/CompletableFuture;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :cond_2
    iget-object p1, v1, Ly83;->xwzp:Ljm1;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    const-string v0, "Menu"

    .line 94
    .line 95
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v1, p1, Ljm1;->g:[Lon1;

    .line 100
    .line 101
    aget-object v1, v1, v3

    .line 102
    .line 103
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string v2, "removeItem recycle? %s"

    .line 108
    .line 109
    invoke-virtual {v0, v2, v1}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p1, Ljm1;->g:[Lon1;

    .line 113
    .line 114
    aget-object v0, v0, v3

    .line 115
    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    iget-object v1, p1, Ljm1;->x0:Ljava/util/WeakHashMap;

    .line 119
    .line 120
    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    iget-object v0, p1, Ljm1;->g:[Lon1;

    .line 124
    .line 125
    aget-object v0, v0, v3

    .line 126
    .line 127
    iget-object v1, v0, Lon1;->c:Landroid/graphics/drawable/Drawable;

    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    const-string v4, "MenuItem"

    .line 131
    .line 132
    if-eqz v1, :cond_4

    .line 133
    .line 134
    instance-of v5, v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 135
    .line 136
    if-eqz v5, :cond_4

    .line 137
    .line 138
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 139
    .line 140
    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-nez v5, :cond_3

    .line 149
    .line 150
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 151
    .line 152
    .line 153
    :cond_3
    invoke-static {v4}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const-string v5, "recycle"

    .line 158
    .line 159
    new-array v6, v2, [Ljava/lang/Object;

    .line 160
    .line 161
    invoke-virtual {v1, v5, v6}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_4
    iget-object v0, v0, Lon1;->j:Lon1;

    .line 165
    .line 166
    if-eqz v0, :cond_6

    .line 167
    .line 168
    iget-object v0, v0, Lon1;->c:Landroid/graphics/drawable/Drawable;

    .line 169
    .line 170
    if-eqz v0, :cond_6

    .line 171
    .line 172
    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 173
    .line 174
    if-eqz v1, :cond_6

    .line 175
    .line 176
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 177
    .line 178
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_5

    .line 187
    .line 188
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 189
    .line 190
    .line 191
    :cond_5
    invoke-static {v4}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const-string v1, "recycle sub"

    .line 196
    .line 197
    new-array v2, v2, [Ljava/lang/Object;

    .line 198
    .line 199
    invoke-virtual {v0, v1, v2}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_6
    iget-object p1, p1, Ljm1;->g:[Lon1;

    .line 203
    .line 204
    aput-object p0, p1, v3

    .line 205
    .line 206
    invoke-static {p0}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
    :cond_7
    invoke-static {p0}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0
.end method
