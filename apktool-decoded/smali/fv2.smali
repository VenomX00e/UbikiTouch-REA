.class public final synthetic Lfv2;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic cjea:Lgv2;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic mpow:I


# direct methods
.method public synthetic constructor <init>(Lgv2;IIIIILjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfv2;->cjea:Lgv2;

    .line 5
    .line 6
    iput p2, p0, Lfv2;->mpow:I

    .line 7
    .line 8
    iput p4, p0, Lfv2;->a:I

    .line 9
    .line 10
    iput p5, p0, Lfv2;->b:I

    .line 11
    .line 12
    iput p6, p0, Lfv2;->c:I

    .line 13
    .line 14
    iput-object p7, p0, Lfv2;->d:Ljava/util/List;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-object v0, p0, Lfv2;->cjea:Lgv2;

    .line 2
    .line 3
    iget v1, p0, Lfv2;->mpow:I

    .line 4
    .line 5
    iget v3, p0, Lfv2;->a:I

    .line 6
    .line 7
    iget v4, p0, Lfv2;->b:I

    .line 8
    .line 9
    iget v5, p0, Lfv2;->c:I

    .line 10
    .line 11
    iget-object p0, p0, Lfv2;->d:Ljava/util/List;

    .line 12
    .line 13
    const-string v10, "ShizukuController"

    .line 14
    .line 15
    iget-object v0, v0, Lgv2;->mpow:Ljv2;

    .line 16
    .line 17
    iget-object v2, v0, Ljv2;->cjea:Lju0;

    .line 18
    .line 19
    iget-object v2, v2, Lju0;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ne v2, v1, :cond_6

    .line 28
    .line 29
    iget-object v1, v0, Ljv2;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    iget-object v2, v0, Ljv2;->rqym:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 32
    .line 33
    iget-object v11, v0, Ljv2;->cjea:Lju0;

    .line 34
    .line 35
    new-instance v12, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_1

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Lmk;

    .line 57
    .line 58
    invoke-virtual {v2}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-virtual {v7}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getRecentAppsBlacklisted()Ljava/util/HashSet;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {v6}, Lmk;->getPkg()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-nez v7, :cond_0

    .line 75
    .line 76
    invoke-static {v10}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    const-string v8, "activateRecentAppsShizuku isValidProcess appOpps %s"

    .line 81
    .line 82
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-virtual {v7, v8, v9}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object v7, v0, Ljv2;->tfhs:Ll2;

    .line 90
    .line 91
    iget-object v8, v0, Ljv2;->bgdu:Lps;

    .line 92
    .line 93
    invoke-static {v6, v7, v2, v8}, Lsc;->A(Lmk;Ll2;Leu/toneiv/ubktouch/model/preferences/AllPref;Lps;)Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_0

    .line 98
    .line 99
    invoke-static {v10}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    const-string v8, "activateRecentAppsShizuku isValidProcess OK"

    .line 104
    .line 105
    const/4 v9, 0x0

    .line 106
    new-array v9, v9, [Ljava/lang/Object;

    .line 107
    .line 108
    invoke-virtual {v7, v8, v9}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    :try_start_0
    iget-object p0, v0, Ljv2;->c:Ly73;

    .line 116
    .line 117
    const/4 v2, -0x1

    .line 118
    invoke-virtual {p0, v2}, Ly73;->xwzp(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v11}, Lju0;->e()Lwe2;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    if-nez p0, :cond_2

    .line 126
    .line 127
    new-instance v2, Lwe2;

    .line 128
    .line 129
    iget-object v6, v0, Ljv2;->xwzp:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 130
    .line 131
    iget-object v8, v0, Ljv2;->nvkl:Landroid/view/WindowManager;

    .line 132
    .line 133
    iget-object v9, v0, Ljv2;->rqym:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 134
    .line 135
    iget-object p0, v0, Ljv2;->mpow:Lea3;

    .line 136
    .line 137
    invoke-static {v8, p0}, Lsc;->t(Landroid/view/WindowManager;Lea3;)Landroid/graphics/Point;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-direct/range {v2 .. v9}, Lwe2;-><init>(IIILandroid/content/Context;Landroid/graphics/Point;Landroid/view/WindowManager;Leu/toneiv/ubktouch/model/preferences/AllPref;)V

    .line 142
    .line 143
    .line 144
    monitor-enter v11
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    :try_start_1
    iput-object v2, v11, Lju0;->mpow:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    .line 147
    :try_start_2
    monitor-exit v11
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 148
    goto :goto_1

    .line 149
    :catchall_0
    move-exception v0

    .line 150
    move-object p0, v0

    .line 151
    :try_start_3
    monitor-exit v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 152
    :try_start_4
    throw p0

    .line 153
    :catch_0
    move-exception v0

    .line 154
    move-object p0, v0

    .line 155
    goto :goto_3

    .line 156
    :cond_2
    :goto_1
    invoke-virtual {v11}, Lju0;->e()Lwe2;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    const/4 v7, 0x2

    .line 161
    move-object v6, v12

    .line 162
    invoke-virtual/range {v2 .. v7}, Lwe2;->m(IIILjava/util/List;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 170
    .line 171
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    if-eqz p0, :cond_5

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 186
    .line 187
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    check-cast p0, Lba3;

    .line 196
    .line 197
    if-eqz p0, :cond_5

    .line 198
    .line 199
    invoke-virtual {v11}, Lju0;->e()Lwe2;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iget-object v1, p0, Lca3;->mpow:Lub0;

    .line 204
    .line 205
    if-nez v1, :cond_3

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_3
    iget-object p0, p0, Lca3;->xwzp:Ljn1;

    .line 209
    .line 210
    if-nez p0, :cond_4

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_4
    iget-object v1, p0, Ljn1;->v:Lwe2;

    .line 214
    .line 215
    if-nez v1, :cond_5

    .line 216
    .line 217
    iput-object v0, p0, Ljn1;->v:Lwe2;
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 218
    .line 219
    :cond_5
    :goto_2
    return-void

    .line 220
    :goto_3
    invoke-static {v10}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0, p0}, Li63;->rqym(Ljava/lang/Exception;)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_6
    invoke-static {v10}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    const-string v0, "activateRecentAppsShizuku request %s dropped"

    .line 233
    .line 234
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {p0, v0, v1}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    return-void
.end method
