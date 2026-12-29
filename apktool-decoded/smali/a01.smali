.class public final synthetic La01;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic nvkl:Ljava/lang/Object;

.field public final synthetic rqym:Ljava/lang/Object;

.field public final synthetic tfhs:Ljava/lang/Object;

.field public final synthetic xwzp:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, La01;->xwzp:I

    iput-object p1, p0, La01;->rqym:Ljava/lang/Object;

    iput-object p2, p0, La01;->nvkl:Ljava/lang/Object;

    iput-object p3, p0, La01;->tfhs:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lx83;Lon1;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, La01;->xwzp:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La01;->nvkl:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, La01;->tfhs:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, La01;->rqym:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, La01;->xwzp:I

    .line 2
    .line 3
    iget-object v1, p0, La01;->tfhs:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, La01;->nvkl:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, La01;->rqym:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lx83;

    .line 13
    .line 14
    check-cast v2, Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 15
    .line 16
    check-cast v1, [Lon1;

    .line 17
    .line 18
    check-cast p1, Lon1;

    .line 19
    .line 20
    iget-object v0, p0, Ly83;->rqym:Landroid/content/Context;

    .line 21
    .line 22
    const/4 v3, -0x1

    .line 23
    iget-object p0, p0, Ly83;->a:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-interface {v2, v0, v4, v3, p0}, Leu/toneiv/ubktouch/action/model/MenuAction;->getPieItemCompletable(Landroid/content/Context;IILeu/toneiv/ubktouch/model/preferences/AllPref;)Ljava/util/concurrent/CompletableFuture;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance v0, Ltk0;

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-direct {v0, p1, v2, v1}, Ltk0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/util/concurrent/CompletableFuture;->thenAccept(Ljava/util/function/Consumer;)Ljava/util/concurrent/CompletableFuture;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_0
    check-cast v2, Lx83;

    .line 42
    .line 43
    check-cast v1, Lon1;

    .line 44
    .line 45
    check-cast p0, Ljava/lang/String;

    .line 46
    .line 47
    check-cast p1, Lon1;

    .line 48
    .line 49
    iput-object p1, v1, Lon1;->j:Lon1;

    .line 50
    .line 51
    iget-object p1, v2, Lx83;->j:Lw83;

    .line 52
    .line 53
    invoke-virtual {p1, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :pswitch_1
    check-cast p0, Ljava/lang/String;

    .line 58
    .line 59
    check-cast v2, Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 60
    .line 61
    check-cast v1, Landroid/content/Context;

    .line 62
    .line 63
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    const-string v0, "GraphicUtil"

    .line 66
    .line 67
    if-eqz p1, :cond_0

    .line 68
    .line 69
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string v1, "getIconFromActionCompletable %s NOT NULL"

    .line 74
    .line 75
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {v0, v1, p0}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance p0, Landroid/util/Pair;

    .line 83
    .line 84
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-direct {p0, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_1

    .line 90
    .line 91
    :cond_0
    instance-of p1, v2, Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 92
    .line 93
    if-eqz p1, :cond_1

    .line 94
    .line 95
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-interface {v2}, Leu/toneiv/ubktouch/action/model/MenuAction;->getIcon()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    const-string v0, "getIconFromActionCompletable %s MenuActionNative %s"

    .line 112
    .line 113
    invoke-virtual {p1, v0, p0}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v2}, Leu/toneiv/ubktouch/action/model/MenuAction;->getIcon()I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    new-instance p1, Lzz0;

    .line 121
    .line 122
    const/4 v0, 0x1

    .line 123
    invoke-direct {p1, v1, v2, v0}, Lzz0;-><init>(Landroid/content/Context;Leu/toneiv/ubktouch/action/model/MenuAction;I)V

    .line 124
    .line 125
    .line 126
    invoke-static {p0, p1}, Lph2;->nvkl(ILoh2;)Landroid/graphics/drawable/Drawable;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    new-instance p1, Landroid/util/Pair;

    .line 131
    .line 132
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-direct {p1, p0, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :goto_0
    move-object p0, p1

    .line 138
    goto :goto_1

    .line 139
    :cond_1
    instance-of p1, v2, Leu/toneiv/ubktouch/action/model/MenuActionApp;

    .line 140
    .line 141
    if-eqz p1, :cond_2

    .line 142
    .line 143
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast v2, Leu/toneiv/ubktouch/action/model/MenuActionApp;

    .line 148
    .line 149
    iget-object v0, v2, Leu/toneiv/ubktouch/action/model/MenuActionApp;->mIcon:Landroid/graphics/drawable/Drawable;

    .line 150
    .line 151
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    const-string v0, "getIconFromActionCompletable %s MenuActionApp %s"

    .line 156
    .line 157
    invoke-virtual {p1, v0, p0}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    new-instance p0, Landroid/util/Pair;

    .line 161
    .line 162
    iget-object p1, v2, Leu/toneiv/ubktouch/action/model/MenuActionApp;->mIcon:Landroid/graphics/drawable/Drawable;

    .line 163
    .line 164
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-direct {p0, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_2
    instance-of p0, v2, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;

    .line 171
    .line 172
    if-eqz p0, :cond_3

    .line 173
    .line 174
    new-instance p0, Landroid/util/Pair;

    .line 175
    .line 176
    check-cast v2, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;

    .line 177
    .line 178
    iget-object p1, v2, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->mIcon:Landroid/graphics/drawable/Drawable;

    .line 179
    .line 180
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-direct {p0, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_3
    sget p0, Lda2;->ic_broken_image_24dp:I

    .line 187
    .line 188
    new-instance p1, Lxz0;

    .line 189
    .line 190
    const/4 v0, 0x4

    .line 191
    invoke-direct {p1, v1, v0}, Lxz0;-><init>(Landroid/content/Context;I)V

    .line 192
    .line 193
    .line 194
    invoke-static {p0, p1}, Lph2;->nvkl(ILoh2;)Landroid/graphics/drawable/Drawable;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    new-instance p1, Landroid/util/Pair;

    .line 199
    .line 200
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-direct {p1, p0, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :goto_1
    return-object p0

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
