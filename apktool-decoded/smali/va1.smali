.class public final synthetic Lva1;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic cjea:Leu/toneiv/ubktouch/service/LauncherShortcuts;

.field public final synthetic mpow:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Leu/toneiv/ubktouch/service/LauncherShortcuts;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lva1;->cjea:Leu/toneiv/ubktouch/service/LauncherShortcuts;

    .line 5
    .line 6
    iput-object p2, p0, Lva1;->mpow:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 2

    .line 1
    sget p1, Leu/toneiv/ubktouch/service/LauncherShortcuts;->b:I

    .line 2
    .line 3
    iget-object p1, p0, Lva1;->mpow:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Leu/toneiv/ubktouch/model/Shortcut;

    .line 10
    .line 11
    iget-object p2, p1, Leu/toneiv/ubktouch/model/Shortcut;->libelle:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p3, p1, Leu/toneiv/ubktouch/model/Shortcut;->action:Ljava/lang/String;

    .line 14
    .line 15
    iget p1, p1, Leu/toneiv/ubktouch/model/Shortcut;->num:I

    .line 16
    .line 17
    new-instance p4, Landroid/content/Intent;

    .line 18
    .line 19
    const-class p5, Leu/toneiv/ubktouch/service/StartServiceActivity;

    .line 20
    .line 21
    iget-object p0, p0, Lva1;->cjea:Leu/toneiv/ubktouch/service/LauncherShortcuts;

    .line 22
    .line 23
    invoke-direct {p4, p0, p5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    const-string p5, "eu.toneiv.accessibilityservice.action.SHRTCT_UBK_ENABLE_TRIGGER_LEFT"

    .line 27
    .line 28
    invoke-virtual {p5, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p5

    .line 32
    if-nez p5, :cond_1

    .line 33
    .line 34
    const-string p5, "eu.toneiv.accessibilityservice.action.SHRTCT_UBK_DISABLE_TRIGGER_LEFT"

    .line 35
    .line 36
    invoke-virtual {p5, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p5

    .line 40
    if-nez p5, :cond_1

    .line 41
    .line 42
    const-string p5, "eu.toneiv.accessibilityservice.action.SHRTCT_UBK_ENABLE_TRIGGER_RIGHT"

    .line 43
    .line 44
    invoke-virtual {p5, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p5

    .line 48
    if-nez p5, :cond_1

    .line 49
    .line 50
    const-string p5, "eu.toneiv.accessibilityservice.action.SHRTCT_UBK_DISABLE_TRIGGER_RIGHT"

    .line 51
    .line 52
    invoke-virtual {p5, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p5

    .line 56
    if-nez p5, :cond_1

    .line 57
    .line 58
    const-string p5, "eu.toneiv.accessibilityservice.action.SHRTCT_UBK_ENABLE_TRIGGER_BOTTOM"

    .line 59
    .line 60
    invoke-virtual {p5, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p5

    .line 64
    if-nez p5, :cond_1

    .line 65
    .line 66
    const-string p5, "eu.toneiv.accessibilityservice.action.SHRTCT_UBK_DISABLE_TRIGGER_BOTTOM"

    .line 67
    .line 68
    invoke-virtual {p5, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p5

    .line 72
    if-eqz p5, :cond_0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const-string p5, "eu.toneiv.ubktouch.INTENT_EXTRA_NUM_ACTION"

    .line 76
    .line 77
    invoke-virtual {p4, p5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    :cond_1
    :goto_0
    invoke-virtual {p4, p3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lph;->getResources()Landroid/content/res/Resources;

    .line 84
    .line 85
    .line 86
    move-result-object p5

    .line 87
    const/high16 v0, 0x1050000

    .line 88
    .line 89
    invoke-virtual {p5, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 90
    .line 91
    .line 92
    move-result p5

    .line 93
    float-to-int p5, p5

    .line 94
    invoke-static {p1, p0, p3}, Ld01;->i(ILandroid/content/Context;Ljava/lang/String;)Landroidx/core/graphics/drawable/IconCompat;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0, p0}, Landroidx/core/graphics/drawable/IconCompat;->xwzp(Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p0}, Landroidx/core/graphics/drawable/IconCompat;->mpow(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Ld01;->c(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const/4 v1, 0x1

    .line 114
    invoke-static {v0, p5, p5, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 115
    .line 116
    .line 117
    move-result-object p5

    .line 118
    new-instance v0, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string p3, "_"

    .line 127
    .line 128
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    new-instance p3, Lqu2;

    .line 139
    .line 140
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-object p0, p3, Lqu2;->xwzp:Landroid/content/Context;

    .line 144
    .line 145
    iput-object p1, p3, Lqu2;->rqym:Ljava/lang/String;

    .line 146
    .line 147
    iput-object p2, p3, Lqu2;->tfhs:Ljava/lang/String;

    .line 148
    .line 149
    iput-object p2, p3, Lqu2;->bgdu:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    new-instance p1, Landroidx/core/graphics/drawable/IconCompat;

    .line 155
    .line 156
    invoke-direct {p1, v1}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    .line 157
    .line 158
    .line 159
    iput-object p5, p1, Landroidx/core/graphics/drawable/IconCompat;->rqym:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object p1, p3, Lqu2;->cjea:Landroidx/core/graphics/drawable/IconCompat;

    .line 162
    .line 163
    filled-new-array {p4}, [Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iput-object p1, p3, Lqu2;->nvkl:[Landroid/content/Intent;

    .line 168
    .line 169
    iget-object p1, p3, Lqu2;->tfhs:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-nez p1, :cond_9

    .line 176
    .line 177
    iget-object p1, p3, Lqu2;->nvkl:[Landroid/content/Intent;

    .line 178
    .line 179
    if-eqz p1, :cond_8

    .line 180
    .line 181
    array-length p1, p1

    .line 182
    if-eqz p1, :cond_8

    .line 183
    .line 184
    iget-boolean p1, p0, Leu/toneiv/ubktouch/service/LauncherShortcuts;->a:Z

    .line 185
    .line 186
    const/16 p2, 0x1a

    .line 187
    .line 188
    if-eqz p1, :cond_4

    .line 189
    .line 190
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 191
    .line 192
    if-lt p1, p2, :cond_2

    .line 193
    .line 194
    invoke-static {}, Lpg0;->a()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-static {p1}, Lpg0;->cjea(Ljava/lang/Object;)Landroid/content/pm/ShortcutManager;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {p3}, Lqu2;->rqym()Landroid/content/pm/ShortcutInfo;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    invoke-static {p1, p2}, Ltt2;->tfhs(Landroid/content/pm/ShortcutManager;Landroid/content/pm/ShortcutInfo;)Landroid/content/Intent;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    goto :goto_1

    .line 215
    :cond_2
    const/4 p1, 0x0

    .line 216
    :goto_1
    if-nez p1, :cond_3

    .line 217
    .line 218
    new-instance p1, Landroid/content/Intent;

    .line 219
    .line 220
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 221
    .line 222
    .line 223
    :cond_3
    invoke-virtual {p3, p1}, Lqu2;->xwzp(Landroid/content/Intent;)V

    .line 224
    .line 225
    .line 226
    const/4 p2, -0x1

    .line 227
    invoke-virtual {p0, p2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :cond_4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 235
    .line 236
    if-lt p1, p2, :cond_5

    .line 237
    .line 238
    invoke-static {}, Lpg0;->a()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-static {p1}, Lpg0;->cjea(Ljava/lang/Object;)Landroid/content/pm/ShortcutManager;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {p3}, Lqu2;->rqym()Landroid/content/pm/ShortcutInfo;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    invoke-static {p1, p2}, Ltt2;->i(Landroid/content/pm/ShortcutManager;Landroid/content/pm/ShortcutInfo;)Z

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    goto :goto_2

    .line 259
    :cond_5
    invoke-static {p0}, Lsu2;->y(Landroid/content/Context;)Z

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    if-nez p1, :cond_6

    .line 264
    .line 265
    const/4 p1, 0x0

    .line 266
    goto :goto_2

    .line 267
    :cond_6
    new-instance p1, Landroid/content/Intent;

    .line 268
    .line 269
    const-string p2, "com.android.launcher.action.INSTALL_SHORTCUT"

    .line 270
    .line 271
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p3, p1}, Lqu2;->xwzp(Landroid/content/Intent;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 278
    .line 279
    .line 280
    move p1, v1

    .line 281
    :goto_2
    if-nez p1, :cond_7

    .line 282
    .line 283
    sget p1, Lub2;->pin_shortcut_not_supported:I

    .line 284
    .line 285
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 290
    .line 291
    .line 292
    :cond_7
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :cond_8
    const-string p0, "Shortcut must have an intent"

    .line 297
    .line 298
    invoke-static {p0}, Lg42;->h(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :cond_9
    const-string p0, "Shortcut must have a non-empty label"

    .line 303
    .line 304
    invoke-static {p0}, Lg42;->h(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    return-void
.end method
