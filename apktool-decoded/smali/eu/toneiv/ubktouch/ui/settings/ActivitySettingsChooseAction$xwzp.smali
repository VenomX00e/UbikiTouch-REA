.class public Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction$xwzp;
.super Landroidx/fragment/app/e;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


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

.field public mpow:Lw3;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/e;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lw3;->b:Lw3;

    .line 5
    .line 6
    iput-object v0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction$xwzp;->mpow:Lw3;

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
    invoke-static {v2, v5, v4}, Lmn1;->xwzp(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/ArrayList;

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
    new-instance v1, Lr7;

    .line 128
    .line 129
    const/4 v13, 0x4

    .line 130
    invoke-direct {v1, v3, v13}, Lr7;-><init>(Ljava/lang/Comparable;I)V

    .line 131
    .line 132
    .line 133
    new-instance v3, Lr7;

    .line 134
    .line 135
    invoke-direct {v3, v9, v7}, Lr7;-><init>(Ljava/lang/Comparable;I)V

    .line 136
    .line 137
    .line 138
    new-instance v9, Lr7;

    .line 139
    .line 140
    const/4 v14, 0x1

    .line 141
    invoke-direct {v9, v12, v14}, Lr7;-><init>(Ljava/lang/Comparable;I)V

    .line 142
    .line 143
    .line 144
    new-instance v12, Lr7;

    .line 145
    .line 146
    const/4 v15, 0x2

    .line 147
    invoke-direct {v12, v4, v15}, Lr7;-><init>(Ljava/lang/Comparable;I)V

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
    invoke-static {v1}, Lo72;->r(Leu/toneiv/preference/AppSettings;)Z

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
    invoke-static {v2, v1}, Lt71;->cjea(Landroid/content/Context;Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    :goto_7
    invoke-static {v2}, Landroid/provider/Settings$System;->canWrite(Landroid/content/Context;)Z

    .line 231
    .line 232
    .line 233
    invoke-static {v2}, Lsc;->E(Landroid/content/Context;)Z

    .line 234
    .line 235
    .line 236
    sget-object v1, Leu/toneiv/preference/AppSettings;->SHIZUKU_PERMISSION_SWITCH:Leu/toneiv/preference/AppSettings;

    .line 237
    .line 238
    invoke-static {v1}, Lo72;->r(Leu/toneiv/preference/AppSettings;)Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    move v5, v1

    .line 243
    new-instance v1, Lh8;

    .line 244
    .line 245
    move-object/from16 v3, p2

    .line 246
    .line 247
    invoke-direct/range {v1 .. v6}, Lh8;-><init>(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;Ljava/util/ArrayList;ZZI)V

    .line 248
    .line 249
    .line 250
    iget-object v3, v2, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->g:Ljava/util/HashMap;

    .line 251
    .line 252
    iget-object v4, v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction$xwzp;->mpow:Lw3;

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
    invoke-virtual {v1}, Lmn1;->getFilter()Landroid/widget/Filter;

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
    move-result-object v5

    .line 33
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    goto :goto_0

    .line 38
    :catch_0
    :cond_0
    const/4 v5, -0x1

    .line 39
    :goto_0
    new-instance v6, Ljava/util/EnumMap;

    .line 40
    .line 41
    const-class v7, Lx3;

    .line 42
    .line 43
    invoke-direct {v6, v7}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Leu/toneiv/ubktouch/action/model/MenuActionNative;->values()[Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    array-length v8, v7

    .line 51
    const/4 v10, 0x0

    .line 52
    :goto_1
    const/4 v11, 0x4

    .line 53
    const/4 v12, 0x3

    .line 54
    const/4 v13, 0x2

    .line 55
    const/4 v14, 0x1

    .line 56
    if-ge v10, v8, :cond_a

    .line 57
    .line 58
    aget-object v15, v7, v10

    .line 59
    .line 60
    invoke-virtual {v15}, Leu/toneiv/ubktouch/action/model/MenuActionNative;->getType()I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-eq v9, v14, :cond_1

    .line 65
    .line 66
    if-eq v9, v13, :cond_1

    .line 67
    .line 68
    if-eq v9, v12, :cond_1

    .line 69
    .line 70
    sget-boolean v12, Leu/toneiv/preference/UbikiTouchUtil;->FLAVOR_CURSOR:Z

    .line 71
    .line 72
    if-nez v12, :cond_9

    .line 73
    .line 74
    if-eqz v9, :cond_1

    .line 75
    .line 76
    if-ne v9, v11, :cond_9

    .line 77
    .line 78
    :cond_1
    if-nez v5, :cond_2

    .line 79
    .line 80
    sget-object v9, Leu/toneiv/ubktouch/action/model/MenuActionNative;->CUSTOM_1:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 81
    .line 82
    if-eq v15, v9, :cond_9

    .line 83
    .line 84
    :cond_2
    if-ne v5, v14, :cond_3

    .line 85
    .line 86
    sget-object v9, Leu/toneiv/ubktouch/action/model/MenuActionNative;->CUSTOM_2:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 87
    .line 88
    if-eq v15, v9, :cond_9

    .line 89
    .line 90
    :cond_3
    if-ne v5, v13, :cond_4

    .line 91
    .line 92
    sget-object v9, Leu/toneiv/ubktouch/action/model/MenuActionNative;->CUSTOM_3:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 93
    .line 94
    if-ne v15, v9, :cond_4

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    invoke-static {v15}, Ltk;->G(Leu/toneiv/ubktouch/action/model/MenuAction;)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-nez v9, :cond_5

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    sget-object v9, Leu/toneiv/ubktouch/action/model/MenuActionNative;->ADJUST_SYSTEM_VOLUME_WITH_SLIDER:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 105
    .line 106
    if-ne v15, v9, :cond_6

    .line 107
    .line 108
    iget v9, v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction$xwzp;->a:I

    .line 109
    .line 110
    if-nez v9, :cond_6

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_6
    invoke-static {v15}, Ly3;->rqym(Leu/toneiv/ubktouch/action/model/MenuActionNative;)Lx3;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    if-nez v9, :cond_7

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_7
    invoke-virtual {v6, v9}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    check-cast v11, Ljava/util/List;

    .line 125
    .line 126
    if-nez v11, :cond_8

    .line 127
    .line 128
    new-instance v11, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, v9, v11}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    :cond_8
    invoke-interface {v11, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    :cond_9
    :goto_2
    add-int/lit8 v10, v10, 0x1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_a
    invoke-virtual {v6}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    :cond_b
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-eqz v7, :cond_c

    .line 155
    .line 156
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    check-cast v7, Ljava/util/Map$Entry;

    .line 161
    .line 162
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    check-cast v8, Lx3;

    .line 167
    .line 168
    iget-boolean v8, v8, Lx3;->a:Z

    .line 169
    .line 170
    if-eqz v8, :cond_b

    .line 171
    .line 172
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    check-cast v7, Ljava/util/List;

    .line 177
    .line 178
    new-instance v8, Ly7;

    .line 179
    .line 180
    const/4 v9, 0x0

    .line 181
    invoke-direct {v8, v9, v1}, Ly7;-><init>(ILjava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v7, v8}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_c
    const-string v5, "TRACKER_LIMIT_SCREEN_ACTION_"

    .line 189
    .line 190
    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    iget-object v0, v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction$xwzp;->mpow:Lw3;

    .line 195
    .line 196
    invoke-virtual {v0}, Lw3;->xwzp()Ljava/util/ArrayList;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    const/4 v7, 0x0

    .line 205
    :goto_4
    if-ge v7, v5, :cond_28

    .line 206
    .line 207
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    add-int/lit8 v7, v7, 0x1

    .line 212
    .line 213
    check-cast v8, Lx3;

    .line 214
    .line 215
    if-eqz v2, :cond_d

    .line 216
    .line 217
    sget-object v9, Lx3;->g:Lx3;

    .line 218
    .line 219
    if-ne v8, v9, :cond_d

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_d
    iget v9, v8, Lx3;->mpow:I

    .line 223
    .line 224
    iget-object v10, v8, Lx3;->b:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 225
    .line 226
    invoke-static {v9}, Lwx2;->r(I)I

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    if-eq v9, v14, :cond_23

    .line 231
    .line 232
    if-eq v9, v13, :cond_1b

    .line 233
    .line 234
    if-eq v9, v12, :cond_19

    .line 235
    .line 236
    if-eq v9, v11, :cond_17

    .line 237
    .line 238
    const/4 v15, 0x5

    .line 239
    if-eq v9, v15, :cond_15

    .line 240
    .line 241
    invoke-virtual {v6, v8}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    check-cast v9, Ljava/util/List;

    .line 246
    .line 247
    if-eqz v9, :cond_14

    .line 248
    .line 249
    new-instance v15, Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-direct {v15, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 252
    .line 253
    .line 254
    invoke-static {}, Lv3;->values()[Lv3;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    array-length v11, v9

    .line 259
    const/4 v14, 0x0

    .line 260
    :goto_5
    if-ge v14, v11, :cond_13

    .line 261
    .line 262
    aget-object v12, v9, v14

    .line 263
    .line 264
    new-instance v13, Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 267
    .line 268
    .line 269
    move-object/from16 p0, v0

    .line 270
    .line 271
    iget-object v0, v12, Lv3;->mpow:Ljava/util/List;

    .line 272
    .line 273
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v16

    .line 281
    if-eqz v16, :cond_f

    .line 282
    .line 283
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v16

    .line 287
    move-object/from16 p2, v0

    .line 288
    .line 289
    move-object/from16 v0, v16

    .line 290
    .line 291
    check-cast v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 292
    .line 293
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v16

    .line 297
    if-eqz v16, :cond_e

    .line 298
    .line 299
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    :cond_e
    move-object/from16 v0, p2

    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_f
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    move/from16 p2, v2

    .line 310
    .line 311
    const/4 v2, 0x2

    .line 312
    if-ge v0, v2, :cond_10

    .line 313
    .line 314
    move/from16 v16, v5

    .line 315
    .line 316
    goto :goto_9

    .line 317
    :cond_10
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    move/from16 v16, v5

    .line 326
    .line 327
    const/4 v5, 0x0

    .line 328
    :goto_7
    if-ge v5, v2, :cond_11

    .line 329
    .line 330
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v17

    .line 334
    add-int/lit8 v5, v5, 0x1

    .line 335
    .line 336
    move/from16 v18, v2

    .line 337
    .line 338
    move-object/from16 v2, v17

    .line 339
    .line 340
    check-cast v2, Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 341
    .line 342
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    move/from16 v2, v18

    .line 351
    .line 352
    goto :goto_7

    .line 353
    :cond_11
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 354
    .line 355
    .line 356
    new-instance v2, Ljava/util/ArrayList;

    .line 357
    .line 358
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 359
    .line 360
    .line 361
    new-instance v5, Leu/toneiv/ubktouch/action/model/MenuActionVariantGroup;

    .line 362
    .line 363
    iget v12, v12, Lv3;->cjea:I

    .line 364
    .line 365
    if-eqz v3, :cond_12

    .line 366
    .line 367
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v17

    .line 371
    if-eqz v17, :cond_12

    .line 372
    .line 373
    const/4 v3, 0x1

    .line 374
    goto :goto_8

    .line 375
    :cond_12
    const/4 v3, 0x0

    .line 376
    :goto_8
    invoke-direct {v5, v12, v13, v3}, Leu/toneiv/ubktouch/action/model/MenuActionVariantGroup;-><init>(ILjava/util/List;Z)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 383
    .line 384
    .line 385
    invoke-virtual {v15, v0, v2}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 386
    .line 387
    .line 388
    :goto_9
    add-int/lit8 v14, v14, 0x1

    .line 389
    .line 390
    move-object/from16 v0, p0

    .line 391
    .line 392
    move/from16 v2, p2

    .line 393
    .line 394
    move-object/from16 v3, p3

    .line 395
    .line 396
    move/from16 v5, v16

    .line 397
    .line 398
    const/4 v12, 0x3

    .line 399
    const/4 v13, 0x2

    .line 400
    goto/16 :goto_5

    .line 401
    .line 402
    :cond_13
    move-object/from16 p0, v0

    .line 403
    .line 404
    move/from16 p2, v2

    .line 405
    .line 406
    move/from16 v16, v5

    .line 407
    .line 408
    goto :goto_a

    .line 409
    :cond_14
    move-object/from16 p0, v0

    .line 410
    .line 411
    move/from16 p2, v2

    .line 412
    .line 413
    move/from16 v16, v5

    .line 414
    .line 415
    new-instance v15, Ljava/util/ArrayList;

    .line 416
    .line 417
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 418
    .line 419
    .line 420
    :goto_a
    const/4 v11, 0x0

    .line 421
    const/4 v14, 0x3

    .line 422
    goto/16 :goto_13

    .line 423
    .line 424
    :cond_15
    move-object/from16 p0, v0

    .line 425
    .line 426
    move/from16 p2, v2

    .line 427
    .line 428
    move/from16 v16, v5

    .line 429
    .line 430
    if-eqz p4, :cond_16

    .line 431
    .line 432
    new-instance v0, Ljava/util/ArrayList;

    .line 433
    .line 434
    sget-object v2, Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;->SHIZUKU:Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;

    .line 435
    .line 436
    invoke-static {v2}, Lln1;->bgdu(Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;)Ljava/util/ArrayList;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 441
    .line 442
    .line 443
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 444
    .line 445
    .line 446
    :goto_b
    move-object v15, v0

    .line 447
    goto :goto_a

    .line 448
    :cond_16
    invoke-static {}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction$xwzp;->mpow()Ljava/util/ArrayList;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    goto :goto_b

    .line 453
    :cond_17
    move-object/from16 p0, v0

    .line 454
    .line 455
    move/from16 p2, v2

    .line 456
    .line 457
    move/from16 v16, v5

    .line 458
    .line 459
    if-eqz p4, :cond_18

    .line 460
    .line 461
    new-instance v0, Ljava/util/ArrayList;

    .line 462
    .line 463
    sget-object v2, Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;->ROOT:Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;

    .line 464
    .line 465
    invoke-static {v2}, Lln1;->bgdu(Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;)Ljava/util/ArrayList;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 470
    .line 471
    .line 472
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 473
    .line 474
    .line 475
    goto :goto_b

    .line 476
    :cond_18
    invoke-static {}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction$xwzp;->mpow()Ljava/util/ArrayList;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    goto :goto_b

    .line 481
    :cond_19
    move-object/from16 p0, v0

    .line 482
    .line 483
    move/from16 p2, v2

    .line 484
    .line 485
    move/from16 v16, v5

    .line 486
    .line 487
    if-eqz p4, :cond_1a

    .line 488
    .line 489
    new-instance v0, Ljava/util/ArrayList;

    .line 490
    .line 491
    invoke-static {}, Lub3;->U()Ljava/util/ArrayList;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 496
    .line 497
    .line 498
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 499
    .line 500
    .line 501
    goto :goto_b

    .line 502
    :cond_1a
    invoke-static {}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction$xwzp;->mpow()Ljava/util/ArrayList;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    goto :goto_b

    .line 507
    :cond_1b
    move-object/from16 p0, v0

    .line 508
    .line 509
    move/from16 p2, v2

    .line 510
    .line 511
    move/from16 v16, v5

    .line 512
    .line 513
    if-eqz p4, :cond_22

    .line 514
    .line 515
    sget-object v0, Ltk;->xwzp:Ljava/util/Map;

    .line 516
    .line 517
    const-string v0, "PAPER_BOOK_APPS_WITH_SHORTCUTS"

    .line 518
    .line 519
    invoke-static {v0}, Lo72;->t(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    if-eqz v2, :cond_1c

    .line 528
    .line 529
    invoke-static {v1}, Ltk;->g(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    :cond_1c
    new-instance v2, Ljava/util/WeakHashMap;

    .line 534
    .line 535
    invoke-direct {v2}, Ljava/util/WeakHashMap;-><init>()V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    const/4 v5, 0x0

    .line 543
    :goto_c
    if-ge v5, v3, :cond_21

    .line 544
    .line 545
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v9

    .line 549
    add-int/lit8 v5, v5, 0x1

    .line 550
    .line 551
    check-cast v9, Leu/toneiv/ubktouch/model/CustomApplicationInfo;

    .line 552
    .line 553
    invoke-virtual {v9}, Leu/toneiv/ubktouch/model/CustomApplicationInfo;->getPackageName()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v11

    .line 557
    invoke-virtual {v9}, Leu/toneiv/ubktouch/model/CustomApplicationInfo;->getActivityClass()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v12

    .line 561
    if-eqz v11, :cond_1e

    .line 562
    .line 563
    if-nez v12, :cond_1d

    .line 564
    .line 565
    goto :goto_d

    .line 566
    :cond_1d
    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 567
    .line 568
    .line 569
    move-result-object v13

    .line 570
    new-instance v14, Landroid/content/ComponentName;

    .line 571
    .line 572
    invoke-direct {v14, v11, v12}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    const/4 v11, 0x0

    .line 576
    invoke-virtual {v13, v14, v11}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 577
    .line 578
    .line 579
    move-result-object v12

    .line 580
    invoke-static {v1, v12}, Ltk;->I(Landroid/content/Context;Landroid/content/pm/ActivityInfo;)Z

    .line 581
    .line 582
    .line 583
    move-result v11
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 584
    goto :goto_e

    .line 585
    :catch_1
    :cond_1e
    :goto_d
    const/4 v11, 0x0

    .line 586
    :goto_e
    if-nez v11, :cond_1f

    .line 587
    .line 588
    goto :goto_c

    .line 589
    :cond_1f
    const/16 v11, 0x80

    .line 590
    .line 591
    invoke-static {v11}, Ltk;->c(I)I

    .line 592
    .line 593
    .line 594
    move-result v11

    .line 595
    sget-object v12, Lc11;->xwzp:Ljava/lang/Object;

    .line 596
    .line 597
    const-string v12, "GraphicUtil"

    .line 598
    .line 599
    invoke-static {v12}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 600
    .line 601
    .line 602
    move-result-object v12

    .line 603
    invoke-virtual {v9}, Leu/toneiv/ubktouch/model/CustomApplicationInfo;->getPackageName()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v13

    .line 607
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v13

    .line 611
    const-string v14, "translateCustomApplicationInfoToPieActionAppWithShortcut %s"

    .line 612
    .line 613
    invoke-virtual {v12, v14, v13}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    new-instance v12, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;

    .line 617
    .line 618
    invoke-direct {v12}, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;-><init>()V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v9}, Leu/toneiv/ubktouch/model/CustomApplicationInfo;->getAppName()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v13

    .line 625
    iput-object v13, v12, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->applicationTitle:Ljava/lang/String;

    .line 626
    .line 627
    invoke-virtual {v9}, Leu/toneiv/ubktouch/model/CustomApplicationInfo;->getActivityClass()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v13

    .line 631
    const/4 v14, 0x0

    .line 632
    invoke-static {v1, v13, v11, v14}, Lc11;->b(Landroid/content/Context;Ljava/lang/String;IZ)Landroid/graphics/drawable/Drawable;

    .line 633
    .line 634
    .line 635
    move-result-object v11

    .line 636
    if-nez v11, :cond_20

    .line 637
    .line 638
    sget v11, Lza2;->ic_broken_image_24dp:I

    .line 639
    .line 640
    new-instance v13, Lw01;

    .line 641
    .line 642
    const/4 v14, 0x3

    .line 643
    invoke-direct {v13, v1, v14}, Lw01;-><init>(Landroid/content/Context;I)V

    .line 644
    .line 645
    .line 646
    invoke-static {v11, v13}, Lsi2;->nvkl(ILri2;)Landroid/graphics/drawable/Drawable;

    .line 647
    .line 648
    .line 649
    move-result-object v11

    .line 650
    goto :goto_f

    .line 651
    :cond_20
    const/4 v14, 0x3

    .line 652
    :goto_f
    iput-object v11, v12, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->mIcon:Landroid/graphics/drawable/Drawable;

    .line 653
    .line 654
    invoke-virtual {v9}, Leu/toneiv/ubktouch/model/CustomApplicationInfo;->getComponentName()Landroid/content/ComponentName;

    .line 655
    .line 656
    .line 657
    move-result-object v9

    .line 658
    invoke-virtual {v12, v9}, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->setLaunchIntent(Landroid/content/ComponentName;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v12, v9}, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->setComponentName(Landroid/content/ComponentName;)V

    .line 662
    .line 663
    .line 664
    const-string v9, "AppUtil"

    .line 665
    .line 666
    invoke-static {v9}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 667
    .line 668
    .line 669
    move-result-object v9

    .line 670
    iget-object v11, v12, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->applicationTitle:Ljava/lang/String;

    .line 671
    .line 672
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v11

    .line 676
    const-string v13, "loadCacheSync Shortcuts %s"

    .line 677
    .line 678
    invoke-virtual {v9, v13, v11}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v12}, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->getComponentName()Landroid/content/ComponentName;

    .line 682
    .line 683
    .line 684
    move-result-object v9

    .line 685
    invoke-virtual {v2, v9, v12}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    goto/16 :goto_c

    .line 689
    .line 690
    :cond_21
    const/4 v14, 0x3

    .line 691
    new-instance v0, Ljava/util/ArrayList;

    .line 692
    .line 693
    invoke-virtual {v2}, Ljava/util/WeakHashMap;->values()Ljava/util/Collection;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 698
    .line 699
    .line 700
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 701
    .line 702
    .line 703
    new-instance v2, Ljava/util/ArrayList;

    .line 704
    .line 705
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 706
    .line 707
    .line 708
    move-object v15, v2

    .line 709
    goto :goto_10

    .line 710
    :cond_22
    const/4 v14, 0x3

    .line 711
    invoke-static {}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction$xwzp;->mpow()Ljava/util/ArrayList;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    move-object v15, v0

    .line 716
    :goto_10
    const/4 v11, 0x0

    .line 717
    goto :goto_13

    .line 718
    :cond_23
    move-object/from16 p0, v0

    .line 719
    .line 720
    move/from16 p2, v2

    .line 721
    .line 722
    move/from16 v16, v5

    .line 723
    .line 724
    move v14, v12

    .line 725
    const/4 v11, 0x0

    .line 726
    if-eqz p4, :cond_26

    .line 727
    .line 728
    invoke-static {v1, v11}, Ltk;->D(Landroid/content/Context;Z)Ljava/util/WeakHashMap;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    new-instance v2, Ljava/util/ArrayList;

    .line 733
    .line 734
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->values()Ljava/util/Collection;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 739
    .line 740
    .line 741
    sget-object v0, Lq82;->xwzp:Landroid/os/Handler;

    .line 742
    .line 743
    new-instance v0, Ljava/util/ArrayList;

    .line 744
    .line 745
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 749
    .line 750
    .line 751
    move-result v3

    .line 752
    move v9, v11

    .line 753
    :cond_24
    :goto_11
    if-ge v9, v3, :cond_25

    .line 754
    .line 755
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v5

    .line 759
    add-int/lit8 v9, v9, 0x1

    .line 760
    .line 761
    check-cast v5, Leu/toneiv/ubktouch/action/model/MenuActionProfileApp;

    .line 762
    .line 763
    invoke-static {v5}, Ltk;->G(Leu/toneiv/ubktouch/action/model/MenuAction;)Z

    .line 764
    .line 765
    .line 766
    move-result v12

    .line 767
    if-eqz v12, :cond_24

    .line 768
    .line 769
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    goto :goto_11

    .line 773
    :cond_25
    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 774
    .line 775
    .line 776
    new-instance v0, Ljava/util/ArrayList;

    .line 777
    .line 778
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 779
    .line 780
    .line 781
    :goto_12
    move-object v15, v0

    .line 782
    goto :goto_13

    .line 783
    :cond_26
    invoke-static {}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction$xwzp;->mpow()Ljava/util/ArrayList;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    goto :goto_12

    .line 788
    :goto_13
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 789
    .line 790
    .line 791
    move-result v0

    .line 792
    if-eqz v0, :cond_27

    .line 793
    .line 794
    if-nez v10, :cond_27

    .line 795
    .line 796
    :goto_14
    move-object/from16 v0, p0

    .line 797
    .line 798
    move/from16 v2, p2

    .line 799
    .line 800
    move-object/from16 v3, p3

    .line 801
    .line 802
    move v12, v14

    .line 803
    move/from16 v5, v16

    .line 804
    .line 805
    const/4 v11, 0x4

    .line 806
    const/4 v13, 0x2

    .line 807
    const/4 v14, 0x1

    .line 808
    goto/16 :goto_4

    .line 809
    .line 810
    :cond_27
    new-instance v0, Leu/toneiv/ubktouch/action/model/MenuActionSection;

    .line 811
    .line 812
    iget v2, v8, Lx3;->cjea:I

    .line 813
    .line 814
    invoke-direct {v0, v2, v10}, Leu/toneiv/ubktouch/action/model/MenuActionSection;-><init>(ILeu/toneiv/ubktouch/action/model/MenuActionNative;)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 821
    .line 822
    .line 823
    goto :goto_14

    .line 824
    :cond_28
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
    iget-object v1, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction$xwzp;->mpow:Lw3;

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
    invoke-static {v0}, Lw3;->valueOf(Ljava/lang/String;)Lw3;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction$xwzp;->mpow:Lw3;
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
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction$xwzp;->mpow:Lw3;

    .line 47
    .line 48
    invoke-virtual {v0}, Lw3;->xwzp()Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget-object v1, Lx3;->r:Lx3;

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
    new-instance v1, Lx7;

    .line 62
    .line 63
    invoke-direct {v1, p0, v2}, Lx7;-><init>(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction$xwzp;I)V

    .line 64
    .line 65
    .line 66
    const-string v3, "broadcast_action_dialog"

    .line 67
    .line 68
    invoke-virtual {p1, v3, p0, v1}, Landroidx/fragment/app/m;->S(Ljava/lang/String;Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction$xwzp;Los0;)V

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
    sget-object v5, Lx3;->s:Lx3;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    sget-object v5, Lx3;->t:Lx3;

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
    new-instance v5, Lx7;

    .line 115
    .line 116
    const/4 v6, 0x1

    .line 117
    invoke-direct {v5, p0, v6}, Lx7;-><init>(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction$xwzp;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v4, p0, v5}, Landroidx/fragment/app/m;->S(Ljava/lang/String;Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction$xwzp;Los0;)V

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
    .locals 6

    .line 1
    sget p3, Lp42;->g:I

    .line 2
    .line 3
    sget-object p3, Lz70;->xwzp:Landroidx/databinding/DataBinderMapperImpl;

    .line 4
    .line 5
    sget p3, Lic2;->pie_item_action_list:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {p1, p3, p2, v0, v1}, Lhg3;->bgdu(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Lhg3;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lp42;

    .line 14
    .line 15
    iget-object p2, p1, Lp42;->e:Landroid/widget/ListView;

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
    const-string v2, "eu.toneiv.ubktouch.INTENT_EXTRA_PREFERENCE_KEY"

    .line 30
    .line 31
    const-string v3, ""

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
    invoke-virtual {p3, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object p3, v3

    .line 45
    :goto_0
    invoke-static {p3, v3}, Lpk1;->cjea(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    move-object v4, v1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-static {p2, v4, v0}, Leu/toneiv/ubktouch/action/model/MenuActionUtil;->unflattenMenuAction(Landroid/content/Context;Ljava/lang/String;Z)Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    :goto_1
    invoke-virtual {p0, p2, p3, v4, v0}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction$xwzp;->cjea(Landroid/content/Context;Ljava/lang/String;Leu/toneiv/ubktouch/action/model/MenuAction;Z)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-virtual {p0, p2, p3, v4, v1}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction$xwzp;->a(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;Ljava/util/ArrayList;Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction$xwzp;->mpow:Lw3;

    .line 69
    .line 70
    iget-object p2, p2, Lw3;->a:[Lx3;

    .line 71
    .line 72
    array-length p3, p2

    .line 73
    :goto_2
    if-ge v0, p3, :cond_5

    .line 74
    .line 75
    aget-object v4, p2, v0

    .line 76
    .line 77
    iget v4, v4, Lx3;->mpow:I

    .line 78
    .line 79
    const/4 v5, 0x1

    .line 80
    if-eq v4, v5, :cond_4

    .line 81
    .line 82
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getActivity()Landroidx/fragment/app/j;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;

    .line 87
    .line 88
    if-nez p2, :cond_2

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getArguments()Landroid/os/Bundle;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    if-eqz p3, :cond_3

    .line 96
    .line 97
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getArguments()Landroid/os/Bundle;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    invoke-virtual {p3, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    :cond_3
    new-instance p3, Ljava/lang/Thread;

    .line 106
    .line 107
    new-instance v0, Lz7;

    .line 108
    .line 109
    invoke-direct {v0, p0, p2, v3, v1}, Lz7;-><init>(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction$xwzp;Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {p3, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p3}, Ljava/lang/Thread;->start()V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    :goto_3
    iget-object p0, p1, Lhg3;->nvkl:Landroid/view/View;

    .line 123
    .line 124
    return-object p0
.end method
