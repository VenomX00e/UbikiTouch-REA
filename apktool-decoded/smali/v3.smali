.class public final enum Lv3;
.super Ljava/lang/Enum;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field public static final enum c:Lv3;

.field public static final enum d:Lv3;

.field public static final enum e:Lv3;

.field public static final enum f:Lv3;

.field public static final enum g:Lv3;

.field public static final enum h:Lv3;

.field public static final enum i:Lv3;

.field public static final enum j:Lv3;

.field public static final enum k:Lv3;

.field public static final enum l:Lv3;

.field public static final enum m:Lv3;

.field public static final enum n:Lv3;

.field public static final enum o:Lv3;

.field public static final enum p:Lv3;

.field public static final enum q:Lv3;

.field public static final enum r:Lv3;

.field public static final enum s:Lv3;

.field public static final enum t:Lv3;

.field public static final synthetic u:[Lv3;


# instance fields
.field public final a:Z

.field public final b:Leu/toneiv/ubktouch/action/model/MenuActionNative;

.field public final cjea:I

.field public final mpow:I


# direct methods
.method static constructor <clinit>()V
    .locals 30

    .line 1
    new-instance v0, Lv3;

    .line 2
    .line 3
    sget v3, Lub2;->section_navigation:I

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v6, 0x0

    .line 7
    const-string v1, "NAVIGATION"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v11, 0x1

    .line 11
    move v4, v11

    .line 12
    invoke-direct/range {v0 .. v6}, Lv3;-><init>(Ljava/lang/String;IIIZLeu/toneiv/ubktouch/action/model/MenuActionNative;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lv3;->c:Lv3;

    .line 16
    .line 17
    new-instance v2, Lv3;

    .line 18
    .line 19
    sget v10, Lub2;->section_screen_system:I

    .line 20
    .line 21
    const/4 v12, 0x1

    .line 22
    const/4 v13, 0x0

    .line 23
    const-string v8, "SCREEN_SYSTEM"

    .line 24
    .line 25
    const/4 v9, 0x1

    .line 26
    move-object v7, v2

    .line 27
    invoke-direct/range {v7 .. v13}, Lv3;-><init>(Ljava/lang/String;IIIZLeu/toneiv/ubktouch/action/model/MenuActionNative;)V

    .line 28
    .line 29
    .line 30
    sput-object v2, Lv3;->d:Lv3;

    .line 31
    .line 32
    new-instance v3, Lv3;

    .line 33
    .line 34
    sget v10, Lub2;->section_text:I

    .line 35
    .line 36
    const-string v8, "TEXT"

    .line 37
    .line 38
    const/4 v9, 0x2

    .line 39
    move-object v7, v3

    .line 40
    invoke-direct/range {v7 .. v13}, Lv3;-><init>(Ljava/lang/String;IIIZLeu/toneiv/ubktouch/action/model/MenuActionNative;)V

    .line 41
    .line 42
    .line 43
    sput-object v3, Lv3;->e:Lv3;

    .line 44
    .line 45
    new-instance v4, Lv3;

    .line 46
    .line 47
    sget v10, Lub2;->section_assistant:I

    .line 48
    .line 49
    const-string v8, "ASSISTANT"

    .line 50
    .line 51
    const/4 v9, 0x3

    .line 52
    move-object v7, v4

    .line 53
    invoke-direct/range {v7 .. v13}, Lv3;-><init>(Ljava/lang/String;IIIZLeu/toneiv/ubktouch/action/model/MenuActionNative;)V

    .line 54
    .line 55
    .line 56
    sput-object v4, Lv3;->f:Lv3;

    .line 57
    .line 58
    new-instance v5, Lv3;

    .line 59
    .line 60
    sget v10, Lub2;->auto_cursor:I

    .line 61
    .line 62
    const/4 v12, 0x0

    .line 63
    sget-object v13, Leu/toneiv/ubktouch/action/model/MenuActionNative;->CHOOSE_CURSOR_SETTINGS:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 64
    .line 65
    const-string v8, "AUTO_CURSOR"

    .line 66
    .line 67
    const/4 v9, 0x4

    .line 68
    move-object v7, v5

    .line 69
    invoke-direct/range {v7 .. v13}, Lv3;-><init>(Ljava/lang/String;IIIZLeu/toneiv/ubktouch/action/model/MenuActionNative;)V

    .line 70
    .line 71
    .line 72
    sput-object v5, Lv3;->g:Lv3;

    .line 73
    .line 74
    new-instance v6, Lv3;

    .line 75
    .line 76
    sget v10, Lub2;->section_root_shizuku:I

    .line 77
    .line 78
    const/4 v12, 0x1

    .line 79
    const/4 v13, 0x0

    .line 80
    const-string v8, "ROOT_SHIZUKU"

    .line 81
    .line 82
    const/4 v9, 0x5

    .line 83
    move-object v7, v6

    .line 84
    invoke-direct/range {v7 .. v13}, Lv3;-><init>(Ljava/lang/String;IIIZLeu/toneiv/ubktouch/action/model/MenuActionNative;)V

    .line 85
    .line 86
    .line 87
    sput-object v6, Lv3;->h:Lv3;

    .line 88
    .line 89
    new-instance v7, Lv3;

    .line 90
    .line 91
    sget v10, Lub2;->settings:I

    .line 92
    .line 93
    const/4 v12, 0x0

    .line 94
    const-string v8, "TRIGGER_SETTINGS"

    .line 95
    .line 96
    const/4 v9, 0x6

    .line 97
    invoke-direct/range {v7 .. v13}, Lv3;-><init>(Ljava/lang/String;IIIZLeu/toneiv/ubktouch/action/model/MenuActionNative;)V

    .line 98
    .line 99
    .line 100
    move-object v1, v7

    .line 101
    sput-object v1, Lv3;->i:Lv3;

    .line 102
    .line 103
    new-instance v7, Lv3;

    .line 104
    .line 105
    sget v10, Lub2;->section_toggles:I

    .line 106
    .line 107
    const/4 v12, 0x1

    .line 108
    const-string v8, "TOGGLES"

    .line 109
    .line 110
    const/4 v9, 0x7

    .line 111
    invoke-direct/range {v7 .. v13}, Lv3;-><init>(Ljava/lang/String;IIIZLeu/toneiv/ubktouch/action/model/MenuActionNative;)V

    .line 112
    .line 113
    .line 114
    move-object v14, v7

    .line 115
    sput-object v14, Lv3;->j:Lv3;

    .line 116
    .line 117
    new-instance v7, Lv3;

    .line 118
    .line 119
    sget v10, Lub2;->section_brightness:I

    .line 120
    .line 121
    const/4 v12, 0x0

    .line 122
    const-string v8, "BRIGHTNESS"

    .line 123
    .line 124
    const/16 v9, 0x8

    .line 125
    .line 126
    invoke-direct/range {v7 .. v13}, Lv3;-><init>(Ljava/lang/String;IIIZLeu/toneiv/ubktouch/action/model/MenuActionNative;)V

    .line 127
    .line 128
    .line 129
    move-object v15, v7

    .line 130
    sput-object v15, Lv3;->k:Lv3;

    .line 131
    .line 132
    new-instance v7, Lv3;

    .line 133
    .line 134
    sget v10, Lub2;->section_rotation:I

    .line 135
    .line 136
    const-string v8, "ROTATION"

    .line 137
    .line 138
    const/16 v9, 0x9

    .line 139
    .line 140
    invoke-direct/range {v7 .. v13}, Lv3;-><init>(Ljava/lang/String;IIIZLeu/toneiv/ubktouch/action/model/MenuActionNative;)V

    .line 141
    .line 142
    .line 143
    move-object/from16 v16, v7

    .line 144
    .line 145
    sput-object v16, Lv3;->l:Lv3;

    .line 146
    .line 147
    new-instance v7, Lv3;

    .line 148
    .line 149
    sget v10, Lub2;->section_playback:I

    .line 150
    .line 151
    sget-object v13, Leu/toneiv/ubktouch/action/model/MenuActionNative;->CHOOSE_MEDIA_PLAYER:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 152
    .line 153
    const-string v8, "PLAYBACK"

    .line 154
    .line 155
    const/16 v9, 0xa

    .line 156
    .line 157
    invoke-direct/range {v7 .. v13}, Lv3;-><init>(Ljava/lang/String;IIIZLeu/toneiv/ubktouch/action/model/MenuActionNative;)V

    .line 158
    .line 159
    .line 160
    move-object/from16 v17, v7

    .line 161
    .line 162
    sput-object v17, Lv3;->m:Lv3;

    .line 163
    .line 164
    new-instance v7, Lv3;

    .line 165
    .line 166
    sget v10, Lub2;->section_volume:I

    .line 167
    .line 168
    const/4 v13, 0x0

    .line 169
    const-string v8, "VOLUME"

    .line 170
    .line 171
    const/16 v9, 0xb

    .line 172
    .line 173
    invoke-direct/range {v7 .. v13}, Lv3;-><init>(Ljava/lang/String;IIIZLeu/toneiv/ubktouch/action/model/MenuActionNative;)V

    .line 174
    .line 175
    .line 176
    move-object/from16 v18, v7

    .line 177
    .line 178
    sput-object v18, Lv3;->n:Lv3;

    .line 179
    .line 180
    new-instance v19, Lv3;

    .line 181
    .line 182
    sget v22, Lub2;->apps:I

    .line 183
    .line 184
    const/16 v24, 0x0

    .line 185
    .line 186
    const/16 v25, 0x0

    .line 187
    .line 188
    const-string v20, "APPS"

    .line 189
    .line 190
    const/16 v21, 0xc

    .line 191
    .line 192
    const/16 v23, 0x2

    .line 193
    .line 194
    invoke-direct/range {v19 .. v25}, Lv3;-><init>(Ljava/lang/String;IIIZLeu/toneiv/ubktouch/action/model/MenuActionNative;)V

    .line 195
    .line 196
    .line 197
    sput-object v19, Lv3;->o:Lv3;

    .line 198
    .line 199
    new-instance v20, Lv3;

    .line 200
    .line 201
    sget v23, Lub2;->shortcuts:I

    .line 202
    .line 203
    const/16 v25, 0x0

    .line 204
    .line 205
    const/16 v26, 0x0

    .line 206
    .line 207
    const-string v21, "SHORTCUTS"

    .line 208
    .line 209
    const/16 v22, 0xd

    .line 210
    .line 211
    const/16 v24, 0x3

    .line 212
    .line 213
    invoke-direct/range {v20 .. v26}, Lv3;-><init>(Ljava/lang/String;IIIZLeu/toneiv/ubktouch/action/model/MenuActionNative;)V

    .line 214
    .line 215
    .line 216
    sput-object v20, Lv3;->p:Lv3;

    .line 217
    .line 218
    new-instance v7, Lv3;

    .line 219
    .line 220
    sget v10, Lub2;->section_custom:I

    .line 221
    .line 222
    const-string v8, "RECORDED"

    .line 223
    .line 224
    const/16 v9, 0xe

    .line 225
    .line 226
    invoke-direct/range {v7 .. v13}, Lv3;-><init>(Ljava/lang/String;IIIZLeu/toneiv/ubktouch/action/model/MenuActionNative;)V

    .line 227
    .line 228
    .line 229
    sput-object v7, Lv3;->q:Lv3;

    .line 230
    .line 231
    new-instance v21, Lv3;

    .line 232
    .line 233
    sget v24, Lub2;->broadcasts:I

    .line 234
    .line 235
    const/16 v26, 0x0

    .line 236
    .line 237
    sget-object v27, Leu/toneiv/ubktouch/action/model/MenuActionNative;->ADD_BROADCAST_SETTINGS:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 238
    .line 239
    const-string v22, "BROADCASTS"

    .line 240
    .line 241
    const/16 v23, 0xf

    .line 242
    .line 243
    const/16 v25, 0x4

    .line 244
    .line 245
    invoke-direct/range {v21 .. v27}, Lv3;-><init>(Ljava/lang/String;IIIZLeu/toneiv/ubktouch/action/model/MenuActionNative;)V

    .line 246
    .line 247
    .line 248
    sput-object v21, Lv3;->r:Lv3;

    .line 249
    .line 250
    new-instance v22, Lv3;

    .line 251
    .line 252
    sget v25, Lub2;->root_commands:I

    .line 253
    .line 254
    const/16 v27, 0x0

    .line 255
    .line 256
    sget-object v28, Leu/toneiv/ubktouch/action/model/MenuActionNative;->ADD_ROOT_COMMAND_SETTINGS:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 257
    .line 258
    const-string v23, "ROOT_COMMANDS"

    .line 259
    .line 260
    const/16 v24, 0x10

    .line 261
    .line 262
    const/16 v26, 0x5

    .line 263
    .line 264
    invoke-direct/range {v22 .. v28}, Lv3;-><init>(Ljava/lang/String;IIIZLeu/toneiv/ubktouch/action/model/MenuActionNative;)V

    .line 265
    .line 266
    .line 267
    sput-object v22, Lv3;->s:Lv3;

    .line 268
    .line 269
    new-instance v23, Lv3;

    .line 270
    .line 271
    sget v26, Lub2;->shizuku_commands:I

    .line 272
    .line 273
    const/16 v28, 0x0

    .line 274
    .line 275
    sget-object v29, Leu/toneiv/ubktouch/action/model/MenuActionNative;->ADD_SHIZUKU_COMMAND_SETTINGS:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 276
    .line 277
    const-string v24, "SHIZUKU_COMMANDS"

    .line 278
    .line 279
    const/16 v25, 0x11

    .line 280
    .line 281
    const/16 v27, 0x6

    .line 282
    .line 283
    invoke-direct/range {v23 .. v29}, Lv3;-><init>(Ljava/lang/String;IIIZLeu/toneiv/ubktouch/action/model/MenuActionNative;)V

    .line 284
    .line 285
    .line 286
    sput-object v23, Lv3;->t:Lv3;

    .line 287
    .line 288
    move-object v8, v14

    .line 289
    move-object v9, v15

    .line 290
    move-object/from16 v10, v16

    .line 291
    .line 292
    move-object/from16 v11, v17

    .line 293
    .line 294
    move-object/from16 v12, v18

    .line 295
    .line 296
    move-object/from16 v13, v19

    .line 297
    .line 298
    move-object/from16 v14, v20

    .line 299
    .line 300
    move-object/from16 v16, v21

    .line 301
    .line 302
    move-object/from16 v17, v22

    .line 303
    .line 304
    move-object/from16 v18, v23

    .line 305
    .line 306
    move-object v15, v7

    .line 307
    move-object v7, v1

    .line 308
    move-object v1, v0

    .line 309
    filled-new-array/range {v1 .. v18}, [Lv3;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    sput-object v0, Lv3;->u:[Lv3;

    .line 314
    .line 315
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIZLeu/toneiv/ubktouch/action/model/MenuActionNative;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lv3;->cjea:I

    .line 5
    .line 6
    iput p4, p0, Lv3;->mpow:I

    .line 7
    .line 8
    iput-boolean p5, p0, Lv3;->a:Z

    .line 9
    .line 10
    iput-object p6, p0, Lv3;->b:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 11
    .line 12
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lv3;
    .locals 1

    .line 1
    const-class v0, Lv3;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lv3;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lv3;
    .locals 1

    .line 1
    sget-object v0, Lv3;->u:[Lv3;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lv3;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lv3;

    .line 8
    .line 9
    return-object v0
.end method
