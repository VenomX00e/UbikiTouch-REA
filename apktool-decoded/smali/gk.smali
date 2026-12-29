.class public abstract Lgk;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field public static final rqym:[Ljava/lang/String;

.field public static final xwzp:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/content/ComponentName;

    .line 7
    .line 8
    const-string v2, "com.miui.securitycenter"

    .line 9
    .line 10
    const-string v3, "com.miui.permcenter.autostart.AutoStartManagementActivity"

    .line 11
    .line 12
    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    new-instance v0, Landroid/content/Intent;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v1, Landroid/content/ComponentName;

    .line 25
    .line 26
    const-string v2, "com.letv.android.letvsafe"

    .line 27
    .line 28
    const-string v3, "com.letv.android.letvsafe.AutobootManageActivity"

    .line 29
    .line 30
    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    new-instance v0, Landroid/content/Intent;

    .line 38
    .line 39
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v1, Landroid/content/ComponentName;

    .line 43
    .line 44
    const-string v6, "com.huawei.systemmanager.optimize.process.ProtectActivity"

    .line 45
    .line 46
    const-string v7, "com.huawei.systemmanager"

    .line 47
    .line 48
    invoke-direct {v1, v7, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    new-instance v0, Landroid/content/Intent;

    .line 56
    .line 57
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v1, Landroid/content/ComponentName;

    .line 61
    .line 62
    const-string v8, "com.huawei.systemmanager.appcontrol.activity.StartupAppControlActivity"

    .line 63
    .line 64
    invoke-direct {v1, v7, v8}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    new-instance v0, Landroid/content/Intent;

    .line 72
    .line 73
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v1, Landroid/content/ComponentName;

    .line 77
    .line 78
    const-string v8, "com.coloros.safecenter"

    .line 79
    .line 80
    const-string v9, "com.coloros.safecenter.permission.startup.StartupAppListActivity"

    .line 81
    .line 82
    invoke-direct {v1, v8, v9}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    new-instance v0, Landroid/content/Intent;

    .line 90
    .line 91
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 92
    .line 93
    .line 94
    new-instance v1, Landroid/content/ComponentName;

    .line 95
    .line 96
    const-string v9, "com.oppo.safe"

    .line 97
    .line 98
    const-string v10, "com.oppo.safe.permission.startup.StartupAppListActivity"

    .line 99
    .line 100
    invoke-direct {v1, v9, v10}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    new-instance v0, Landroid/content/Intent;

    .line 108
    .line 109
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 110
    .line 111
    .line 112
    new-instance v1, Landroid/content/ComponentName;

    .line 113
    .line 114
    const-string v10, "com.iqoo.secure.ui.phoneoptimize.AddWhiteListActivity"

    .line 115
    .line 116
    const-string v11, "com.iqoo.secure"

    .line 117
    .line 118
    invoke-direct {v1, v11, v10}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    new-instance v0, Landroid/content/Intent;

    .line 126
    .line 127
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 128
    .line 129
    .line 130
    new-instance v1, Landroid/content/ComponentName;

    .line 131
    .line 132
    const-string v12, "com.iqoo.secure.ui.phoneoptimize.BgStartUpManager"

    .line 133
    .line 134
    invoke-direct {v1, v11, v12}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    new-instance v0, Landroid/content/Intent;

    .line 142
    .line 143
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 144
    .line 145
    .line 146
    new-instance v1, Landroid/content/ComponentName;

    .line 147
    .line 148
    const-string v12, "com.vivo.permissionmanager"

    .line 149
    .line 150
    const-string v13, "com.vivo.permissionmanager.activity.BgStartUpManagerActivity"

    .line 151
    .line 152
    invoke-direct {v1, v12, v13}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    new-instance v0, Landroid/content/Intent;

    .line 160
    .line 161
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 162
    .line 163
    .line 164
    new-instance v1, Landroid/content/ComponentName;

    .line 165
    .line 166
    const-string v13, "com.asus.mobilemanager.entry.FunctionActivity"

    .line 167
    .line 168
    const-string v14, "com.asus.mobilemanager"

    .line 169
    .line 170
    invoke-direct {v1, v14, v13}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    new-instance v0, Landroid/content/Intent;

    .line 178
    .line 179
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 180
    .line 181
    .line 182
    new-instance v1, Landroid/content/ComponentName;

    .line 183
    .line 184
    const-string v15, "com.asus.mobilemanager.autostart.AutoStartActivity"

    .line 185
    .line 186
    invoke-direct {v1, v14, v15}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    new-instance v1, Landroid/content/Intent;

    .line 194
    .line 195
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 196
    .line 197
    .line 198
    new-instance v15, Landroid/content/ComponentName;

    .line 199
    .line 200
    invoke-direct {v15, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v15}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    const-string v2, "mobilemanager://function/entry/AutoStart"

    .line 208
    .line 209
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 214
    .line 215
    .line 216
    move-result-object v15

    .line 217
    new-instance v1, Landroid/content/Intent;

    .line 218
    .line 219
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 220
    .line 221
    .line 222
    new-instance v2, Landroid/content/ComponentName;

    .line 223
    .line 224
    const-string v3, "com.meizu.safe"

    .line 225
    .line 226
    move-object/from16 v16, v0

    .line 227
    .line 228
    const-string v0, "com.meizu.safe.security.SHOW_APPSEC"

    .line 229
    .line 230
    invoke-direct {v2, v3, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    const-string v1, "android.intent.category.DEFAULT"

    .line 238
    .line 239
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    const-string v1, "packageName"

    .line 244
    .line 245
    const-string v2, "eu.toneiv.ubktouch"

    .line 246
    .line 247
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    new-instance v1, Landroid/content/Intent;

    .line 252
    .line 253
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 254
    .line 255
    .line 256
    new-instance v2, Landroid/content/ComponentName;

    .line 257
    .line 258
    const-string v3, "com.samsung.android.lool"

    .line 259
    .line 260
    move-object/from16 v17, v0

    .line 261
    .line 262
    const-string v0, "com.samsung.android.sm.ui.battery.BatteryActivity"

    .line 263
    .line 264
    invoke-direct {v2, v3, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    new-instance v1, Landroid/content/Intent;

    .line 272
    .line 273
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 274
    .line 275
    .line 276
    new-instance v2, Landroid/content/ComponentName;

    .line 277
    .line 278
    const-string v3, "com.htc.pitroad"

    .line 279
    .line 280
    move-object/from16 v18, v0

    .line 281
    .line 282
    const-string v0, "com.htc.pitroad.landingpage.activity.LandingPageActivity"

    .line 283
    .line 284
    invoke-direct {v2, v3, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    new-instance v1, Landroid/content/Intent;

    .line 292
    .line 293
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 294
    .line 295
    .line 296
    new-instance v2, Landroid/content/ComponentName;

    .line 297
    .line 298
    const-string v3, "com.asus.mobilemanager.MainActivity"

    .line 299
    .line 300
    invoke-direct {v2, v14, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 304
    .line 305
    .line 306
    move-result-object v19

    .line 307
    move-object/from16 v14, v16

    .line 308
    .line 309
    move-object/from16 v16, v17

    .line 310
    .line 311
    move-object/from16 v17, v18

    .line 312
    .line 313
    move-object/from16 v18, v0

    .line 314
    .line 315
    filled-new-array/range {v4 .. v19}, [Landroid/content/Intent;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    sput-object v0, Lgk;->xwzp:Ljava/util/List;

    .line 324
    .line 325
    const-string v0, "PreferencesUtil"

    .line 326
    .line 327
    const-string v1, "ActionPref"

    .line 328
    .line 329
    const-string v2, "MMKVUtil"

    .line 330
    .line 331
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    sput-object v0, Lgk;->rqym:[Ljava/lang/String;

    .line 336
    .line 337
    return-void
.end method
