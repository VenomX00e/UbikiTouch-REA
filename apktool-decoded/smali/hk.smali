.class public abstract Lhk;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# direct methods
.method public static nvkl(Landroid/content/Context;I)V
    .locals 2

    .line 1
    sget-object v0, Leu/toneiv/preference/AppSettings;->CHOOSE_UI:Leu/toneiv/preference/AppSettings;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p0, v0, v1, p1}, Lr62;->S(Landroid/content/Context;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-static {p0, p1}, Lgl3;->k(Landroid/content/Context;I)V

    .line 13
    .line 14
    .line 15
    return-void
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

.method public static rqym(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Leu/toneiv/preference/AppSettings;->CHOOSE_UI:Leu/toneiv/preference/AppSettings;

    .line 7
    .line 8
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v2, v0}, Lr62;->w(ILjava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ne v0, v2, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {p0, v1, v2, v0}, Lr62;->S(Landroid/content/Context;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    const/4 v0, 0x1

    .line 38
    invoke-static {p0, v0}, Lgl3;->k(Landroid/content/Context;I)V

    .line 39
    .line 40
    .line 41
    return-void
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
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
.end method

.method public static tfhs(Landroid/content/SharedPreferences$Editor;)V
    .locals 13

    .line 1
    sget-object v0, Leu/toneiv/preference/AppSettings;->DEFAULT_MENU_INITIALIZED:Leu/toneiv/preference/AppSettings;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {p0, v0, v1, v2}, Lr62;->Q(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;Ljava/lang/Boolean;Z)V

    .line 7
    .line 8
    .line 9
    sget-boolean v0, Leu/toneiv/preference/UbikiTouchUtil;->FLAVOR_CURSOR:Z

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->CLICK_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 16
    .line 17
    invoke-virtual {v0, v2, v2}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    sget-object v5, Leu/toneiv/ubktouch/action/model/MenuActionNative;->NONE:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-static {p0, v4, v6, v2}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 28
    .line 29
    .line 30
    sget-object v4, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->LONG_CLICK_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 31
    .line 32
    invoke-virtual {v4, v2, v2}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-static {p0, v6, v7, v2}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 41
    .line 42
    .line 43
    sget-object v6, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->DOUBLE_CLICK_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 44
    .line 45
    invoke-virtual {v6, v2, v2}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-static {p0, v7, v8, v2}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3, v2}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-static {p0, v7, v8, v2}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v3, v2}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-static {p0, v7, v8, v2}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v3, v2}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-static {p0, v3, v7, v2}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-static {p0, v0, v3, v2}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v1, v2}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {p0, v0, v3, v2}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, v1, v2}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {p0, v0, v1, v2}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 120
    .line 121
    .line 122
    sget-object v0, Leu/toneiv/preference/AppSettings;->USE_SPRING:Leu/toneiv/preference/AppSettings;

    .line 123
    .line 124
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-static {p0, v0, v1, v2}, Lr62;->Q(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;Ljava/lang/Boolean;Z)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_0
    sget-object v0, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->MENU_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 131
    .line 132
    invoke-virtual {v0, v2, v2}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    sget-object v5, Leu/toneiv/ubktouch/action/model/MenuActionNative;->CUSTOM_1:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 137
    .line 138
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-static {p0, v4, v6, v2}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 143
    .line 144
    .line 145
    sget-object v4, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->SUB_MENU_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 146
    .line 147
    invoke-virtual {v4, v2, v2}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    sget-object v7, Leu/toneiv/ubktouch/action/model/MenuActionNative;->RECORD_1:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 152
    .line 153
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-static {p0, v6, v8, v2}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v2, v3}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    sget-object v8, Leu/toneiv/ubktouch/action/model/MenuActionNative;->BACK:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 165
    .line 166
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    invoke-static {p0, v6, v9, v2}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v2, v3}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    sget-object v9, Leu/toneiv/ubktouch/action/model/MenuActionNative;->REMOTE_CURSOR:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 178
    .line 179
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    invoke-static {p0, v6, v10, v2}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v2, v1}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    sget-object v10, Leu/toneiv/ubktouch/action/model/MenuActionNative;->OPEN_NOTIFICATIONS:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 191
    .line 192
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    invoke-static {p0, v6, v11, v2}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4, v2, v1}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    sget-object v11, Leu/toneiv/ubktouch/action/model/MenuActionNative;->NONE:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 204
    .line 205
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    invoke-static {p0, v6, v12, v2}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v3, v2}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-static {p0, v6, v5, v2}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4, v3, v2}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-static {p0, v5, v6, v2}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v3, v3}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-static {p0, v5, v6, v2}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4, v3, v3}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-static {p0, v5, v6, v2}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v3, v1}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    invoke-static {p0, v5, v6, v2}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4, v3, v1}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    invoke-static {p0, v5, v6, v2}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v1, v2}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    invoke-static {p0, v5, v6, v2}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v4, v1, v2}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    invoke-static {p0, v5, v6, v2}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v1, v3}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    sget-object v6, Leu/toneiv/ubktouch/action/model/MenuActionNative;->HOME:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 305
    .line 306
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    invoke-static {p0, v5, v6, v2}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4, v1, v3}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    invoke-static {p0, v3, v5, v2}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v1, v1}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    sget-object v3, Leu/toneiv/ubktouch/action/model/MenuActionNative;->RECENT_APPS:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 329
    .line 330
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-static {p0, v0, v3, v2}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v4, v1, v1}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-static {p0, v0, v1, v2}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 346
    .line 347
    .line 348
    return-void
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
.end method

.method public static xwzp(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, p1, v0}, Lr62;->N(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/content/Intent;

    .line 9
    .line 10
    const-class v1, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "eu.toneiv.ubktouch.INTENT_EXTRA_VALUE"

    .line 16
    .line 17
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p0, p1}, Lqk;->h0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-static {p0, p1, p1, p1}, Lgl3;->i(Landroid/content/Context;ZZZ)V

    .line 30
    .line 31
    .line 32
    return-void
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
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
.end method
