.class public Lgu0;
.super Lbx0;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final A:Lwa0;

.field public final B:Ly2;

.field public t:Leu/toneiv/preference/IndicatorSeekBarPreference;

.field public u:Leu/toneiv/preference/IndicatorSeekBarPreference;

.field public v:Ljava/lang/String;

.field public w:Landroidx/preference/SwitchPreference;

.field public x:Landroidx/preference/Preference;

.field public y:Landroidx/preference/Preference;

.field public final z:Li3;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lbx0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Li3;

    .line 5
    .line 6
    const/16 v1, 0xc

    .line 7
    .line 8
    invoke-direct {v0, v1, p0}, Li3;-><init>(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lgu0;->z:Li3;

    .line 12
    .line 13
    new-instance v0, Lwa0;

    .line 14
    .line 15
    const/16 v1, 0x15

    .line 16
    .line 17
    invoke-direct {v0, v1, p0}, Lwa0;-><init>(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lgu0;->A:Lwa0;

    .line 21
    .line 22
    new-instance v0, Ly2;

    .line 23
    .line 24
    const/16 v1, 0x12

    .line 25
    .line 26
    invoke-direct {v0, v1, p0}, Ly2;-><init>(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lgu0;->B:Ly2;

    .line 30
    .line 31
    return-void
.end method

.method public static g(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;II)Lgu0;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "PREFERENCES_RES_ID"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    const-string p1, "PREFERENCES_ROOT_KEY"

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "PREFERENCES_ID_TRIGGER"

    .line 17
    .line 18
    invoke-virtual {v0, p1, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    const-string p1, "PREFERENCES_ID_UI"

    .line 22
    .line 23
    invoke-virtual {v0, p1, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    const-string p1, "PREFERENCES_NAME"

    .line 27
    .line 28
    invoke-virtual {v0, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance p0, Lgu0;

    .line 32
    .line 33
    invoke-direct {p0}, Lgu0;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p3, p0, Lbx0;->l:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroidx/fragment/app/e;->setArguments(Landroid/os/Bundle;)V

    .line 39
    .line 40
    .line 41
    return-object p0
.end method


# virtual methods
.method public final f()V
    .locals 11

    .line 1
    invoke-super {p0}, Lbx0;->f()V

    .line 2
    .line 3
    .line 4
    sget v0, Lub2;->the_secondary_action_is_disabled_because_auto_triggering_action_distance_is_inferior_to_trigger_secondary_action_distance:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lgu0;->v:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "UI_SIZE_ADVANCED_PREF"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Leu/toneiv/preference/AdvancedPreference;

    .line 19
    .line 20
    new-instance v1, Lk;

    .line 21
    .line 22
    const/16 v2, 0x17

    .line 23
    .line 24
    invoke-direct {v1, v2, p0}, Lk;-><init>(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v8, p0, Lgu0;->z:Li3;

    .line 28
    .line 29
    invoke-static {v0, v1, v8}, Lq71;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Leu/toneiv/preference/AppSettings;->EDGE_SWIPE_ACTION_DISTANCE:Leu/toneiv/preference/AppSettings;

    .line 33
    .line 34
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 43
    .line 44
    const-string v2, "EDGE_SWIPE_ACTION_DISTANCE_WARNING_PREF"

    .line 45
    .line 46
    invoke-virtual {p0, v2}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Lgu0;->y:Landroidx/preference/Preference;

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    const/4 v3, 0x0

    .line 54
    iget-object v7, p0, Lgu0;->A:Lwa0;

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lgu0;->i(Leu/toneiv/preference/IndicatorSeekBarPreference;)V

    .line 59
    .line 60
    .line 61
    new-instance v4, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget v5, p0, Lbx0;->o:I

    .line 74
    .line 75
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v1, v4}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v7}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Lw52;)V

    .line 86
    .line 87
    .line 88
    iget-object v4, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 89
    .line 90
    iget v5, p0, Lbx0;->o:I

    .line 91
    .line 92
    invoke-virtual {v0, v4, v5}, Leu/toneiv/preference/AppSettings;->getIntForTrigger(Landroid/content/SharedPreferences;I)I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getDefaultValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    invoke-virtual {v1, v5}, Leu/toneiv/preference/IndicatorSeekBarPreference;->setMinValue(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v4}, Leu/toneiv/preference/IndicatorSeekBarPreference;->setInitialValue(I)V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lgu0;->y:Landroidx/preference/Preference;

    .line 113
    .line 114
    if-eqz v4, :cond_0

    .line 115
    .line 116
    move v4, v2

    .line 117
    goto :goto_0

    .line 118
    :cond_0
    move v4, v3

    .line 119
    :goto_0
    invoke-virtual {v1, v4}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 120
    .line 121
    .line 122
    :cond_1
    sget-object v1, Leu/toneiv/preference/AppSettings;->SECONDARY_ACTION_DISTANCE:Leu/toneiv/preference/AppSettings;

    .line 123
    .line 124
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {p0, v4}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 133
    .line 134
    iput-object v4, p0, Lgu0;->t:Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 135
    .line 136
    if-eqz v4, :cond_2

    .line 137
    .line 138
    invoke-virtual {p0, v4}, Lgu0;->i(Leu/toneiv/preference/IndicatorSeekBarPreference;)V

    .line 139
    .line 140
    .line 141
    iget-object v4, p0, Lgu0;->t:Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 142
    .line 143
    new-instance v5, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget v6, p0, Lbx0;->o:I

    .line 156
    .line 157
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-virtual {v4, v5}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object v4, p0, Lgu0;->t:Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 168
    .line 169
    invoke-virtual {v4, v7}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Lw52;)V

    .line 170
    .line 171
    .line 172
    iget-object v4, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 173
    .line 174
    iget v5, p0, Lbx0;->o:I

    .line 175
    .line 176
    invoke-virtual {v1, v4, v5}, Leu/toneiv/preference/AppSettings;->getIntForTrigger(Landroid/content/SharedPreferences;I)I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    iget-object v5, p0, Lgu0;->t:Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 181
    .line 182
    invoke-virtual {v5, v4}, Leu/toneiv/preference/IndicatorSeekBarPreference;->setInitialValue(I)V

    .line 183
    .line 184
    .line 185
    :cond_2
    sget-object v4, Leu/toneiv/preference/AppSettings;->SECONDARY_ACTION_AUTO_TRIGGER:Leu/toneiv/preference/AppSettings;

    .line 186
    .line 187
    invoke-virtual {v4}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-virtual {p0, v5}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    check-cast v5, Landroidx/preference/SwitchPreference;

    .line 196
    .line 197
    iput-object v5, p0, Lgu0;->w:Landroidx/preference/SwitchPreference;

    .line 198
    .line 199
    const-string v5, "SECONDARY_ACTION_AUTO_TRIGGER_WARNING_PREF"

    .line 200
    .line 201
    invoke-virtual {p0, v5}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    iput-object v5, p0, Lgu0;->x:Landroidx/preference/Preference;

    .line 206
    .line 207
    iget-object v5, p0, Lgu0;->w:Landroidx/preference/SwitchPreference;

    .line 208
    .line 209
    if-eqz v5, :cond_3

    .line 210
    .line 211
    new-instance v6, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    iget v9, p0, Lbx0;->o:I

    .line 224
    .line 225
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-virtual {v5, v6}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iget-object v5, p0, Lgu0;->w:Landroidx/preference/SwitchPreference;

    .line 236
    .line 237
    invoke-virtual {v5, v7}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Lw52;)V

    .line 238
    .line 239
    .line 240
    iget-object v5, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 241
    .line 242
    iget v6, p0, Lbx0;->o:I

    .line 243
    .line 244
    invoke-virtual {v4, v5, v6}, Leu/toneiv/preference/AppSettings;->getBooleanForTrigger(Landroid/content/SharedPreferences;I)Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    iget-object v6, p0, Lgu0;->w:Landroidx/preference/SwitchPreference;

    .line 249
    .line 250
    invoke-virtual {v6, v5}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 251
    .line 252
    .line 253
    iget-object v6, p0, Lgu0;->x:Landroidx/preference/Preference;

    .line 254
    .line 255
    invoke-virtual {v6, v5}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 256
    .line 257
    .line 258
    :cond_3
    sget-object v5, Leu/toneiv/preference/AppSettings;->SECONDARY_ACTION_WAITING_TIME:Leu/toneiv/preference/AppSettings;

    .line 259
    .line 260
    invoke-virtual {v5}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    invoke-virtual {p0, v6}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    check-cast v6, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 269
    .line 270
    iput-object v6, p0, Lgu0;->u:Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 271
    .line 272
    if-eqz v6, :cond_6

    .line 273
    .line 274
    new-instance v9, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v5}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    iget v10, p0, Lbx0;->o:I

    .line 287
    .line 288
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    invoke-virtual {v6, v9}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    iget-object v6, p0, Lgu0;->u:Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 299
    .line 300
    invoke-virtual {v6, v7}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Lw52;)V

    .line 301
    .line 302
    .line 303
    iget-object v6, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 304
    .line 305
    iget v9, p0, Lbx0;->o:I

    .line 306
    .line 307
    invoke-virtual {v5, v6, v9}, Leu/toneiv/preference/AppSettings;->getIntForTrigger(Landroid/content/SharedPreferences;I)I

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    iget-object v6, p0, Lgu0;->u:Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 312
    .line 313
    invoke-virtual {v6, v5}, Leu/toneiv/preference/IndicatorSeekBarPreference;->setInitialValue(I)V

    .line 314
    .line 315
    .line 316
    iget-object v6, p0, Lgu0;->w:Landroidx/preference/SwitchPreference;

    .line 317
    .line 318
    if-eqz v5, :cond_4

    .line 319
    .line 320
    goto :goto_1

    .line 321
    :cond_4
    move v2, v3

    .line 322
    :goto_1
    invoke-virtual {v6, v2}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 323
    .line 324
    .line 325
    if-nez v5, :cond_5

    .line 326
    .line 327
    iget-object v2, p0, Lgu0;->x:Landroidx/preference/Preference;

    .line 328
    .line 329
    invoke-virtual {v2, v3}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 330
    .line 331
    .line 332
    goto :goto_2

    .line 333
    :cond_5
    iget-object v2, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 334
    .line 335
    iget v3, p0, Lbx0;->o:I

    .line 336
    .line 337
    invoke-virtual {v4, v2, v3}, Leu/toneiv/preference/AppSettings;->getBooleanForTrigger(Landroid/content/SharedPreferences;I)Z

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    iget-object v3, p0, Lgu0;->x:Landroidx/preference/Preference;

    .line 342
    .line 343
    invoke-virtual {v3, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 344
    .line 345
    .line 346
    :cond_6
    :goto_2
    sget-object v2, Leu/toneiv/preference/AppSettings;->ICON_SIZE:Leu/toneiv/preference/AppSettings;

    .line 347
    .line 348
    invoke-virtual {v2}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-virtual {p0, v3}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    check-cast v3, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 357
    .line 358
    if-eqz v3, :cond_7

    .line 359
    .line 360
    new-instance v4, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    iget v5, p0, Lbx0;->o:I

    .line 373
    .line 374
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v3, v7}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Lw52;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getResources()Landroid/content/res/Resources;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    sget v5, Ldb2;->item_size:I

    .line 392
    .line 393
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getInteger(I)I

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    iget-object v5, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 398
    .line 399
    iget v6, p0, Lbx0;->o:I

    .line 400
    .line 401
    invoke-virtual {v2, v5, v6, v4}, Leu/toneiv/preference/AppSettings;->getIntForTriggerWithDefault(Landroid/content/SharedPreferences;II)I

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    invoke-virtual {v3, v2}, Leu/toneiv/preference/IndicatorSeekBarPreference;->setInitialValue(I)V

    .line 406
    .line 407
    .line 408
    :cond_7
    sget-object v5, Leu/toneiv/preference/AppSettings;->ORIGIN_POINT:Leu/toneiv/preference/AppSettings;

    .line 409
    .line 410
    invoke-virtual {v5}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-virtual {p0, v2}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    move-object v3, v2

    .line 419
    check-cast v3, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 420
    .line 421
    iget v4, p0, Lbx0;->o:I

    .line 422
    .line 423
    iget-object v6, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 424
    .line 425
    invoke-static/range {v3 .. v8}, Lq71;->Y(Leu/toneiv/preference/IndicatorSeekBarPreference;ILeu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 426
    .line 427
    .line 428
    sget-object v5, Leu/toneiv/preference/AppSettings;->PIE_ANIMATION_PERIOD:Leu/toneiv/preference/AppSettings;

    .line 429
    .line 430
    invoke-virtual {v5}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-virtual {p0, v2}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    move-object v3, v2

    .line 439
    check-cast v3, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 440
    .line 441
    iget v4, p0, Lbx0;->o:I

    .line 442
    .line 443
    iget-object v6, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 444
    .line 445
    invoke-static/range {v3 .. v8}, Lq71;->Y(Leu/toneiv/preference/IndicatorSeekBarPreference;ILeu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 446
    .line 447
    .line 448
    sget-object v5, Leu/toneiv/preference/AppSettings;->PIE_INNER_RADIUS:Leu/toneiv/preference/AppSettings;

    .line 449
    .line 450
    invoke-virtual {v5}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-virtual {p0, v2}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    move-object v3, v2

    .line 459
    check-cast v3, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 460
    .line 461
    iget v4, p0, Lbx0;->o:I

    .line 462
    .line 463
    iget-object v6, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 464
    .line 465
    invoke-static/range {v3 .. v8}, Lq71;->Y(Leu/toneiv/preference/IndicatorSeekBarPreference;ILeu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 466
    .line 467
    .line 468
    sget-object v5, Leu/toneiv/preference/AppSettings;->PIE_OUTER_RADIUS:Leu/toneiv/preference/AppSettings;

    .line 469
    .line 470
    invoke-virtual {v5}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-virtual {p0, v2}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    move-object v3, v2

    .line 479
    check-cast v3, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 480
    .line 481
    iget v4, p0, Lbx0;->o:I

    .line 482
    .line 483
    iget-object v6, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 484
    .line 485
    invoke-static/range {v3 .. v8}, Lq71;->Y(Leu/toneiv/preference/IndicatorSeekBarPreference;ILeu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 486
    .line 487
    .line 488
    sget-object v5, Leu/toneiv/preference/AppSettings;->PIE_NORMAL_COLOR:Leu/toneiv/preference/AppSettings;

    .line 489
    .line 490
    invoke-virtual {v5}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    invoke-virtual {p0, v2}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    move-object v3, v2

    .line 499
    check-cast v3, Leu/toneiv/preference/AdvancedColorPreference;

    .line 500
    .line 501
    iget v4, p0, Lbx0;->o:I

    .line 502
    .line 503
    iget-object v6, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 504
    .line 505
    invoke-static/range {v3 .. v8}, Lq71;->Q(Leu/toneiv/preference/AdvancedColorPreference;ILeu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 506
    .line 507
    .line 508
    sget-object v5, Leu/toneiv/preference/AppSettings;->PIE_SUB_COLOR:Leu/toneiv/preference/AppSettings;

    .line 509
    .line 510
    invoke-virtual {v5}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    invoke-virtual {p0, v2}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    move-object v3, v2

    .line 519
    check-cast v3, Leu/toneiv/preference/AdvancedColorPreference;

    .line 520
    .line 521
    iget v4, p0, Lbx0;->o:I

    .line 522
    .line 523
    iget-object v6, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 524
    .line 525
    invoke-static/range {v3 .. v8}, Lq71;->Q(Leu/toneiv/preference/AdvancedColorPreference;ILeu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 526
    .line 527
    .line 528
    sget-object v5, Leu/toneiv/preference/AppSettings;->PIE_SELECTED_COLOR:Leu/toneiv/preference/AppSettings;

    .line 529
    .line 530
    invoke-virtual {v5}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    invoke-virtual {p0, v2}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    move-object v3, v2

    .line 539
    check-cast v3, Leu/toneiv/preference/AdvancedColorPreference;

    .line 540
    .line 541
    iget v4, p0, Lbx0;->o:I

    .line 542
    .line 543
    iget-object v6, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 544
    .line 545
    invoke-static/range {v3 .. v8}, Lq71;->Q(Leu/toneiv/preference/AdvancedColorPreference;ILeu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 546
    .line 547
    .line 548
    sget-object v5, Leu/toneiv/preference/AppSettings;->SELECTED_MENU_GLOW_COLOR:Leu/toneiv/preference/AppSettings;

    .line 549
    .line 550
    invoke-virtual {v5}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    invoke-virtual {p0, v2}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    move-object v3, v2

    .line 559
    check-cast v3, Leu/toneiv/preference/AdvancedColorPreference;

    .line 560
    .line 561
    iget v4, p0, Lbx0;->o:I

    .line 562
    .line 563
    iget-object v6, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 564
    .line 565
    invoke-static/range {v3 .. v8}, Lq71;->Q(Leu/toneiv/preference/AdvancedColorPreference;ILeu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 566
    .line 567
    .line 568
    sget-object v5, Leu/toneiv/preference/AppSettings;->SUB_MENU_GLOW_COLOR:Leu/toneiv/preference/AppSettings;

    .line 569
    .line 570
    invoke-virtual {v5}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    invoke-virtual {p0, v2}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    move-object v3, v2

    .line 579
    check-cast v3, Leu/toneiv/preference/AdvancedColorPreference;

    .line 580
    .line 581
    iget v4, p0, Lbx0;->o:I

    .line 582
    .line 583
    iget-object v6, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 584
    .line 585
    invoke-static/range {v3 .. v8}, Lq71;->Q(Leu/toneiv/preference/AdvancedColorPreference;ILeu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 586
    .line 587
    .line 588
    sget-object v5, Leu/toneiv/preference/AppSettings;->MENU_GLOW_COLOR:Leu/toneiv/preference/AppSettings;

    .line 589
    .line 590
    invoke-virtual {v5}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    invoke-virtual {p0, v2}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    move-object v3, v2

    .line 599
    check-cast v3, Leu/toneiv/preference/AdvancedColorPreference;

    .line 600
    .line 601
    iget v4, p0, Lbx0;->o:I

    .line 602
    .line 603
    iget-object v6, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 604
    .line 605
    invoke-static/range {v3 .. v8}, Lq71;->Q(Leu/toneiv/preference/AdvancedColorPreference;ILeu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 606
    .line 607
    .line 608
    sget-object v5, Leu/toneiv/preference/AppSettings;->SELECTED_MENU_GLOW_STRENGTH:Leu/toneiv/preference/AppSettings;

    .line 609
    .line 610
    invoke-virtual {v5}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    invoke-virtual {p0, v2}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    move-object v3, v2

    .line 619
    check-cast v3, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 620
    .line 621
    iget v4, p0, Lbx0;->o:I

    .line 622
    .line 623
    iget-object v6, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 624
    .line 625
    invoke-static/range {v3 .. v8}, Lq71;->Y(Leu/toneiv/preference/IndicatorSeekBarPreference;ILeu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 626
    .line 627
    .line 628
    sget-object v5, Leu/toneiv/preference/AppSettings;->SUB_MENU_GLOW_STRENGTH:Leu/toneiv/preference/AppSettings;

    .line 629
    .line 630
    invoke-virtual {v5}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    invoke-virtual {p0, v2}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    move-object v3, v2

    .line 639
    check-cast v3, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 640
    .line 641
    iget v4, p0, Lbx0;->o:I

    .line 642
    .line 643
    iget-object v6, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 644
    .line 645
    invoke-static/range {v3 .. v8}, Lq71;->Y(Leu/toneiv/preference/IndicatorSeekBarPreference;ILeu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 646
    .line 647
    .line 648
    sget-object v5, Leu/toneiv/preference/AppSettings;->MENU_GLOW_STRENGTH:Leu/toneiv/preference/AppSettings;

    .line 649
    .line 650
    invoke-virtual {v5}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    invoke-virtual {p0, v2}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    move-object v3, v2

    .line 659
    check-cast v3, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 660
    .line 661
    iget v4, p0, Lbx0;->o:I

    .line 662
    .line 663
    iget-object v6, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 664
    .line 665
    invoke-static/range {v3 .. v8}, Lq71;->Y(Leu/toneiv/preference/IndicatorSeekBarPreference;ILeu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 666
    .line 667
    .line 668
    iget-object v2, p0, Lgu0;->t:Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 669
    .line 670
    if-eqz v2, :cond_8

    .line 671
    .line 672
    iget-object v2, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 673
    .line 674
    iget v3, p0, Lbx0;->o:I

    .line 675
    .line 676
    invoke-virtual {v1, v2, v3}, Leu/toneiv/preference/AppSettings;->getIntForTrigger(Landroid/content/SharedPreferences;I)I

    .line 677
    .line 678
    .line 679
    move-result v1

    .line 680
    iget-object v2, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 681
    .line 682
    iget v3, p0, Lbx0;->o:I

    .line 683
    .line 684
    invoke-virtual {v0, v2, v3}, Leu/toneiv/preference/AppSettings;->getIntForTrigger(Landroid/content/SharedPreferences;I)I

    .line 685
    .line 686
    .line 687
    move-result v0

    .line 688
    invoke-virtual {p0, v1, v0}, Lgu0;->h(II)V

    .line 689
    .line 690
    .line 691
    :cond_8
    return-void
.end method

.method public final h(II)V
    .locals 2

    .line 1
    sget-object v0, Leu/toneiv/preference/AppSettings;->EDGE_SWIPE_ACTION_DISTANCE:Leu/toneiv/preference/AppSettings;

    .line 2
    .line 3
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getDefaultValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-ne p2, v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-le p1, p2, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lgu0;->t:Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 20
    .line 21
    iget-object p2, p0, Lgu0;->B:Ly2;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Leu/toneiv/preference/IndicatorSeekBarPreference;->deactivateButKeepSliderOn(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lgu0;->t:Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 27
    .line 28
    iget-object v0, p0, Lgu0;->v:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lgu0;->u:Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Leu/toneiv/preference/IndicatorSeekBarPreference;->deactivate(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lgu0;->w:Landroidx/preference/SwitchPreference;

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lgu0;->x:Landroidx/preference/Preference;

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    :goto_0
    iget-object p1, p0, Lgu0;->t:Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 50
    .line 51
    const/4 p2, 0x0

    .line 52
    invoke-virtual {p1, p2}, Leu/toneiv/preference/IndicatorSeekBarPreference;->deactivate(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lgu0;->t:Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 56
    .line 57
    invoke-virtual {p1}, Leu/toneiv/preference/IndicatorSeekBarPreference;->activate()V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lgu0;->t:Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 61
    .line 62
    sget p2, Lub2;->secondary_action_distance_summary:I

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setSummary(I)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lgu0;->u:Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 68
    .line 69
    invoke-virtual {p1}, Leu/toneiv/preference/IndicatorSeekBarPreference;->activate()V

    .line 70
    .line 71
    .line 72
    sget-object p1, Leu/toneiv/preference/AppSettings;->SECONDARY_ACTION_WAITING_TIME:Leu/toneiv/preference/AppSettings;

    .line 73
    .line 74
    iget-object p2, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 75
    .line 76
    iget v0, p0, Lbx0;->o:I

    .line 77
    .line 78
    invoke-virtual {p1, p2, v0}, Leu/toneiv/preference/AppSettings;->getIntForTrigger(Landroid/content/SharedPreferences;I)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iget-object p2, p0, Lgu0;->w:Landroidx/preference/SwitchPreference;

    .line 83
    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    move v0, v1

    .line 89
    :goto_1
    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 90
    .line 91
    .line 92
    if-nez p1, :cond_3

    .line 93
    .line 94
    iget-object p1, p0, Lgu0;->x:Landroidx/preference/Preference;

    .line 95
    .line 96
    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    sget-object p1, Leu/toneiv/preference/AppSettings;->SECONDARY_ACTION_AUTO_TRIGGER:Leu/toneiv/preference/AppSettings;

    .line 101
    .line 102
    iget-object p2, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 103
    .line 104
    iget v0, p0, Lbx0;->o:I

    .line 105
    .line 106
    invoke-virtual {p1, p2, v0}, Leu/toneiv/preference/AppSettings;->getBooleanForTrigger(Landroid/content/SharedPreferences;I)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iget-object p2, p0, Lgu0;->x:Landroidx/preference/Preference;

    .line 111
    .line 112
    invoke-virtual {p2, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 113
    .line 114
    .line 115
    :goto_2
    iget-object p1, p0, Lgu0;->u:Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 116
    .line 117
    invoke-virtual {p1, v1}, Leu/toneiv/preference/AdvancedPreference;->setShowProBadge(Z)V

    .line 118
    .line 119
    .line 120
    iget-object p0, p0, Lgu0;->t:Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 121
    .line 122
    invoke-virtual {p0, v1}, Leu/toneiv/preference/AdvancedPreference;->setShowProBadge(Z)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final i(Leu/toneiv/preference/IndicatorSeekBarPreference;)V
    .locals 1

    .line 1
    iget p0, p0, Lbx0;->r:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-eq p0, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x50

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget p0, Lda2;->ic_swipe_up_36dp:I

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setIcon(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    sget p0, Lda2;->ic_swipe_left_36dp:I

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setIcon(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    sget p0, Lda2;->ic_swipe_right_36dp:I

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setIcon(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lg62;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lg62;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/tfhs;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
