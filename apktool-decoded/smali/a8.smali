.class public final synthetic La8;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic cjea:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic mpow:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Leu/toneiv/ubktouch/service/LauncherShortcuts;Ljava/util/ArrayList;Landroid/content/Context;Lj9;Landroid/widget/LinearLayout;)V
    .locals 1

    .line 18
    const/4 v0, 0x3

    iput v0, p0, La8;->cjea:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La8;->a:Ljava/lang/Object;

    iput-object p2, p0, La8;->c:Ljava/lang/Object;

    iput-object p3, p0, La8;->b:Ljava/lang/Object;

    iput-object p4, p0, La8;->d:Ljava/lang/Object;

    iput-object p5, p0, La8;->mpow:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 19
    iput p6, p0, La8;->cjea:I

    iput-object p1, p0, La8;->a:Ljava/lang/Object;

    iput-object p2, p0, La8;->b:Ljava/lang/Object;

    iput-object p3, p0, La8;->c:Ljava/lang/Object;

    iput-object p4, p0, La8;->d:Ljava/lang/Object;

    iput-object p5, p0, La8;->mpow:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lr53;Lbc1;Ljava/lang/String;Lha0;Lup0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, La8;->cjea:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La8;->a:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, La8;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, La8;->mpow:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, La8;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, La8;->d:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget v0, p0, La8;->cjea:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, La8;->mpow:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, p0, La8;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, La8;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, p0, La8;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p0, p0, La8;->a:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v8, p0

    .line 19
    check-cast v8, Leu/toneiv/ubktouch/service/LauncherShortcuts;

    .line 20
    .line 21
    move-object v12, v6

    .line 22
    check-cast v12, Ljava/util/ArrayList;

    .line 23
    .line 24
    move-object v11, v5

    .line 25
    check-cast v11, Landroid/content/Context;

    .line 26
    .line 27
    move-object v9, v4

    .line 28
    check-cast v9, Lj9;

    .line 29
    .line 30
    move-object v10, v3

    .line 31
    check-cast v10, Landroid/widget/LinearLayout;

    .line 32
    .line 33
    sget p0, Leu/toneiv/ubktouch/service/LauncherShortcuts;->b:I

    .line 34
    .line 35
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    new-array v13, p0, [Landroidx/core/graphics/drawable/IconCompat;

    .line 40
    .line 41
    :goto_0
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-ge v2, p0, :cond_1

    .line 46
    .line 47
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_0

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Leu/toneiv/ubktouch/model/Shortcut;

    .line 63
    .line 64
    iget-object v0, p0, Leu/toneiv/ubktouch/model/Shortcut;->action:Ljava/lang/String;

    .line 65
    .line 66
    iget p0, p0, Leu/toneiv/ubktouch/model/Shortcut;->num:I

    .line 67
    .line 68
    invoke-static {p0, v11, v0}, Lc11;->i(ILandroid/content/Context;Ljava/lang/String;)Landroidx/core/graphics/drawable/IconCompat;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    aput-object p0, v13, v2

    .line 73
    .line 74
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget-object p0, v8, Leu/toneiv/ubktouch/service/LauncherShortcuts;->mpow:Landroid/os/Handler;

    .line 78
    .line 79
    new-instance v7, Lsb1;

    .line 80
    .line 81
    invoke-direct/range {v7 .. v13}, Lsb1;-><init>(Leu/toneiv/ubktouch/service/LauncherShortcuts;Lj9;Landroid/widget/LinearLayout;Landroid/content/Context;Ljava/util/ArrayList;[Landroidx/core/graphics/drawable/IconCompat;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 85
    .line 86
    .line 87
    :goto_1
    return-void

    .line 88
    :pswitch_0
    check-cast p0, Lf01;

    .line 89
    .line 90
    check-cast v5, Landroid/accessibilityservice/GestureDescription;

    .line 91
    .line 92
    check-cast v6, Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;

    .line 93
    .line 94
    check-cast v4, Ljava/lang/Runnable;

    .line 95
    .line 96
    check-cast v3, Ljava/lang/Runnable;

    .line 97
    .line 98
    :try_start_0
    iget-object v0, p0, Lf01;->bgdu:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 99
    .line 100
    invoke-virtual {v0, v5, v6, v1}, Landroid/accessibilityservice/AccessibilityService;->dispatchGesture(Landroid/accessibilityservice/GestureDescription;Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;Landroid/os/Handler;)Z

    .line 101
    .line 102
    .line 103
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    move-object v4, v3

    .line 108
    :goto_2
    if-eqz v4, :cond_3

    .line 109
    .line 110
    iget-object p0, p0, Lf01;->l:Landroid/os/Handler;

    .line 111
    .line 112
    invoke-virtual {p0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :catch_0
    move-exception v0

    .line 117
    move-object p0, v0

    .line 118
    const-string v0, "GlobalActionController"

    .line 119
    .line 120
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string v1, "dispatchGesture"

    .line 125
    .line 126
    new-array v2, v2, [Ljava/lang/Object;

    .line 127
    .line 128
    invoke-virtual {v0, p0, v1, v2}, Li63;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    :goto_3
    return-void

    .line 132
    :pswitch_1
    check-cast p0, Lr53;

    .line 133
    .line 134
    check-cast v5, Lbc1;

    .line 135
    .line 136
    move-object v8, v3

    .line 137
    check-cast v8, Ljava/lang/String;

    .line 138
    .line 139
    move-object v13, v6

    .line 140
    check-cast v13, Lha0;

    .line 141
    .line 142
    move-object v12, v4

    .line 143
    check-cast v12, Lup0;

    .line 144
    .line 145
    const-string v0, "BackgroundTextMeasurement"

    .line 146
    .line 147
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :try_start_1
    invoke-static {}, Lgx2;->c()Lax2;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    instance-of v2, v0, Los1;

    .line 155
    .line 156
    if-eqz v2, :cond_4

    .line 157
    .line 158
    check-cast v0, Los1;

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_4
    move-object v0, v1

    .line 162
    :goto_4
    if-eqz v0, :cond_5

    .line 163
    .line 164
    invoke-virtual {v0, v1, v1}, Los1;->v(Lcy0;Lcy0;)Los1;

    .line 165
    .line 166
    .line 167
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 168
    if-eqz v1, :cond_5

    .line 169
    .line 170
    :try_start_2
    invoke-virtual {v1}, Lax2;->c()Lax2;

    .line 171
    .line 172
    .line 173
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 174
    :try_start_3
    invoke-static {p0, v5}, Lqn2;->e(Lr53;Lbc1;)Lr53;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    new-instance v7, Lyd;

    .line 187
    .line 188
    const/4 v14, 0x1

    .line 189
    invoke-direct/range {v7 .. v14}, Lyd;-><init>(Ljava/lang/String;Lr53;Ljava/util/List;Ljava/util/List;Lup0;Lha0;Z)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7}, Lyd;->nvkl()F

    .line 193
    .line 194
    .line 195
    invoke-virtual {v7}, Lyd;->xwzp()F
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 196
    .line 197
    .line 198
    :try_start_4
    invoke-static {v2}, Lax2;->j(Lax2;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 199
    .line 200
    .line 201
    :try_start_5
    invoke-virtual {v1}, Los1;->p()Lgm2;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-virtual {p0}, Lgm2;->nvkl()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Los1;->nvkl()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 209
    .line 210
    .line 211
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :catchall_0
    move-exception v0

    .line 216
    move-object p0, v0

    .line 217
    goto :goto_5

    .line 218
    :catchall_1
    move-exception v0

    .line 219
    move-object p0, v0

    .line 220
    :try_start_6
    invoke-static {v2}, Lax2;->j(Lax2;)V

    .line 221
    .line 222
    .line 223
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 224
    :goto_5
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 225
    :catchall_2
    move-exception v0

    .line 226
    move-object p0, v0

    .line 227
    :try_start_8
    invoke-virtual {v1}, Los1;->nvkl()V

    .line 228
    .line 229
    .line 230
    throw p0

    .line 231
    :catchall_3
    move-exception v0

    .line 232
    move-object p0, v0

    .line 233
    goto :goto_6

    .line 234
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 235
    .line 236
    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    .line 237
    .line 238
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 242
    :goto_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 243
    .line 244
    .line 245
    throw p0

    .line 246
    :pswitch_2
    check-cast p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction$xwzp;

    .line 247
    .line 248
    check-cast v5, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;

    .line 249
    .line 250
    check-cast v6, Ljava/util/ArrayList;

    .line 251
    .line 252
    check-cast v4, Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 253
    .line 254
    check-cast v3, Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {p0}, Landroidx/fragment/app/e;->isAdded()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_7

    .line 261
    .line 262
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction$xwzp;->cjea:Landroid/widget/ListView;

    .line 263
    .line 264
    if-nez v0, :cond_6

    .line 265
    .line 266
    goto :goto_7

    .line 267
    :cond_6
    invoke-virtual {p0, v5, v6, v4, v3}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction$xwzp;->a(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;Ljava/util/ArrayList;Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :cond_7
    :goto_7
    return-void

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
