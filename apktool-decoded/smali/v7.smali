.class public final synthetic Lv7;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lvr0;


# instance fields
.field public final synthetic rqym:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction$xwzp;

.field public final synthetic xwzp:I


# direct methods
.method public synthetic constructor <init>(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction$xwzp;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv7;->xwzp:I

    .line 2
    .line 3
    iput-object p1, p0, Lv7;->rqym:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction$xwzp;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
.end method


# virtual methods
.method public final xwzp(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 10

    .line 1
    iget p1, p0, Lv7;->xwzp:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const-string v1, "eu.toneiv.ubktouch.INTENT_EXTRA_PREFERENCE_KEY"

    .line 5
    .line 6
    const-string v2, ""

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    const-string p1, "command_id"

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v5, "command_deleted"

    .line 20
    .line 21
    invoke-virtual {p2, v5, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    move-object v8, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v8, p1

    .line 30
    :goto_0
    iget-object v5, p0, Lv7;->rqym:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction$xwzp;

    .line 31
    .line 32
    invoke-virtual {v5}, Landroidx/fragment/app/e;->getActivity()Landroidx/fragment/app/j;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    move-object v6, p0

    .line 37
    check-cast v6, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;

    .line 38
    .line 39
    if-nez v6, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {v5}, Landroidx/fragment/app/e;->getArguments()Landroid/os/Bundle;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v5}, Landroidx/fragment/app/e;->getArguments()Landroid/os/Bundle;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    :cond_2
    move-object v7, v2

    .line 57
    new-instance p0, Ljava/lang/Thread;

    .line 58
    .line 59
    new-instance v4, Lx7;

    .line 60
    .line 61
    const/4 v9, 0x0

    .line 62
    invoke-direct/range {v4 .. v9}, Lx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/io/Serializable;I)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 69
    .line 70
    .line 71
    :goto_1
    invoke-virtual {v5}, Landroidx/fragment/app/e;->getActivity()Landroidx/fragment/app/j;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;

    .line 76
    .line 77
    if-eqz p0, :cond_3

    .line 78
    .line 79
    iput-boolean v0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->k:Z

    .line 80
    .line 81
    :cond_3
    return-void

    .line 82
    :pswitch_0
    const-string p1, "broadcast_id"

    .line 83
    .line 84
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string v5, "broadcast_deleted"

    .line 89
    .line 90
    invoke-virtual {p2, v5, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_4

    .line 95
    .line 96
    move-object v8, v3

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    move-object v8, p1

    .line 99
    :goto_2
    iget-object v5, p0, Lv7;->rqym:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction$xwzp;

    .line 100
    .line 101
    invoke-virtual {v5}, Landroidx/fragment/app/e;->getActivity()Landroidx/fragment/app/j;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    move-object v6, p0

    .line 106
    check-cast v6, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;

    .line 107
    .line 108
    if-nez v6, :cond_5

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_5
    invoke-virtual {v5}, Landroidx/fragment/app/e;->getArguments()Landroid/os/Bundle;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    if-eqz p0, :cond_6

    .line 116
    .line 117
    invoke-virtual {v5}, Landroidx/fragment/app/e;->getArguments()Landroid/os/Bundle;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    :cond_6
    move-object v7, v2

    .line 126
    new-instance p0, Ljava/lang/Thread;

    .line 127
    .line 128
    new-instance v4, Lx7;

    .line 129
    .line 130
    const/4 v9, 0x0

    .line 131
    invoke-direct/range {v4 .. v9}, Lx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/io/Serializable;I)V

    .line 132
    .line 133
    .line 134
    invoke-direct {p0, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 138
    .line 139
    .line 140
    :goto_3
    invoke-virtual {v5}, Landroidx/fragment/app/e;->getActivity()Landroidx/fragment/app/j;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;

    .line 145
    .line 146
    if-eqz p0, :cond_7

    .line 147
    .line 148
    iput-boolean v0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->k:Z

    .line 149
    .line 150
    :cond_7
    return-void

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
