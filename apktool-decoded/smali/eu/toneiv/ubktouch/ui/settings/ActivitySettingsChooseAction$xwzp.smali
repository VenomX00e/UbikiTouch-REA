.class public Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction$xwzp;
.super Landroidx/fragment/app/e;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "xwzp"
.end annotation


# instance fields
.field public a:I

.field public cjea:Landroid/widget/ListView;

.field public mpow:Lu3;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/e;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lu3;->b:Lu3;

    .line 5
    .line 6
    iput-object v0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction$xwzp;->mpow:Lu3;

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction$xwzp;->a:I

    .line 10
    .line 11
    return-void
.end method

.method public static mpow()Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->PLEASE_WAIT:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public final a(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;Ljava/util/ArrayList;Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    move-object/from16 v5, p2

    .line 11
    .line 12
    invoke-static {v2, v5, v4}, Lmm1;->xwzp(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, -0x1

    .line 18
    move v9, v7

    .line 19
    move v10, v9

    .line 20
    move v11, v8

    .line 21
    :goto_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v12

    .line 25
    if-ge v9, v12, :cond_4

    .line 26
    .line 27
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v12

    .line 31
    check-cast v12, Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 32
    .line 33
    if-nez v10, :cond_0

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v12, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v13

    .line 41
    if-eqz v13, :cond_0

    .line 42
    .line 43
    move v10, v9

    .line 44
    :cond_0
    if-ne v11, v8, :cond_3

    .line 45
    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    instance-of v13, v12, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;

    .line 49
    .line 50
    if-eqz v13, :cond_1

    .line 51
    .line 52
    check-cast v12, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;

    .line 53
    .line 54
    invoke-virtual {v12}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->getId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    instance-of v13, v12, Leu/toneiv/ubktouch/action/model/MenuActionCommand;

    .line 64
    .line 65
    if-eqz v13, :cond_2

    .line 66
    .line 67
    check-cast v12, Leu/toneiv/ubktouch/action/model/MenuActionCommand;

    .line 68
    .line 69
    invoke-virtual {v12}, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->getId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    move v12, v7

    .line 79
    :goto_1
    if-eqz v12, :cond_3

    .line 80
    .line 81
    move v11, v9

    .line 82
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    if-nez v10, :cond_b

    .line 86
    .line 87
    instance-of v3, v1, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;

    .line 88
    .line 89
    if-eqz v3, :cond_b

    .line 90
    .line 91
    check-cast v1, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;

    .line 92
    .line 93
    sget v3, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->m:I

    .line 94
    .line 95
    invoke-virtual {v1}, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->getPickerComponent()Landroid/content/ComponentName;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iget-object v9, v1, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->applicationTitle:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v1}, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->getLaunchIntent()Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-eqz v1, :cond_5

    .line 106
    .line 107
    invoke-virtual {v1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    goto :goto_2

    .line 112
    :cond_5
    move-object v12, v4

    .line 113
    :goto_2
    if-eqz v1, :cond_6

    .line 114
    .line 115
    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    goto :goto_3

    .line 120
    :cond_6
    move-object v1, v4

    .line 121
    :goto_3
    if-eqz v1, :cond_7

    .line 122
    .line 123
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    :cond_7
    new-instance v1, Lp7;

    .line 128
    .line 129
    const/4 v13, 0x4

    .line 130
    invoke-direct {v1, v3, v13}, Lp7;-><init>(Ljava/lang/Comparable;I)V

    .line 131
    .line 132
    .line 133
    new-instance v3, Lp7;

    .line 134
    .line 135
    invoke-direct {v3, v9, v7}, Lp7;-><init>(Ljava/lang/Comparable;I)V

    .line 136
    .line 137
    .line 138
    new-instance v9, Lp7;

    .line 139
    .line 140
    const/4 v14, 0x1

    .line 141
    invoke-direct {v9, v12, v14}, Lp7;-><init>(Ljava/lang/Comparable;I)V

    .line 142
    .line 143
    .line 144
    new-instance v12, Lp7;

    .line 145
    .line 146
    const/4 v15, 0x2

    .line 147
    invoke-direct {v12, v4, v15}, Lp7;-><init>(Ljava/lang/Comparable;I)V

    .line 148
    .line 149
    .line 150
    new-array v4, v13, [Ljava/util/function/Predicate;

    .line 151
    .line 152
    aput-object v1, v4, v7

    .line 153
    .line 154
    aput-object v3, v4, v14

    .line 155
    .line 156
    aput-object v9, v4, v15

    .line 157
    .line 158
    const/4 v1, 0x3

    .line 159
    aput-object v12, v4, v1

    .line 160
    .line 161
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-eqz v3, :cond_a

    .line 174
    .line 175
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    check-cast v3, Ljava/util/function/Predicate;

    .line 180
    .line 181
    move v4, v7

    .line 182
    :goto_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    if-ge v4, v9, :cond_8

    .line 187
    .line 188
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    check-cast v9, Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 193
    .line 194
    instance-of v12, v9, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;

    .line 195
    .line 196
    if-eqz v12, :cond_9

    .line 197
    .line 198
    check-cast v9, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;

    .line 199
    .line 200
    invoke-interface {v3, v9}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    if-eqz v9, :cond_9

    .line 205
    .line 206
    move v8, v4

    .line 207
    goto :goto_5

    .line 208
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_a
    :goto_5
    if-ltz v8, :cond_b

    .line 212
    .line 213
    move v6, v8

    .line 214
    goto :goto_6

    .line 215
    :cond_b
    move v6, v10

    .line 216
    :goto_6
    sget-object v1, Leu/toneiv/preference/AppSettings;->ROOT_PERMISSION_SWITCH:Leu/toneiv/preference/AppSettings;

    .line 217
    .line 218
    invoke-static {v1}, Lr62;->r(Leu/toneiv/preference/AppSettings;)Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-nez v2, :cond_c

    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_c
    const-string v1, "android.permission.WRITE_SECURE_SETTINGS"

    .line 226
    .line 227
    invoke-static {v2, v1}, Lu61;->cjea(Landroid/content/Context;Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    :goto_7
    invoke-static {v2}, Landroid/provider/Settings$System;->canWrite(Landroid/content/Context;)Z

    .line 231
    .line 232
    .line 233
    invoke-static {v2}, Lqc;->D(Landroid/content/Context;)Z

    .line 234
    .line 235
    .line 236
    sget-object v1, Leu/toneiv/preference/AppSettings;->SHIZUKU_PERMISSION_SWITCH:Leu/toneiv/preference/AppSettings;

    .line 237
    .line 238
    invoke-static {v1}, Lr62;->r(Leu/toneiv/preference/AppSettings;)Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    move v5, v1

    .line 243
    new-instance v1, Lf8;

    .line 244
    .line 245
    move-object/from16 v3, p2

    .line 246
    .line 247
    invoke-direct/range {v1 .. v6}, Lf8;-><init>(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;Ljava/util/ArrayList;ZZI)V

    .line 248
    .line 249
    .line 250
    iget-object v3, v2, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->g:Ljava/util/HashMap;

    .line 251
    .line 252
    iget-object v4, v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction$xwzp;->mpow:Lu3;

    .line 253
    .line 254
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    add-int/lit16 v4, v4, 0x3e8

    .line 259
    .line 260
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    iget-object v3, v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction$xwzp;->cjea:Landroid/widget/ListView;

    .line 268
    .line 269
    invoke-virtual {v3, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 270
    .line 271
    .line 272
    iget-object v3, v2, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->i:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-lez v3, :cond_d

    .line 279
    .line 280
    invoke-virtual {v1}, Lmm1;->getFilter()Landroid/widget/Filter;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    iget-object v2, v2, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->i:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v1, v2}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    .line 287
    .line 288
    .line 289
    :cond_d
    iget-object v0, v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction$xwzp;->cjea:Landroid/widget/ListView;

    .line 290
    .line 291
    if-ltz v11, :cond_e

    .line 292
    .line 293
    goto :goto_8

    .line 294
    :cond_e
    move v11, v6

    .line 295
    :goto_8
    invoke-virtual {v0, v11}, Landroid/widget/ListView;->setSelection(I)V

    .line 296
    .line 297
    .line 298
    return-void
.end method

.method public final cjea(Landroid/content/Context;Ljava/lang/String;Leu/toneiv/ubktouch/action/model/MenuAction;Z)Ljava/util/ArrayList;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    new-instance v4, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v5, Leu/toneiv/ubktouch/action/model/MenuActionNative;->NONE:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 15
    .line 16
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    const-string v5, "CUSTOM_ACTION_DEFAULT_ACTION_"

    .line 20
    .line 21
    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    :try_start_0
    const-string v6, ""

    .line 28
    .line 29
    invoke-virtual {v2, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    goto :goto_0

    .line 38
    :catch_0
    :cond_0
    const/4 v2, -0x1

    .line 39
    :goto_0
    new-instance v5, Ljava/util/EnumMap;

    .line 40
    .line 41
    const-class v6, Lv3;

    .line 42
    .line 43
    invoke-direct {v5, v6}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Leu/toneiv/ubktouch/action/model/MenuActionNative;->values()[Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    array-length v7, v6

    .line 51
    const/4 v8, 0x0

    .line 52
    move v9, v8

    .line 53
    :goto_1
    const/4 v10, 0x4

    .line 54
    const/4 v11, 0x3

    .line 55
    const/4 v12, 0x2

    .line 56
    const/4 v13, 0x1

    .line 57
    if-ge v9, v7, :cond_a

    .line 58
    .line 59
    aget-object v14, v6, v9

    .line 60
    .line 61
    invoke-virtual {v14}, Leu/toneiv/ubktouch/action/model/MenuActionNative;->getType()I

    .line 62
    .line 63
    .line 64
    move-result v15

    .line 65
    if-eq v15, v13, :cond_1

    .line 66
    .line 67
    if-eq v15, v12, :cond_1

    .line 68
    .line 69
    if-eq v15, v11, :cond_1

    .line 70
    .line 71
    sget-boolean v11, Leu/toneiv/preference/UbikiTouchUtil;->FLAVOR_CURSOR:Z

    .line 72
    .line 73
    if-nez v11, :cond_9

    .line 74
    .line 75
    if-eqz v15, :cond_1

    .line 76
    .line 77
    if-ne v15, v10, :cond_9

    .line 78
    .line 79
    :cond_1
    if-nez v2, :cond_2

    .line 80
    .line 81
    sget-object v10, Leu/toneiv/ubktouch/action/model/MenuActionNative;->CUSTOM_1:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 82
    .line 83
    if-eq v14, v10, :cond_9

    .line 84
    .line 85
    :cond_2
    if-ne v2, v13, :cond_3

    .line 86
    .line 87
    sget-object v10, Leu/toneiv/ubktouch/action/model/MenuActionNative;->CUSTOM_2:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 88
    .line 89
    if-eq v14, v10, :cond_9

    .line 90
    .line 91
    :cond_3
    if-ne v2, v12, :cond_4

    .line 92
    .line 93
    sget-object v10, Leu/toneiv/ubktouch/action/model/MenuActionNative;->CUSTOM_3:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 94
    .line 95
    if-ne v14, v10, :cond_4

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    sget-object v10, Lqk;->xwzp:Ljava/util/Map;

    .line 99
    .line 100
    sget-object v10, Leu/toneiv/ubktouch/action/model/MenuActionNative;->REACHABILITY_WINDOW:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 101
    .line 102
    invoke-virtual {v14, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    if-eqz v10, :cond_5

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    sget-object v10, Leu/toneiv/ubktouch/action/model/MenuActionNative;->FAVORITE_APPS:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 110
    .line 111
    invoke-virtual {v14, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    sget-object v10, Leu/toneiv/ubktouch/action/model/MenuActionNative;->ADJUST_SYSTEM_VOLUME_WITH_SLIDER:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 115
    .line 116
    if-ne v14, v10, :cond_6

    .line 117
    .line 118
    iget v10, v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction$xwzp;->a:I

    .line 119
    .line 120
    if-nez v10, :cond_6

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_6
    invoke-static {v14}, Lw3;->rqym(Leu/toneiv/ubktouch/action/model/MenuActionNative;)Lv3;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    if-nez v10, :cond_7

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_7
    invoke-virtual {v5, v10}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    check-cast v11, Ljava/util/List;

    .line 135
    .line 136
    if-nez v11, :cond_8

    .line 137
    .line 138
    new-instance v11, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v10, v11}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    :cond_8
    invoke-interface {v11, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    :cond_9
    :goto_2
    add-int/lit8 v9, v9, 0x1

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_a
    invoke-virtual {v5}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    :cond_b
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-eqz v6, :cond_c

    .line 165
    .line 166
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    check-cast v6, Ljava/util/Map$Entry;

    .line 171
    .line 172
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    check-cast v7, Lv3;

    .line 177
    .line 178
    iget-boolean v7, v7, Lv3;->a:Z

    .line 179
    .line 180
    if-eqz v7, :cond_b

    .line 181
    .line 182
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    check-cast v6, Ljava/util/List;

    .line 187
    .line 188
    new-instance v7, Lw7;

    .line 189
    .line 190
    invoke-direct {v7, v8, v1}, Lw7;-><init>(ILjava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v6, v7}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_c
    iget-object v0, v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction$xwzp;->mpow:Lu3;

    .line 198
    .line 199
    invoke-virtual {v0}, Lu3;->xwzp()Ljava/util/ArrayList;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    move v6, v8

    .line 208
    :goto_4
    if-ge v6, v2, :cond_25

    .line 209
    .line 210
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    add-int/lit8 v6, v6, 0x1

    .line 215
    .line 216
    check-cast v7, Lv3;

    .line 217
    .line 218
    iget v9, v7, Lv3;->mpow:I

    .line 219
    .line 220
    iget-object v14, v7, Lv3;->b:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 221
    .line 222
    invoke-static {v9}, Lrw2;->r(I)I

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    if-eq v9, v13, :cond_22

    .line 227
    .line 228
    if-eq v9, v12, :cond_1a

    .line 229
    .line 230
    if-eq v9, v11, :cond_18

    .line 231
    .line 232
    if-eq v9, v10, :cond_16

    .line 233
    .line 234
    const/4 v15, 0x5

    .line 235
    if-eq v9, v15, :cond_14

    .line 236
    .line 237
    invoke-virtual {v5, v7}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    check-cast v9, Ljava/util/List;

    .line 242
    .line 243
    if-eqz v9, :cond_13

    .line 244
    .line 245
    new-instance v15, Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-direct {v15, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 248
    .line 249
    .line 250
    invoke-static {}, Lt3;->values()[Lt3;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    array-length v10, v9

    .line 255
    move v13, v8

    .line 256
    :goto_5
    if-ge v13, v10, :cond_12

    .line 257
    .line 258
    aget-object v11, v9, v13

    .line 259
    .line 260
    new-instance v8, Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 263
    .line 264
    .line 265
    iget-object v12, v11, Lt3;->mpow:Ljava/util/List;

    .line 266
    .line 267
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v16

    .line 275
    if-eqz v16, :cond_e

    .line 276
    .line 277
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v16

    .line 281
    move-object/from16 p0, v0

    .line 282
    .line 283
    move-object/from16 v0, v16

    .line 284
    .line 285
    check-cast v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 286
    .line 287
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v16

    .line 291
    if-eqz v16, :cond_d

    .line 292
    .line 293
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    :cond_d
    move-object/from16 v0, p0

    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_e
    move-object/from16 p0, v0

    .line 300
    .line 301
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    const/4 v12, 0x2

    .line 306
    if-ge v0, v12, :cond_f

    .line 307
    .line 308
    move/from16 v16, v2

    .line 309
    .line 310
    goto :goto_9

    .line 311
    :cond_f
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 316
    .line 317
    .line 318
    move-result v12

    .line 319
    move/from16 v16, v2

    .line 320
    .line 321
    const/4 v2, 0x0

    .line 322
    :goto_7
    if-ge v2, v12, :cond_10

    .line 323
    .line 324
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v17

    .line 328
    add-int/lit8 v2, v2, 0x1

    .line 329
    .line 330
    move/from16 v18, v2

    .line 331
    .line 332
    move-object/from16 v2, v17

    .line 333
    .line 334
    check-cast v2, Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 335
    .line 336
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    move/from16 v2, v18

    .line 345
    .line 346
    goto :goto_7

    .line 347
    :cond_10
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 348
    .line 349
    .line 350
    new-instance v2, Ljava/util/ArrayList;

    .line 351
    .line 352
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 353
    .line 354
    .line 355
    new-instance v12, Leu/toneiv/ubktouch/action/model/MenuActionVariantGroup;

    .line 356
    .line 357
    iget v11, v11, Lt3;->cjea:I

    .line 358
    .line 359
    if-eqz v3, :cond_11

    .line 360
    .line 361
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v17

    .line 365
    if-eqz v17, :cond_11

    .line 366
    .line 367
    const/4 v3, 0x1

    .line 368
    goto :goto_8

    .line 369
    :cond_11
    const/4 v3, 0x0

    .line 370
    :goto_8
    invoke-direct {v12, v11, v8, v3}, Leu/toneiv/ubktouch/action/model/MenuActionVariantGroup;-><init>(ILjava/util/List;Z)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 377
    .line 378
    .line 379
    invoke-virtual {v15, v0, v2}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 380
    .line 381
    .line 382
    :goto_9
    add-int/lit8 v13, v13, 0x1

    .line 383
    .line 384
    move-object/from16 v0, p0

    .line 385
    .line 386
    move-object/from16 v3, p3

    .line 387
    .line 388
    move/from16 v2, v16

    .line 389
    .line 390
    const/4 v8, 0x0

    .line 391
    const/4 v11, 0x3

    .line 392
    const/4 v12, 0x2

    .line 393
    goto/16 :goto_5

    .line 394
    .line 395
    :cond_12
    move-object/from16 p0, v0

    .line 396
    .line 397
    move/from16 v16, v2

    .line 398
    .line 399
    goto :goto_a

    .line 400
    :cond_13
    move-object/from16 p0, v0

    .line 401
    .line 402
    move/from16 v16, v2

    .line 403
    .line 404
    new-instance v15, Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 407
    .line 408
    .line 409
    :goto_a
    const/4 v10, 0x0

    .line 410
    const/4 v13, 0x3

    .line 411
    goto/16 :goto_12

    .line 412
    .line 413
    :cond_14
    move-object/from16 p0, v0

    .line 414
    .line 415
    move/from16 v16, v2

    .line 416
    .line 417
    if-eqz p4, :cond_15

    .line 418
    .line 419
    new-instance v0, Ljava/util/ArrayList;

    .line 420
    .line 421
    sget-object v2, Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;->SHIZUKU:Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;

    .line 422
    .line 423
    invoke-static {v2}, Llm1;->bgdu(Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;)Ljava/util/ArrayList;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 428
    .line 429
    .line 430
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 431
    .line 432
    .line 433
    :goto_b
    move-object v15, v0

    .line 434
    goto :goto_a

    .line 435
    :cond_15
    invoke-static {}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction$xwzp;->mpow()Ljava/util/ArrayList;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    goto :goto_b

    .line 440
    :cond_16
    move-object/from16 p0, v0

    .line 441
    .line 442
    move/from16 v16, v2

    .line 443
    .line 444
    if-eqz p4, :cond_17

    .line 445
    .line 446
    new-instance v0, Ljava/util/ArrayList;

    .line 447
    .line 448
    sget-object v2, Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;->ROOT:Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;

    .line 449
    .line 450
    invoke-static {v2}, Llm1;->bgdu(Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;)Ljava/util/ArrayList;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 455
    .line 456
    .line 457
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 458
    .line 459
    .line 460
    goto :goto_b

    .line 461
    :cond_17
    invoke-static {}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction$xwzp;->mpow()Ljava/util/ArrayList;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    goto :goto_b

    .line 466
    :cond_18
    move-object/from16 p0, v0

    .line 467
    .line 468
    move/from16 v16, v2

    .line 469
    .line 470
    if-eqz p4, :cond_19

    .line 471
    .line 472
    new-instance v0, Ljava/util/ArrayList;

    .line 473
    .line 474
    invoke-static {}, Lra3;->U()Ljava/util/ArrayList;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 479
    .line 480
    .line 481
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 482
    .line 483
    .line 484
    goto :goto_b

    .line 485
    :cond_19
    invoke-static {}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction$xwzp;->mpow()Ljava/util/ArrayList;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    goto :goto_b

    .line 490
    :cond_1a
    move-object/from16 p0, v0

    .line 491
    .line 492
    move/from16 v16, v2

    .line 493
    .line 494
    if-eqz p4, :cond_21

    .line 495
    .line 496
    sget-object v0, Lqk;->xwzp:Ljava/util/Map;

    .line 497
    .line 498
    const-string v0, "PAPER_BOOK_APPS_WITH_SHORTCUTS"

    .line 499
    .line 500
    invoke-static {v0}, Lr62;->t(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    if-eqz v2, :cond_1b

    .line 509
    .line 510
    invoke-static {v1}, Lqk;->h(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    :cond_1b
    new-instance v2, Ljava/util/WeakHashMap;

    .line 515
    .line 516
    invoke-direct {v2}, Ljava/util/WeakHashMap;-><init>()V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    const/4 v8, 0x0

    .line 524
    :goto_c
    if-ge v8, v3, :cond_20

    .line 525
    .line 526
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v9

    .line 530
    add-int/lit8 v8, v8, 0x1

    .line 531
    .line 532
    check-cast v9, Leu/toneiv/ubktouch/model/CustomApplicationInfo;

    .line 533
    .line 534
    invoke-virtual {v9}, Leu/toneiv/ubktouch/model/CustomApplicationInfo;->getPackageName()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v10

    .line 538
    invoke-virtual {v9}, Leu/toneiv/ubktouch/model/CustomApplicationInfo;->getActivityClass()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v11

    .line 542
    if-eqz v10, :cond_1d

    .line 543
    .line 544
    if-nez v11, :cond_1c

    .line 545
    .line 546
    goto :goto_d

    .line 547
    :cond_1c
    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 548
    .line 549
    .line 550
    move-result-object v12

    .line 551
    new-instance v13, Landroid/content/ComponentName;

    .line 552
    .line 553
    invoke-direct {v13, v10, v11}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    const/4 v10, 0x0

    .line 557
    invoke-virtual {v12, v13, v10}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 558
    .line 559
    .line 560
    move-result-object v11

    .line 561
    invoke-static {v1, v11}, Lqk;->I(Landroid/content/Context;Landroid/content/pm/ActivityInfo;)Z

    .line 562
    .line 563
    .line 564
    move-result v10
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 565
    goto :goto_e

    .line 566
    :catch_1
    :cond_1d
    :goto_d
    const/4 v10, 0x0

    .line 567
    :goto_e
    if-nez v10, :cond_1e

    .line 568
    .line 569
    goto :goto_c

    .line 570
    :cond_1e
    const/16 v10, 0x80

    .line 571
    .line 572
    invoke-static {v10}, Lqk;->d(I)I

    .line 573
    .line 574
    .line 575
    move-result v10

    .line 576
    sget-object v11, Ld01;->xwzp:Landroid/graphics/Paint;

    .line 577
    .line 578
    const-string v11, "GraphicUtil"

    .line 579
    .line 580
    invoke-static {v11}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 581
    .line 582
    .line 583
    move-result-object v11

    .line 584
    invoke-virtual {v9}, Leu/toneiv/ubktouch/model/CustomApplicationInfo;->getPackageName()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v12

    .line 588
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v12

    .line 592
    const-string v13, "translateCustomApplicationInfoToPieActionAppWithShortcut %s"

    .line 593
    .line 594
    invoke-virtual {v11, v13, v12}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    new-instance v11, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;

    .line 598
    .line 599
    invoke-direct {v11}, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;-><init>()V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v9}, Leu/toneiv/ubktouch/model/CustomApplicationInfo;->getAppName()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v12

    .line 606
    iput-object v12, v11, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->applicationTitle:Ljava/lang/String;

    .line 607
    .line 608
    invoke-virtual {v9}, Leu/toneiv/ubktouch/model/CustomApplicationInfo;->getActivityClass()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v12

    .line 612
    const/4 v13, 0x0

    .line 613
    invoke-static {v1, v12, v10, v13}, Ld01;->b(Landroid/content/Context;Ljava/lang/String;IZ)Landroid/graphics/drawable/Drawable;

    .line 614
    .line 615
    .line 616
    move-result-object v10

    .line 617
    if-nez v10, :cond_1f

    .line 618
    .line 619
    sget v10, Lda2;->ic_broken_image_24dp:I

    .line 620
    .line 621
    new-instance v12, Lxz0;

    .line 622
    .line 623
    const/4 v13, 0x3

    .line 624
    invoke-direct {v12, v1, v13}, Lxz0;-><init>(Landroid/content/Context;I)V

    .line 625
    .line 626
    .line 627
    invoke-static {v10, v12}, Lph2;->nvkl(ILoh2;)Landroid/graphics/drawable/Drawable;

    .line 628
    .line 629
    .line 630
    move-result-object v10

    .line 631
    goto :goto_f

    .line 632
    :cond_1f
    const/4 v13, 0x3

    .line 633
    :goto_f
    iput-object v10, v11, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->mIcon:Landroid/graphics/drawable/Drawable;

    .line 634
    .line 635
    invoke-virtual {v9}, Leu/toneiv/ubktouch/model/CustomApplicationInfo;->getComponentName()Landroid/content/ComponentName;

    .line 636
    .line 637
    .line 638
    move-result-object v9

    .line 639
    invoke-virtual {v11, v9}, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->setLaunchIntent(Landroid/content/ComponentName;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v11, v9}, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->setComponentName(Landroid/content/ComponentName;)V

    .line 643
    .line 644
    .line 645
    const-string v9, "AppUtil"

    .line 646
    .line 647
    invoke-static {v9}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 648
    .line 649
    .line 650
    move-result-object v9

    .line 651
    iget-object v10, v11, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->applicationTitle:Ljava/lang/String;

    .line 652
    .line 653
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v10

    .line 657
    const-string v12, "loadCacheSync Shortcuts %s"

    .line 658
    .line 659
    invoke-virtual {v9, v12, v10}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v11}, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->getComponentName()Landroid/content/ComponentName;

    .line 663
    .line 664
    .line 665
    move-result-object v9

    .line 666
    invoke-virtual {v2, v9, v11}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    goto/16 :goto_c

    .line 670
    .line 671
    :cond_20
    const/4 v13, 0x3

    .line 672
    new-instance v0, Ljava/util/ArrayList;

    .line 673
    .line 674
    invoke-virtual {v2}, Ljava/util/WeakHashMap;->values()Ljava/util/Collection;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 679
    .line 680
    .line 681
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 682
    .line 683
    .line 684
    new-instance v2, Ljava/util/ArrayList;

    .line 685
    .line 686
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 687
    .line 688
    .line 689
    move-object v15, v2

    .line 690
    goto :goto_10

    .line 691
    :cond_21
    const/4 v13, 0x3

    .line 692
    invoke-static {}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction$xwzp;->mpow()Ljava/util/ArrayList;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    move-object v15, v0

    .line 697
    :goto_10
    const/4 v10, 0x0

    .line 698
    goto :goto_12

    .line 699
    :cond_22
    move-object/from16 p0, v0

    .line 700
    .line 701
    move/from16 v16, v2

    .line 702
    .line 703
    move v13, v11

    .line 704
    const/4 v10, 0x0

    .line 705
    if-eqz p4, :cond_23

    .line 706
    .line 707
    invoke-static {v1, v10}, Lqk;->E(Landroid/content/Context;Z)Ljava/util/WeakHashMap;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    new-instance v2, Ljava/util/ArrayList;

    .line 712
    .line 713
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->values()Ljava/util/Collection;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 718
    .line 719
    .line 720
    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 721
    .line 722
    .line 723
    new-instance v0, Ljava/util/ArrayList;

    .line 724
    .line 725
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 726
    .line 727
    .line 728
    :goto_11
    move-object v15, v0

    .line 729
    goto :goto_12

    .line 730
    :cond_23
    invoke-static {}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction$xwzp;->mpow()Ljava/util/ArrayList;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    goto :goto_11

    .line 735
    :goto_12
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 736
    .line 737
    .line 738
    move-result v0

    .line 739
    if-eqz v0, :cond_24

    .line 740
    .line 741
    if-nez v14, :cond_24

    .line 742
    .line 743
    :goto_13
    move-object/from16 v0, p0

    .line 744
    .line 745
    move-object/from16 v3, p3

    .line 746
    .line 747
    move v8, v10

    .line 748
    move v11, v13

    .line 749
    move/from16 v2, v16

    .line 750
    .line 751
    const/4 v10, 0x4

    .line 752
    const/4 v12, 0x2

    .line 753
    const/4 v13, 0x1

    .line 754
    goto/16 :goto_4

    .line 755
    .line 756
    :cond_24
    new-instance v0, Leu/toneiv/ubktouch/action/model/MenuActionSection;

    .line 757
    .line 758
    iget v2, v7, Lv3;->cjea:I

    .line 759
    .line 760
    invoke-direct {v0, v2, v14}, Leu/toneiv/ubktouch/action/model/MenuActionSection;-><init>(ILeu/toneiv/ubktouch/action/model/MenuActionNative;)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 767
    .line 768
    .line 769
    goto :goto_13

    .line 770
    :cond_25
    return-object v4
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/e;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    :try_start_0
    const-string v0, "action_group"

    .line 11
    .line 12
    iget-object v1, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction$xwzp;->mpow:Lu3;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lu3;->valueOf(Ljava/lang/String;)Lu3;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction$xwzp;->mpow:Lu3;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    :catch_0
    const-string v0, "eu.toneiv.ubktouch.INTENT_EXTRA_RING_AND_SYSTEM_STREAMS_LINKED"

    .line 29
    .line 30
    iget v1, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction$xwzp;->a:I

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput p1, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction$xwzp;->a:I

    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Landroidx/fragment/app/j;->getSupportFragmentManager()Landroidx/fragment/app/m;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction$xwzp;->mpow:Lu3;

    .line 47
    .line 48
    invoke-virtual {v0}, Lu3;->xwzp()Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget-object v1, Lv3;->r:Lv3;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/4 v2, 0x0

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    new-instance v1, Lv7;

    .line 62
    .line 63
    invoke-direct {v1, p0, v2}, Lv7;-><init>(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction$xwzp;I)V

    .line 64
    .line 65
    .line 66
    const-string v3, "broadcast_action_dialog"

    .line 67
    .line 68
    invoke-virtual {p1, v3, p0, v1}, Landroidx/fragment/app/m;->S(Ljava/lang/String;Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction$xwzp;Lvr0;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-static {}, Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;->values()[Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    array-length v3, v1

    .line 76
    :goto_0
    if-ge v2, v3, :cond_4

    .line 77
    .line 78
    aget-object v4, v1, v2

    .line 79
    .line 80
    sget-object v5, Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;->ROOT:Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;

    .line 81
    .line 82
    if-ne v4, v5, :cond_2

    .line 83
    .line 84
    sget-object v5, Lv3;->s:Lv3;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    sget-object v5, Lv3;->t:Lv3;

    .line 88
    .line 89
    :goto_1
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-nez v5, :cond_3

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v6, "command_action_dialog_"

    .line 99
    .line 100
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    new-instance v5, Lv7;

    .line 115
    .line 116
    const/4 v6, 0x1

    .line 117
    invoke-direct {v5, p0, v6}, Lv7;-><init>(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction$xwzp;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v4, p0, v5}, Landroidx/fragment/app/m;->S(Ljava/lang/String;Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction$xwzp;Lvr0;)V

    .line 121
    .line 122
    .line 123
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 1
    sget p3, Ls32;->g:I

    .line 2
    .line 3
    sget-object p3, Ls70;->xwzp:Landroidx/databinding/DataBinderMapperImpl;

    .line 4
    .line 5
    sget p3, Lmb2;->pie_item_action_list:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    invoke-static {p1, p3, p2, v0, v5}, Lef3;->bgdu(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Lef3;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ls32;

    .line 14
    .line 15
    iget-object p2, p1, Ls32;->e:Landroid/widget/ListView;

    .line 16
    .line 17
    iput-object p2, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction$xwzp;->cjea:Landroid/widget/ListView;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getArguments()Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    const-string v1, "eu.toneiv.ubktouch.INTENT_EXTRA_PREFERENCE_KEY"

    .line 30
    .line 31
    const-string v2, ""

    .line 32
    .line 33
    if-eqz p3, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getArguments()Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-virtual {p3, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object p3, v2

    .line 45
    :goto_0
    invoke-static {p3, v2}, Lqj1;->cjea(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    move-object v3, v5

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-static {p2, v3, v0}, Leu/toneiv/ubktouch/action/model/MenuActionUtil;->unflattenMenuAction(Landroid/content/Context;Ljava/lang/String;Z)Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    :goto_1
    invoke-virtual {p0, p2, p3, v3, v0}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction$xwzp;->cjea(Landroid/content/Context;Ljava/lang/String;Leu/toneiv/ubktouch/action/model/MenuAction;Z)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-virtual {p0, p2, p3, v3, v5}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction$xwzp;->a(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;Ljava/util/ArrayList;Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction$xwzp;->mpow:Lu3;

    .line 69
    .line 70
    iget-object p2, p2, Lu3;->a:[Lv3;

    .line 71
    .line 72
    array-length p3, p2

    .line 73
    :goto_2
    if-ge v0, p3, :cond_5

    .line 74
    .line 75
    aget-object v3, p2, v0

    .line 76
    .line 77
    iget v3, v3, Lv3;->mpow:I

    .line 78
    .line 79
    const/4 v4, 0x1

    .line 80
    if-eq v3, v4, :cond_4

    .line 81
    .line 82
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getActivity()Landroidx/fragment/app/j;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    move-object v3, p2

    .line 87
    check-cast v3, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;

    .line 88
    .line 89
    if-nez v3, :cond_2

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getArguments()Landroid/os/Bundle;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    if-eqz p2, :cond_3

    .line 97
    .line 98
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getArguments()Landroid/os/Bundle;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    :cond_3
    move-object v4, v2

    .line 107
    new-instance p2, Ljava/lang/Thread;

    .line 108
    .line 109
    new-instance v1, Lx7;

    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    move-object v2, p0

    .line 113
    invoke-direct/range {v1 .. v6}, Lx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/io/Serializable;I)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p2, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_5
    :goto_3
    iget-object p0, p1, Lef3;->nvkl:Landroid/view/View;

    .line 127
    .line 128
    return-object p0
.end method
