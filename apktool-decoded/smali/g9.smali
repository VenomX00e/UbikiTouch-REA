.class public final synthetic Lg9;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lh9;
.implements Lo9;
.implements Lp82;
.implements Lf82;
.implements Lef0;
.implements Lvu;
.implements Ld82;
.implements Lyv2;
.implements Ltl2;
.implements Lm23;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic cjea:I

.field public final synthetic mpow:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lg9;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lg9;->mpow:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lg9;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg9;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldr;

    .line 4
    .line 5
    iget-object p0, p0, Lg9;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    sget-object v1, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->m:Ljava/util/List;

    .line 10
    .line 11
    iget v0, v0, Ldr;->xwzp:I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lh92;

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->c(Lh92;Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p1}, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->h()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    if-ne v0, v1, :cond_3

    .line 43
    .line 44
    :cond_2
    return-void

    .line 45
    :cond_3
    const/4 p0, 0x7

    .line 46
    if-ne v0, p0, :cond_4

    .line 47
    .line 48
    invoke-virtual {p1}, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->h()V

    .line 49
    .line 50
    .line 51
    sget p0, Lqc2;->tip_error_retry:I

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->o(I)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_4
    sget p0, Lqc2;->tip_error_generic:I

    .line 58
    .line 59
    invoke-virtual {p1, p0}, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->o(I)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lg9;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvl2;

    .line 4
    .line 5
    iget-object p0, p0, Lg9;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lpn;

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    .line 12
    iget-object p1, v0, Lvl2;->b:Lhn;

    .line 13
    .line 14
    iget v2, p1, Lhn;->rqym:I

    .line 15
    .line 16
    invoke-virtual {v0, v1, p0, v2}, Lvl2;->tfhs(Landroid/database/sqlite/SQLiteDatabase;Lpn;I)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v9

    .line 20
    invoke-static {}, Lz72;->values()[Lz72;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    array-length v3, v2

    .line 25
    const/4 v10, 0x0

    .line 26
    move v4, v10

    .line 27
    :goto_0
    if-ge v4, v3, :cond_3

    .line 28
    .line 29
    aget-object v5, v2, v4

    .line 30
    .line 31
    iget-object v6, p0, Lpn;->nvkl:Lz72;

    .line 32
    .line 33
    if-ne v5, v6, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget v6, p1, Lhn;->rqym:I

    .line 37
    .line 38
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    sub-int/2addr v6, v7

    .line 43
    if-gtz v6, :cond_1

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    invoke-static {}, Lpn;->xwzp()Lz3;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    iget-object v8, p0, Lpn;->xwzp:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v7, v8}, Lz3;->A(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    iput-object v5, v7, Lz3;->b:Ljava/lang/Object;

    .line 58
    .line 59
    iget-object v5, p0, Lpn;->rqym:[B

    .line 60
    .line 61
    iput-object v5, v7, Lz3;->a:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-virtual {v7}, Lz3;->g()Lpn;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v0, v1, v5, v6}, Lvl2;->tfhs(Landroid/database/sqlite/SQLiteDatabase;Lpn;I)Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 72
    .line 73
    .line 74
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const-string p0, "Null priority"

    .line 78
    .line 79
    invoke-static {p0}, Ld52;->b(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 p0, 0x0

    .line 83
    return-object p0

    .line 84
    :cond_3
    :goto_2
    new-instance p0, Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 87
    .line 88
    .line 89
    new-instance p1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v0, "event_id IN ("

    .line 92
    .line 93
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    move v0, v10

    .line 97
    :goto_3
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    const/4 v11, 0x1

    .line 102
    if-ge v0, v2, :cond_5

    .line 103
    .line 104
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lmn;

    .line 109
    .line 110
    iget-wide v2, v2, Lmn;->xwzp:J

    .line 111
    .line 112
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    sub-int/2addr v2, v11

    .line 120
    if-ge v0, v2, :cond_4

    .line 121
    .line 122
    const/16 v2, 0x2c

    .line 123
    .line 124
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_5
    const/16 v0, 0x29

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v0, "name"

    .line 136
    .line 137
    const-string v2, "value"

    .line 138
    .line 139
    const-string v3, "event_id"

    .line 140
    .line 141
    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    const/4 v7, 0x0

    .line 150
    const/4 v8, 0x0

    .line 151
    const-string v2, "event_metadata"

    .line 152
    .line 153
    const/4 v5, 0x0

    .line 154
    const/4 v6, 0x0

    .line 155
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    :goto_4
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_7

    .line 164
    .line 165
    invoke-interface {p1, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 166
    .line 167
    .line 168
    move-result-wide v0

    .line 169
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Ljava/util/Set;

    .line 178
    .line 179
    if-nez v2, :cond_6

    .line 180
    .line 181
    new-instance v2, Ljava/util/HashSet;

    .line 182
    .line 183
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {p0, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    :cond_6
    new-instance v0, Lul2;

    .line 194
    .line 195
    invoke-interface {p1, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    const/4 v3, 0x2

    .line 200
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-direct {v0, v1, v3}, Lul2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_7
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v9}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    :goto_5
    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_a

    .line 223
    .line 224
    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Lmn;

    .line 229
    .line 230
    iget-wide v1, v0, Lmn;->xwzp:J

    .line 231
    .line 232
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {p0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-nez v3, :cond_8

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_8
    iget-object v3, v0, Lmn;->nvkl:Lgn;

    .line 244
    .line 245
    invoke-virtual {v3}, Lgn;->nvkl()Lsi;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    check-cast v4, Ljava/util/Set;

    .line 258
    .line 259
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    if-eqz v5, :cond_9

    .line 268
    .line 269
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    check-cast v5, Lul2;

    .line 274
    .line 275
    iget-object v6, v5, Lul2;->xwzp:Ljava/lang/String;

    .line 276
    .line 277
    iget-object v5, v5, Lul2;->rqym:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v3, v6, v5}, Lsi;->cjea(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_9
    iget-object v0, v0, Lmn;->rqym:Lpn;

    .line 284
    .line 285
    invoke-virtual {v3}, Lsi;->a()Lgn;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    new-instance v4, Lmn;

    .line 290
    .line 291
    invoke-direct {v4, v1, v2, v0, v3}, Lmn;-><init>(JLpn;Lgn;)V

    .line 292
    .line 293
    .line 294
    invoke-interface {p1, v4}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_a
    return-object v9

    .line 299
    :catchall_0
    move-exception v0

    .line 300
    move-object p0, v0

    .line 301
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 302
    .line 303
    .line 304
    throw p0
.end method

.method public bgdu(Ldr;Lju0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg9;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgo;

    .line 4
    .line 5
    iget-object p0, p0, Lg9;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    iget p1, p1, Ldr;->xwzp:I

    .line 10
    .line 11
    if-nez p1, :cond_3

    .line 12
    .line 13
    iget-object p1, p2, Lju0;->mpow:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Ljava/util/List;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lo82;

    .line 34
    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    invoke-virtual {p2}, Lo82;->xwzp()Ll82;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 p2, 0x0

    .line 45
    :goto_0
    if-nez p2, :cond_2

    .line 46
    .line 47
    sget p0, Lqc2;->pro_version_not_available_for_purchase:I

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Lgo;->g(I)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    iget-object p1, v0, Lgo;->g:Landroid/os/Handler;

    .line 54
    .line 55
    new-instance v1, Ld2;

    .line 56
    .line 57
    const/4 v2, 0x5

    .line 58
    invoke-direct {v1, v0, p0, p2, v2}, Ld2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    const/4 p0, 0x7

    .line 66
    if-ne p1, p0, :cond_4

    .line 67
    .line 68
    sget p0, Lqc2;->you_already_own_this_item_please_restart_the_app:I

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Lgo;->g(I)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_4
    const/4 p0, 0x3

    .line 75
    if-ne p1, p0, :cond_5

    .line 76
    .line 77
    sget p0, Lqc2;->unfortunately_in_app_billing_unavailable:I

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Lgo;->g(I)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_5
    sget p0, Lqc2;->unable_to_continue_please_check_your_connection_before_trying_again:I

    .line 84
    .line 85
    invoke-virtual {v0, p0}, Lgo;->g(I)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public get()Ljava/util/concurrent/CompletableFuture;
    .locals 4

    .line 1
    iget-object v0, p0, Lg9;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo70;

    .line 4
    .line 5
    iget-object p0, p0, Lg9;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v1}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lu60;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v2, v0, p0, v3}, Lu60;-><init>(Lo70;Landroid/view/accessibility/AccessibilityNodeInfo;I)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lq2;->tfhs:Lo2;

    .line 21
    .line 22
    invoke-virtual {v1, v2, p0}, Ljava/util/concurrent/CompletableFuture;->thenAcceptAsync(Ljava/util/function/Consumer;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public mpow(Lk00;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg9;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Leu/toneiv/ubktouch/action/model/MenuActionCommand;

    .line 4
    .line 5
    iget-object p0, p0, Lg9;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v0, p0, p1}, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->xwzp(Leu/toneiv/ubktouch/action/model/MenuActionCommand;Landroid/content/Context;Lk00;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public nvkl()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lg9;->cjea:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lg9;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lg9;->mpow:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lqd3;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v2, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/util/Map$Entry;

    .line 34
    .line 35
    iget-object v3, p0, Lqd3;->b:Lvl2;

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    int-to-long v4, v4

    .line 48
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/lang/String;

    .line 53
    .line 54
    sget-object v6, Lhj1;->e:Lhj1;

    .line 55
    .line 56
    invoke-virtual {v3, v4, v5, v6, v2}, Lvl2;->bgdu(JLhj1;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    return-object v1

    .line 61
    :pswitch_0
    check-cast v2, Ljava/lang/Iterable;

    .line 62
    .line 63
    iget-object p0, p0, Lqd3;->nvkl:Lvl2;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-static {v2}, Lvl2;->mpow(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v2, "DELETE FROM events WHERE _id in "

    .line 84
    .line 85
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p0}, Lvl2;->xwzp()Landroid/database/sqlite/SQLiteDatabase;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 98
    .line 99
    .line 100
    :goto_1
    return-object v1

    .line 101
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public onCancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lg9;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls83;

    .line 4
    .line 5
    iget-object p0, p0, Lg9;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lyq3;

    .line 8
    .line 9
    invoke-virtual {v0}, Ls83;->tfhs()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lyq3;->run()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public rqym(Leu/toneiv/ubktouch/action/model/Action;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lg9;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lg9;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Leu/toneiv/ubktouch/action/model/Action;

    .line 8
    .line 9
    invoke-static {p1, v0}, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->f(Leu/toneiv/ubktouch/action/model/Action;Ljava/lang/String;)Leu/toneiv/ubktouch/action/model/Action;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1, v0}, Lg80;->p(Leu/toneiv/ubktouch/action/model/Action;Ljava/lang/String;)Leu/toneiv/ubktouch/action/model/Action;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-ne v0, p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Leu/toneiv/ubktouch/action/model/Action;->isCursorFeedback()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v0, p1}, Leu/toneiv/ubktouch/action/model/Action;->setCursorFeedback(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Leu/toneiv/ubktouch/action/model/Action;->getType()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {v0, p1}, Leu/toneiv/ubktouch/action/model/Action;->setType(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Leu/toneiv/ubktouch/action/model/Action;->getWaitingTime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    invoke-virtual {v0, v1, v2}, Leu/toneiv/ubktouch/action/model/Action;->setWaitingTime(J)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Leu/toneiv/ubktouch/action/model/Action;->getDuration()J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    invoke-virtual {v0, v1, v2}, Leu/toneiv/ubktouch/action/model/Action;->setDuration(J)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Leu/toneiv/ubktouch/action/model/Action;->getDescription()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v0, p1}, Leu/toneiv/ubktouch/action/model/Action;->setDescription(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Leu/toneiv/ubktouch/action/model/Action;->getScreenTitle()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v0, p1}, Leu/toneiv/ubktouch/action/model/Action;->setScreenTitle(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Leu/toneiv/ubktouch/action/model/Action;->getFeedback()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v0, p1}, Leu/toneiv/ubktouch/action/model/Action;->setFeedback(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Leu/toneiv/ubktouch/action/model/Action;->getText()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {v0, p0}, Leu/toneiv/ubktouch/action/model/Action;->setText(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 p0, 0x1

    .line 79
    return p0

    .line 80
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 81
    return p0
.end method

.method public tfhs()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lg9;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq72;

    .line 4
    .line 5
    iget-object p0, p0, Lg9;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lvn;

    .line 8
    .line 9
    iget-boolean v1, v0, Lq72;->o:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lq72;->c()V

    .line 14
    .line 15
    .line 16
    iget-wide v1, v0, Lq72;->m:J

    .line 17
    .line 18
    iget-wide v3, p0, Lvn;->xwzp:J

    .line 19
    .line 20
    invoke-static {v1, v2, v3, v4}, Lvn;->xwzp(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    iput-wide v1, p0, Lvn;->xwzp:J

    .line 25
    .line 26
    iget-wide v3, v0, Lq72;->l:J

    .line 27
    .line 28
    iget-wide v5, p0, Lvn;->rqym:J

    .line 29
    .line 30
    add-long/2addr v1, v5

    .line 31
    invoke-virtual {v0, v3, v4, v1, v2}, Lq72;->b(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    xor-int/lit8 p0, p0, 0x1

    .line 36
    .line 37
    iput-boolean p0, v0, Lq72;->o:Z

    .line 38
    .line 39
    :cond_0
    iget-boolean p0, v0, Lq72;->o:Z

    .line 40
    .line 41
    return p0
.end method

.method public xwzp()Landroid/graphics/drawable/Drawable;
    .locals 5

    .line 1
    iget v0, p0, Lg9;->cjea:I

    .line 2
    .line 3
    iget-object v1, p0, Lg9;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lg9;->mpow:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lml0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v1, Lmk;

    .line 13
    .line 14
    iget-object v0, p0, Lml0;->rqym:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 15
    .line 16
    iget v2, p0, Lml0;->c:I

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const-string v4, "menu_recent_icons"

    .line 20
    .line 21
    invoke-static {v0, v1, v4, v2, v3}, Lc11;->g(Landroid/content/Context;Lmk;Ljava/lang/String;IZ)Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget p0, p0, Lml0;->c:I

    .line 30
    .line 31
    invoke-static {v1, v0, p0, p0}, Lc11;->m(Landroid/graphics/drawable/Drawable;Landroid/content/Context;II)Landroid/graphics/drawable/BitmapDrawable;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_0
    return-object p0

    .line 36
    :pswitch_0
    check-cast v1, Leu/toneiv/ubktouch/action/model/MenuActionApp;

    .line 37
    .line 38
    iget-object v0, v1, Leu/toneiv/ubktouch/action/model/MenuActionApp;->mIcon:Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    iget-object v1, p0, Lml0;->rqym:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 41
    .line 42
    iget p0, p0, Lml0;->c:I

    .line 43
    .line 44
    invoke-static {v0, v1, p0, p0}, Lc11;->m(Landroid/graphics/drawable/Drawable;Landroid/content/Context;II)Landroid/graphics/drawable/BitmapDrawable;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
