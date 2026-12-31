.class public final Lou0;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Leu/toneiv/preference/ClickIconListener;
.implements Lu62;
.implements Lt62;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Ltu0;


# direct methods
.method public synthetic constructor <init>(Ltu0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lou0;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lou0;->mpow:Ltu0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bgdu(Landroidx/preference/Preference;)Z
    .locals 2

    .line 1
    iget p1, p0, Lou0;->cjea:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object p0, p0, Lou0;->mpow:Ltu0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :pswitch_0
    iget-object p1, p0, Ltu0;->v:Lo32;

    .line 11
    .line 12
    iget-boolean p1, p1, Lo32;->b:Z

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget p1, Lqc2;->permission_granted:I

    .line 21
    .line 22
    invoke-static {p0, p1, v1}, Ltk1;->W(Landroid/content/Context;II)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget p1, Lqc2;->permission_not_granted:I

    .line 31
    .line 32
    invoke-static {p0, p1, v0}, Ltk1;->W(Landroid/content/Context;II)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return v1

    .line 36
    :pswitch_1
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 41
    .line 42
    sget-object p1, Lit2;->P:Ljs2;

    .line 43
    .line 44
    invoke-virtual {p0, p1, v1}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->k(Lit2;Z)V

    .line 45
    .line 46
    .line 47
    return v1

    .line 48
    :pswitch_2
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lsc;->z(Landroid/content/Context;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sget p1, Lqc2;->permission_granted:I

    .line 63
    .line 64
    invoke-static {p0, p1, v1}, Ltk1;->W(Landroid/content/Context;II)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    sget p1, Lqc2;->permission_not_granted:I

    .line 73
    .line 74
    invoke-static {p0, p1, v0}, Ltk1;->W(Landroid/content/Context;II)V

    .line 75
    .line 76
    .line 77
    :goto_1
    return v1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public callback()V
    .locals 9

    .line 1
    iget v0, p0, Lou0;->cjea:I

    .line 2
    .line 3
    const-string v1, "android.permission.WRITE_SECURE_SETTINGS"

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const-string v4, "ACCESSIBILITY_PERMISSIONS_REQUEST_DATE"

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    iget-object v8, p0, Lou0;->mpow:Ltu0;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    :pswitch_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v6, v4, v0, v5}, Lo72;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v8, Ltu0;->v:Lo32;

    .line 25
    .line 26
    iget-boolean v0, v0, Lo32;->b:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v8}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lsc;->z(Landroid/content/Context;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v3, 0x1

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v0, v8, Ltu0;->v:Lo32;

    .line 42
    .line 43
    invoke-virtual {v8}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Lfb0;

    .line 48
    .line 49
    const/16 v4, 0x11

    .line 50
    .line 51
    invoke-direct {v2, v4, p0}, Lfb0;-><init>(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v3, v1, v2}, Lsc;->e(Lo32;ILandroid/content/Context;Lvj2;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v0, v8, Ltu0;->x:Leu/toneiv/preference/AdvancedPreferenceButtons;

    .line 59
    .line 60
    invoke-virtual {v0, v7}, Leu/toneiv/preference/AdvancedPreferenceButtons;->setLoading(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v2, v8, Ltu0;->v:Lo32;

    .line 68
    .line 69
    iget v4, v8, Ltu0;->y:I

    .line 70
    .line 71
    new-instance v5, Lsu0;

    .line 72
    .line 73
    invoke-direct {v5, p0}, Lsu0;-><init>(Lou0;)V

    .line 74
    .line 75
    .line 76
    new-instance v6, Lsu0;

    .line 77
    .line 78
    invoke-direct {v6, p0}, Lsu0;-><init>(Lou0;)V

    .line 79
    .line 80
    .line 81
    invoke-static/range {v1 .. v6}, Llm3;->y(Landroidx/fragment/app/j;Lo32;IILoy1;Lvj2;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-virtual {v8}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    sget v0, Lqc2;->write_secure_settings_not_granted:I

    .line 90
    .line 91
    invoke-static {p0, v0, v5}, Ltk1;->W(Landroid/content/Context;II)V

    .line 92
    .line 93
    .line 94
    :goto_0
    return-void

    .line 95
    :pswitch_1
    new-instance p0, Landroid/content/Intent;

    .line 96
    .line 97
    invoke-virtual {v8}, Landroidx/fragment/app/e;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-class v1, Leu/toneiv/ubktouch/ui/adb/ActivityAdb;

    .line 102
    .line 103
    invoke-direct {p0, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8, p0}, Landroidx/fragment/app/e;->startActivity(Landroid/content/Intent;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_2
    iget-object v0, v8, Ltu0;->v:Lo32;

    .line 111
    .line 112
    iget-boolean v0, v0, Lo32;->cjea:Z

    .line 113
    .line 114
    if-eqz v0, :cond_2

    .line 115
    .line 116
    iget-object v0, v8, Ltu0;->w:Leu/toneiv/preference/AdvancedPreferenceButtons;

    .line 117
    .line 118
    invoke-virtual {v0, v7}, Leu/toneiv/preference/AdvancedPreferenceButtons;->setLoading(Z)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    new-instance v2, Lfb0;

    .line 130
    .line 131
    const/16 v3, 0x10

    .line 132
    .line 133
    invoke-direct {v2, v3, p0}, Lfb0;-><init>(ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v1, v2}, Lxo2;->e(Ljava/lang/String;Ljava/lang/String;Lvj2;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_2
    invoke-virtual {v8}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    sget v0, Lqc2;->root_rights_fail:I

    .line 145
    .line 146
    invoke-static {p0, v0, v5}, Ltk1;->W(Landroid/content/Context;II)V

    .line 147
    .line 148
    .line 149
    :goto_1
    return-void

    .line 150
    :pswitch_3
    iget-object v0, v8, Ltu0;->w:Leu/toneiv/preference/AdvancedPreferenceButtons;

    .line 151
    .line 152
    invoke-virtual {v0, v7}, Leu/toneiv/preference/AdvancedPreferenceButtons;->setLoading(Z)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    new-instance v2, Lfb0;

    .line 164
    .line 165
    const/16 v3, 0xf

    .line 166
    .line 167
    invoke-direct {v2, v3, p0}, Lfb0;-><init>(ILjava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v1, v2}, Lxo2;->f(Ljava/lang/String;Ljava/lang/String;Lvj2;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v8, v6}, Ltu0;->e(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :pswitch_4
    invoke-virtual {v8}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-static {p0}, Lsc;->z(Landroid/content/Context;)Z

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    if-eqz p0, :cond_3

    .line 186
    .line 187
    invoke-virtual {v8}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-static {p0}, Lsc;->H(Landroid/content/Context;)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_3
    invoke-virtual {v8}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    iget v0, v8, Ltu0;->y:I

    .line 200
    .line 201
    invoke-static {p0, v0}, Llm3;->O(Landroidx/fragment/app/j;I)V

    .line 202
    .line 203
    .line 204
    :goto_2
    return-void

    .line 205
    :pswitch_5
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v6, v4, v0, v5}, Lo72;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 210
    .line 211
    .line 212
    iget-object v0, v8, Ltu0;->v:Lo32;

    .line 213
    .line 214
    iget-boolean v0, v0, Lo32;->cjea:Z

    .line 215
    .line 216
    if-eqz v0, :cond_5

    .line 217
    .line 218
    invoke-virtual {v8}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v0}, Lsc;->z(Landroid/content/Context;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    const/4 v3, 0x2

    .line 227
    if-eqz v0, :cond_4

    .line 228
    .line 229
    iget-object v0, v8, Ltu0;->v:Lo32;

    .line 230
    .line 231
    invoke-virtual {v8}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    new-instance v2, Lfb0;

    .line 236
    .line 237
    const/16 v4, 0xe

    .line 238
    .line 239
    invoke-direct {v2, v4, p0}, Lfb0;-><init>(ILjava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v0, v3, v1, v2}, Lsc;->e(Lo32;ILandroid/content/Context;Lvj2;)V

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_4
    iget-object v0, v8, Ltu0;->x:Leu/toneiv/preference/AdvancedPreferenceButtons;

    .line 247
    .line 248
    invoke-virtual {v0, v7}, Leu/toneiv/preference/AdvancedPreferenceButtons;->setLoading(Z)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v8}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    iget-object v2, v8, Ltu0;->v:Lo32;

    .line 256
    .line 257
    iget v4, v8, Ltu0;->y:I

    .line 258
    .line 259
    new-instance v5, Lpu0;

    .line 260
    .line 261
    invoke-direct {v5, p0}, Lpu0;-><init>(Lou0;)V

    .line 262
    .line 263
    .line 264
    new-instance v6, Lpu0;

    .line 265
    .line 266
    invoke-direct {v6, p0}, Lpu0;-><init>(Lou0;)V

    .line 267
    .line 268
    .line 269
    invoke-static/range {v1 .. v6}, Llm3;->y(Landroidx/fragment/app/j;Lo32;IILoy1;Lvj2;)V

    .line 270
    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_5
    invoke-virtual {v8}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    sget v0, Lqc2;->root_rights_fail:I

    .line 278
    .line 279
    invoke-static {p0, v0, v5}, Ltk1;->W(Landroid/content/Context;II)V

    .line 280
    .line 281
    .line 282
    :goto_3
    return-void

    .line 283
    :pswitch_6
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-static {v6, v4, v0, v5}, Lo72;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v8}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-static {v0}, Lsc;->z(Landroid/content/Context;)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    const/4 v3, 0x3

    .line 299
    if-eqz v0, :cond_6

    .line 300
    .line 301
    iget-object v0, v8, Ltu0;->v:Lo32;

    .line 302
    .line 303
    invoke-virtual {v8}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    new-instance v2, Lfb0;

    .line 308
    .line 309
    const/16 v4, 0xd

    .line 310
    .line 311
    invoke-direct {v2, v4, p0}, Lfb0;-><init>(ILjava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v0, v3, v1, v2}, Lsc;->e(Lo32;ILandroid/content/Context;Lvj2;)V

    .line 315
    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_6
    iget-object v0, v8, Ltu0;->x:Leu/toneiv/preference/AdvancedPreferenceButtons;

    .line 319
    .line 320
    invoke-virtual {v0, v7}, Leu/toneiv/preference/AdvancedPreferenceButtons;->setLoading(Z)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v8}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    iget-object v2, v8, Ltu0;->v:Lo32;

    .line 328
    .line 329
    iget v4, v8, Ltu0;->y:I

    .line 330
    .line 331
    new-instance v5, Lnu0;

    .line 332
    .line 333
    invoke-direct {v5, p0}, Lnu0;-><init>(Lou0;)V

    .line 334
    .line 335
    .line 336
    new-instance v6, Lnu0;

    .line 337
    .line 338
    invoke-direct {v6, p0}, Lnu0;-><init>(Lou0;)V

    .line 339
    .line 340
    .line 341
    invoke-static/range {v1 .. v6}, Llm3;->y(Landroidx/fragment/app/j;Lo32;IILoy1;Lvj2;)V

    .line 342
    .line 343
    .line 344
    :goto_4
    return-void

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Leu/toneiv/preference/AppSettings;->KEEP_ACCESSIBLITY_PERMISSION_RUNNING:Leu/toneiv/preference/AppSettings;

    .line 6
    .line 7
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lou0;->mpow:Ltu0;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    move-object v0, p2

    .line 20
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Landroidx/fragment/app/e;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Leu/toneiv/ubktouch/service/MonitorService;->rqym(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/e;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget v2, Leu/toneiv/ubktouch/service/MonitorService;->mpow:I

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance v2, Landroid/content/Intent;

    .line 46
    .line 47
    const-class v3, Leu/toneiv/ubktouch/service/MonitorService;

    .line 48
    .line 49
    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v2, Leu/toneiv/preference/AppSettings;->ROOT_PERMISSION_SWITCH:Leu/toneiv/preference/AppSettings;

    .line 60
    .line 61
    invoke-virtual {v2}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/4 v2, 0x0

    .line 70
    const/4 v3, 0x0

    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    move-object v0, p2

    .line 74
    check-cast v0, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget-object v4, v1, Ltu0;->v:Lo32;

    .line 81
    .line 82
    invoke-virtual {v4}, Lo32;->mpow()Ln32;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iput-boolean v0, v4, Ln32;->xwzp:Z

    .line 87
    .line 88
    new-instance v5, Lo32;

    .line 89
    .line 90
    invoke-direct {v5, v4}, Lo32;-><init>(Ln32;)V

    .line 91
    .line 92
    .line 93
    iput-object v5, v1, Ltu0;->v:Lo32;

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ltu0;->e(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    new-instance p1, Lp7;

    .line 101
    .line 102
    const/16 p2, 0xd

    .line 103
    .line 104
    invoke-direct {p1, p2, p0}, Lp7;-><init>(ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object p0, Lyu2;->h:Ljava/util/concurrent/ExecutorService;

    .line 108
    .line 109
    sget-object p0, Lrc3;->rqym:Lr82;

    .line 110
    .line 111
    invoke-static {}, Ltk1;->v()Lyu2;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    if-eqz p2, :cond_4

    .line 116
    .line 117
    if-nez p0, :cond_3

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Lp7;->h(Lyu2;)V

    .line 120
    .line 121
    .line 122
    return v3

    .line 123
    :cond_3
    new-instance v0, Lmt0;

    .line 124
    .line 125
    const/4 v1, 0x6

    .line 126
    invoke-direct {v0, p1, v1, p2}, Lmt0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v0}, Lr82;->execute(Ljava/lang/Runnable;)V

    .line 130
    .line 131
    .line 132
    return v3

    .line 133
    :cond_4
    sget-object p2, Lyu2;->h:Ljava/util/concurrent/ExecutorService;

    .line 134
    .line 135
    new-instance v0, Lmt0;

    .line 136
    .line 137
    const/4 v1, 0x5

    .line 138
    invoke-direct {v0, p0, v1, p1}, Lmt0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 142
    .line 143
    .line 144
    return v3

    .line 145
    :cond_5
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    sget-object v4, Leu/toneiv/preference/AppSettings;->SHIZUKU_PERMISSION_SWITCH:Leu/toneiv/preference/AppSettings;

    .line 150
    .line 151
    invoke-virtual {v4}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    const/4 v4, 0x1

    .line 160
    if-eqz v0, :cond_8

    .line 161
    .line 162
    move-object v0, p2

    .line 163
    check-cast v0, Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    iget-object v5, v1, Ltu0;->v:Lo32;

    .line 170
    .line 171
    invoke-virtual {v5}, Lo32;->mpow()Ln32;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    iput-boolean v0, v5, Ln32;->cjea:Z

    .line 176
    .line 177
    new-instance v6, Lo32;

    .line 178
    .line 179
    invoke-direct {v6, v5}, Lo32;-><init>(Ln32;)V

    .line 180
    .line 181
    .line 182
    iput-object v6, v1, Ltu0;->v:Lo32;

    .line 183
    .line 184
    invoke-virtual {v1, v2}, Ltu0;->e(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    if-eqz v0, :cond_8

    .line 188
    .line 189
    invoke-virtual {v1}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v0}, Lsc;->E(Landroid/content/Context;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_6

    .line 198
    .line 199
    invoke-virtual {v1}, Landroidx/fragment/app/e;->getContext()Landroid/content/Context;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    sget p1, Lqc2;->shizuku_cannot_be_reached:I

    .line 204
    .line 205
    invoke-static {p0, p1, v3}, Ltk1;->W(Landroid/content/Context;II)V

    .line 206
    .line 207
    .line 208
    invoke-static {v1}, Ltu0;->i(Ltu0;)V

    .line 209
    .line 210
    .line 211
    return v3

    .line 212
    :cond_6
    invoke-static {}, Luv2;->a()Luv2;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v1}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    iget-object v3, v0, Luv2;->a:Landroid/content/Context;

    .line 221
    .line 222
    if-nez v3, :cond_7

    .line 223
    .line 224
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    iput-object v2, v0, Luv2;->a:Landroid/content/Context;

    .line 229
    .line 230
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    iput-object v2, v0, Luv2;->b:Ljava/lang/String;

    .line 235
    .line 236
    :cond_7
    new-instance v2, Lcv2;

    .line 237
    .line 238
    const/4 v3, 0x2

    .line 239
    invoke-direct {v2, v3, p0}, Lcv2;-><init>(ILjava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v2, v4}, Luv2;->bgdu(Lsv2;Z)V

    .line 243
    .line 244
    .line 245
    :cond_8
    invoke-virtual {v1}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    check-cast p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 250
    .line 251
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {p0, p2, p1}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    return v4
.end method
