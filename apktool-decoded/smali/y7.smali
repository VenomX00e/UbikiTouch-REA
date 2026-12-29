.class public final synthetic Ly7;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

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
.method public synthetic constructor <init>(Leu/toneiv/ubktouch/service/LauncherShortcuts;Ljava/util/ArrayList;Landroid/content/Context;Lh9;Landroid/widget/LinearLayout;)V
    .locals 1

    .line 18
    const/4 v0, 0x2

    iput v0, p0, Ly7;->cjea:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly7;->a:Ljava/lang/Object;

    iput-object p2, p0, Ly7;->c:Ljava/lang/Object;

    iput-object p3, p0, Ly7;->b:Ljava/lang/Object;

    iput-object p4, p0, Ly7;->d:Ljava/lang/Object;

    iput-object p5, p0, Ly7;->mpow:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction$xwzp;Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;Ljava/util/ArrayList;Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/lang/String;)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput v0, p0, Ly7;->cjea:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly7;->a:Ljava/lang/Object;

    iput-object p2, p0, Ly7;->b:Ljava/lang/Object;

    iput-object p3, p0, Ly7;->c:Ljava/lang/Object;

    iput-object p4, p0, Ly7;->d:Ljava/lang/Object;

    iput-object p5, p0, Ly7;->mpow:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lk43;Ldb1;Ljava/lang/String;Laa0;Lap0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ly7;->cjea:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ly7;->a:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ly7;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ly7;->mpow:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ly7;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Ly7;->d:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Ly7;->cjea:I

    .line 2
    .line 3
    iget-object v1, p0, Ly7;->mpow:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ly7;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Ly7;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Ly7;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Ly7;->a:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v6, p0

    .line 17
    check-cast v6, Leu/toneiv/ubktouch/service/LauncherShortcuts;

    .line 18
    .line 19
    move-object v10, v4

    .line 20
    check-cast v10, Ljava/util/ArrayList;

    .line 21
    .line 22
    move-object v9, v3

    .line 23
    check-cast v9, Landroid/content/Context;

    .line 24
    .line 25
    move-object v7, v2

    .line 26
    check-cast v7, Lh9;

    .line 27
    .line 28
    move-object v8, v1

    .line 29
    check-cast v8, Landroid/widget/LinearLayout;

    .line 30
    .line 31
    sget p0, Leu/toneiv/ubktouch/service/LauncherShortcuts;->b:I

    .line 32
    .line 33
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    new-array v11, p0, [Landroidx/core/graphics/drawable/IconCompat;

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    :goto_0
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-ge p0, v0, :cond_1

    .line 45
    .line 46
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    invoke-virtual {v10, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Leu/toneiv/ubktouch/model/Shortcut;

    .line 62
    .line 63
    iget-object v1, v0, Leu/toneiv/ubktouch/model/Shortcut;->action:Ljava/lang/String;

    .line 64
    .line 65
    iget v0, v0, Leu/toneiv/ubktouch/model/Shortcut;->num:I

    .line 66
    .line 67
    invoke-static {v0, v9, v1}, Ld01;->i(ILandroid/content/Context;Ljava/lang/String;)Landroidx/core/graphics/drawable/IconCompat;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    aput-object v0, v11, p0

    .line 72
    .line 73
    add-int/lit8 p0, p0, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object p0, v6, Leu/toneiv/ubktouch/service/LauncherShortcuts;->mpow:Landroid/os/Handler;

    .line 77
    .line 78
    new-instance v5, Lua1;

    .line 79
    .line 80
    invoke-direct/range {v5 .. v11}, Lua1;-><init>(Leu/toneiv/ubktouch/service/LauncherShortcuts;Lh9;Landroid/widget/LinearLayout;Landroid/content/Context;Ljava/util/ArrayList;[Landroidx/core/graphics/drawable/IconCompat;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 84
    .line 85
    .line 86
    :goto_1
    return-void

    .line 87
    :pswitch_0
    check-cast p0, Lk43;

    .line 88
    .line 89
    check-cast v3, Ldb1;

    .line 90
    .line 91
    move-object v6, v1

    .line 92
    check-cast v6, Ljava/lang/String;

    .line 93
    .line 94
    move-object v11, v4

    .line 95
    check-cast v11, Laa0;

    .line 96
    .line 97
    move-object v10, v2

    .line 98
    check-cast v10, Lap0;

    .line 99
    .line 100
    const-string v0, "BackgroundTextMeasurement"

    .line 101
    .line 102
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :try_start_0
    invoke-static {}, Lbw2;->c()Lvv2;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    instance-of v1, v0, Lrr1;

    .line 110
    .line 111
    const/4 v2, 0x0

    .line 112
    if-eqz v1, :cond_2

    .line 113
    .line 114
    check-cast v0, Lrr1;

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    move-object v0, v2

    .line 118
    :goto_2
    if-eqz v0, :cond_3

    .line 119
    .line 120
    invoke-virtual {v0, v2, v2}, Lrr1;->v(Lgx0;Lgx0;)Lrr1;

    .line 121
    .line 122
    .line 123
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 124
    if-eqz v1, :cond_3

    .line 125
    .line 126
    :try_start_1
    invoke-virtual {v1}, Lvv2;->c()Lvv2;

    .line 127
    .line 128
    .line 129
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    :try_start_2
    invoke-static {p0, v3}, Lnm2;->e(Lk43;Ldb1;)Lk43;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    new-instance v5, Lwd;

    .line 143
    .line 144
    const/4 v12, 0x1

    .line 145
    invoke-direct/range {v5 .. v12}, Lwd;-><init>(Ljava/lang/String;Lk43;Ljava/util/List;Ljava/util/List;Lap0;Laa0;Z)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5}, Lwd;->nvkl()F

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5}, Lwd;->xwzp()F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 152
    .line 153
    .line 154
    :try_start_3
    invoke-static {v2}, Lvv2;->j(Lvv2;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 155
    .line 156
    .line 157
    :try_start_4
    invoke-virtual {v1}, Lrr1;->p()Ldl2;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {p0}, Ldl2;->nvkl()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Lrr1;->nvkl()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 165
    .line 166
    .line 167
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :catchall_0
    move-exception v0

    .line 172
    move-object p0, v0

    .line 173
    goto :goto_3

    .line 174
    :catchall_1
    move-exception v0

    .line 175
    move-object p0, v0

    .line 176
    :try_start_5
    invoke-static {v2}, Lvv2;->j(Lvv2;)V

    .line 177
    .line 178
    .line 179
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 180
    :goto_3
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 181
    :catchall_2
    move-exception v0

    .line 182
    move-object p0, v0

    .line 183
    :try_start_7
    invoke-virtual {v1}, Lrr1;->nvkl()V

    .line 184
    .line 185
    .line 186
    throw p0

    .line 187
    :catchall_3
    move-exception v0

    .line 188
    move-object p0, v0

    .line 189
    goto :goto_4

    .line 190
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 191
    .line 192
    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    .line 193
    .line 194
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 198
    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 199
    .line 200
    .line 201
    throw p0

    .line 202
    :pswitch_1
    check-cast p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction$xwzp;

    .line 203
    .line 204
    check-cast v3, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;

    .line 205
    .line 206
    check-cast v4, Ljava/util/ArrayList;

    .line 207
    .line 208
    check-cast v2, Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 209
    .line 210
    check-cast v1, Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {p0}, Landroidx/fragment/app/e;->isAdded()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_5

    .line 217
    .line 218
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction$xwzp;->cjea:Landroid/widget/ListView;

    .line 219
    .line 220
    if-nez v0, :cond_4

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_4
    invoke-virtual {p0, v3, v4, v2, v1}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction$xwzp;->a(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;Ljava/util/ArrayList;Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :cond_5
    :goto_5
    return-void

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
