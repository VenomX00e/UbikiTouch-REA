.class public final synthetic Lqi2;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic cjea:I

.field public final synthetic mpow:I


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lqi2;->cjea:I

    .line 2
    .line 3
    iput-object p3, p0, Lqi2;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p4, p0, Lqi2;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iput p1, p0, Lqi2;->mpow:I

    .line 8
    .line 9
    iput-object p5, p0, Lqi2;->c:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;II)V
    .locals 0

    .line 15
    iput p5, p0, Lqi2;->cjea:I

    iput-object p1, p0, Lqi2;->a:Ljava/lang/Object;

    iput-object p2, p0, Lqi2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lqi2;->c:Ljava/lang/Object;

    iput p4, p0, Lqi2;->mpow:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lqi2;->cjea:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lqi2;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lnc3;

    .line 11
    .line 12
    iget-object v3, p0, Lqi2;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Lln;

    .line 15
    .line 16
    iget v4, p0, Lqi2;->mpow:I

    .line 17
    .line 18
    iget-object p0, p0, Lqi2;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ljava/lang/Runnable;

    .line 21
    .line 22
    iget-object v5, v0, Lnc3;->cjea:Lsk2;

    .line 23
    .line 24
    :try_start_0
    iget-object v6, v0, Lnc3;->nvkl:Lsk2;

    .line 25
    .line 26
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    new-instance v7, Lkc3;

    .line 30
    .line 31
    invoke-direct {v7, v6, v2}, Lkc3;-><init>(Lsk2;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v7}, Lsk2;->cjea(Lg13;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-object v6, v0, Lnc3;->xwzp:Landroid/content/Context;

    .line 38
    .line 39
    const-string v7, "connectivity"

    .line 40
    .line 41
    invoke-virtual {v6, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Landroid/net/ConnectivityManager;

    .line 46
    .line 47
    invoke-virtual {v6}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    if-eqz v6, :cond_0

    .line 52
    .line 53
    invoke-virtual {v6}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_0

    .line 58
    .line 59
    invoke-virtual {v0, v3, v4}, Lnc3;->xwzp(Lln;I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    goto :goto_2

    .line 65
    :cond_0
    new-instance v6, Lb01;

    .line 66
    .line 67
    invoke-direct {v6, v0, v4, v3}, Lb01;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v6}, Lsk2;->cjea(Lg13;)Ljava/lang/Object;
    :try_end_0
    .catch Lf13; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catch_0
    :try_start_1
    iget-object v0, v0, Lnc3;->tfhs:Lx3;

    .line 78
    .line 79
    add-int/2addr v4, v2

    .line 80
    invoke-virtual {v0, v3, v4, v1}, Lx3;->F(Lln;IZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :goto_1
    return-void

    .line 85
    :goto_2
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 86
    .line 87
    .line 88
    throw v0

    .line 89
    :pswitch_0
    iget-object v0, p0, Lqi2;->a:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Ljava/io/InputStream;

    .line 92
    .line 93
    iget-object v3, p0, Lqi2;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v3, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    iget-object v4, p0, Lqi2;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v4, [Z

    .line 100
    .line 101
    iget p0, p0, Lqi2;->mpow:I

    .line 102
    .line 103
    const/16 v5, 0x400

    .line 104
    .line 105
    new-array v5, v5, [C

    .line 106
    .line 107
    :try_start_2
    new-instance v6, Ljava/io/InputStreamReader;

    .line 108
    .line 109
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 110
    .line 111
    invoke-direct {v6, v0, v7}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 112
    .line 113
    .line 114
    :goto_3
    :try_start_3
    invoke-virtual {v6, v5}, Ljava/io/Reader;->read([C)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    const/4 v7, -0x1

    .line 119
    if-eq v0, v7, :cond_3

    .line 120
    .line 121
    monitor-enter v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 122
    :try_start_4
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    sub-int v7, p0, v7

    .line 127
    .line 128
    if-lez v7, :cond_1

    .line 129
    .line 130
    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    invoke-virtual {v3, v5, v1, v8}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :catchall_1
    move-exception p0

    .line 139
    goto :goto_5

    .line 140
    :cond_1
    :goto_4
    if-le v0, v7, :cond_2

    .line 141
    .line 142
    aput-boolean v2, v4, v1

    .line 143
    .line 144
    :cond_2
    monitor-exit v3

    .line 145
    goto :goto_3

    .line 146
    :goto_5
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 147
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 148
    :catchall_2
    move-exception p0

    .line 149
    goto :goto_6

    .line 150
    :cond_3
    :try_start_6
    invoke-virtual {v6}, Ljava/io/Reader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 151
    .line 152
    .line 153
    goto :goto_8

    .line 154
    :goto_6
    :try_start_7
    invoke-virtual {v6}, Ljava/io/Reader;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 155
    .line 156
    .line 157
    goto :goto_7

    .line 158
    :catchall_3
    move-exception v0

    .line 159
    :try_start_8
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    :goto_7
    throw p0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    .line 163
    :catch_1
    :goto_8
    return-void

    .line 164
    :pswitch_1
    iget-object v0, p0, Lqi2;->a:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Lcom/topjohnwu/superuser/internal/RootServiceServer;

    .line 167
    .line 168
    iget-object v1, p0, Lqi2;->b:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v1, [Landroid/os/IBinder;

    .line 171
    .line 172
    iget v2, p0, Lqi2;->mpow:I

    .line 173
    .line 174
    iget-object p0, p0, Lqi2;->c:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p0, Landroid/content/Intent;

    .line 177
    .line 178
    invoke-static {v0, v1, v2, p0}, Lcom/topjohnwu/superuser/internal/RootServiceServer;->rqym(Lcom/topjohnwu/superuser/internal/RootServiceServer;[Landroid/os/IBinder;ILandroid/content/Intent;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :pswitch_2
    iget-object v0, p0, Lqi2;->a:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Landroid/app/Activity;

    .line 185
    .line 186
    iget-object v3, p0, Lqi2;->b:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v3, Landroid/view/View;

    .line 189
    .line 190
    iget-object v4, p0, Lqi2;->c:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v4, Ljava/lang/String;

    .line 193
    .line 194
    iget p0, p0, Lqi2;->mpow:I

    .line 195
    .line 196
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-nez v5, :cond_6

    .line 201
    .line 202
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-nez v5, :cond_6

    .line 207
    .line 208
    if-ne p0, v2, :cond_4

    .line 209
    .line 210
    const/16 v2, 0xfa0

    .line 211
    .line 212
    goto :goto_9

    .line 213
    :cond_4
    const/16 v2, 0x7d0

    .line 214
    .line 215
    :goto_9
    :try_start_9
    invoke-static {v3, v4, v2}, Lrv2;->cjea(Landroid/view/View;Ljava/lang/CharSequence;I)Lrv2;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    iget-object v3, v2, Laq;->b:Lzp;

    .line 220
    .line 221
    sget v5, Lna2;->snackbar_text:I

    .line 222
    .line 223
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    check-cast v3, Landroid/widget/TextView;

    .line 228
    .line 229
    if-eqz v3, :cond_5

    .line 230
    .line 231
    const/16 v5, 0x8

    .line 232
    .line 233
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 234
    .line 235
    .line 236
    goto :goto_a

    .line 237
    :catch_2
    move-exception v2

    .line 238
    goto :goto_b

    .line 239
    :cond_5
    :goto_a
    invoke-virtual {v2}, Lrv2;->mpow()V
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_2

    .line 240
    .line 241
    .line 242
    goto :goto_c

    .line 243
    :goto_b
    const-string v3, "RichToast"

    .line 244
    .line 245
    invoke-static {v3}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    const-string v5, "Snackbar failed"

    .line 250
    .line 251
    new-array v1, v1, [Ljava/lang/Object;

    .line 252
    .line 253
    invoke-virtual {v3, v2, v5, v1}, Lb53;->d(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_6
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v0, v4, p0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 265
    .line 266
    .line 267
    :goto_c
    return-void

    .line 268
    nop

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
