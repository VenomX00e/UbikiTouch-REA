.class public final synthetic Lzz0;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/graphics/Point;

.field public final synthetic cjea:I

.field public final synthetic mpow:Lf01;


# direct methods
.method public synthetic constructor <init>(Lf01;Landroid/graphics/Point;I)V
    .locals 0

    .line 1
    iput p3, p0, Lzz0;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lzz0;->mpow:Lf01;

    .line 4
    .line 5
    iput-object p2, p0, Lzz0;->a:Landroid/graphics/Point;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lzz0;->cjea:I

    .line 2
    .line 3
    iget-object v1, p0, Lzz0;->a:Landroid/graphics/Point;

    .line 4
    .line 5
    iget-object p0, p0, Lzz0;->mpow:Lf01;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x20

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Lf01;->nvkl(ILandroid/graphics/Point;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lf01;->b:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 17
    .line 18
    iget-object v2, p0, Lf01;->l:Landroid/os/Handler;

    .line 19
    .line 20
    const-string v3, "GlobalActionController"

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    :try_start_0
    invoke-virtual {v0}, Landroid/accessibilityservice/AccessibilityService;->getWindows()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    new-instance v6, Landroid/graphics/Rect;

    .line 28
    .line 29
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_3

    .line 41
    .line 42
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    check-cast v7, Landroid/view/accessibility/AccessibilityWindowInfo;

    .line 47
    .line 48
    invoke-virtual {v7, v6}, Landroid/view/accessibility/AccessibilityWindowInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 49
    .line 50
    .line 51
    iget v8, v1, Landroid/graphics/Point;->x:I

    .line 52
    .line 53
    iget v9, v1, Landroid/graphics/Point;->y:I

    .line 54
    .line 55
    invoke-virtual {v6, v8, v9}, Landroid/graphics/Rect;->contains(II)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_0

    .line 60
    .line 61
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityWindowInfo;->getRoot()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    if-nez v7, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {v7, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 69
    .line 70
    .line 71
    iget v8, v1, Landroid/graphics/Point;->x:I

    .line 72
    .line 73
    iget v9, v1, Landroid/graphics/Point;->y:I

    .line 74
    .line 75
    invoke-virtual {v6, v8, v9}, Landroid/graphics/Rect;->contains(II)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_2

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_2
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_0
    move-exception v5

    .line 87
    goto :goto_1

    .line 88
    :catch_1
    move-exception v5

    .line 89
    goto :goto_2

    .line 90
    :goto_1
    invoke-static {v3}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v6, v5}, Li63;->rqym(Ljava/lang/Exception;)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :goto_2
    invoke-static {v3}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {v6, v5}, Li63;->rqym(Ljava/lang/Exception;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    :goto_3
    move-object v7, v4

    .line 106
    :goto_4
    const/4 v5, 0x0

    .line 107
    if-nez v7, :cond_4

    .line 108
    .line 109
    invoke-static {v0}, Lsc;->u(Leu/toneiv/ubktouch/service/AccessibleService;)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    if-nez v7, :cond_4

    .line 114
    .line 115
    move-object v1, v4

    .line 116
    goto :goto_5

    .line 117
    :cond_4
    new-instance v0, Lv2;

    .line 118
    .line 119
    const/4 v6, -0x1

    .line 120
    invoke-direct {v0, v6, v1}, Lv2;-><init>(ILandroid/graphics/Point;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v7, v0, v5}, Lw2;->nvkl(Landroid/view/accessibility/AccessibilityNodeInfo;Lv2;I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget-boolean v6, v0, Lv2;->cjea:Z

    .line 128
    .line 129
    if-eqz v6, :cond_5

    .line 130
    .line 131
    invoke-static {v3}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    iget v0, v0, Lv2;->tfhs:I

    .line 136
    .line 137
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const-string v7, "findText: walk truncated (%d nodes)"

    .line 146
    .line 147
    invoke-virtual {v6, v7, v0}, Li63;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    :goto_5
    if-nez v1, :cond_6

    .line 151
    .line 152
    invoke-static {v3}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const-string v1, "findTextOnNearestNode Unable to execute the action  : No Node"

    .line 157
    .line 158
    new-array v3, v5, [Ljava/lang/Object;

    .line 159
    .line 160
    invoke-virtual {v0, v1, v3}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    new-instance v0, Lb01;

    .line 164
    .line 165
    const/4 v1, 0x3

    .line 166
    invoke-direct {v0, p0, v1}, Lb01;-><init>(Lf01;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_6
    new-instance v0, Landroid/content/Intent;

    .line 174
    .line 175
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string v6, "android.intent.action.SEND"

    .line 179
    .line 180
    invoke-virtual {v0, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isPassword()Z

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    if-nez v7, :cond_8

    .line 192
    .line 193
    if-eqz v6, :cond_8

    .line 194
    .line 195
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    if-nez v7, :cond_7

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_7
    const-string v3, "android.intent.extra.TEXT"

    .line 203
    .line 204
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-virtual {v0, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 209
    .line 210
    .line 211
    const-string v3, "text/plain"

    .line 212
    .line 213
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 217
    .line 218
    .line 219
    invoke-static {v0, v4}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    const/high16 v1, 0x10000000

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 226
    .line 227
    .line 228
    new-instance v1, Lmt0;

    .line 229
    .line 230
    const/4 v3, 0x1

    .line 231
    invoke-direct {v1, p0, v3, v0}, Lmt0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 235
    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_8
    :goto_6
    invoke-static {v3}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    const-string v3, "findTextOnNearestNode Unable to execute the action  : node.isPassword"

    .line 243
    .line 244
    new-array v4, v5, [Ljava/lang/Object;

    .line 245
    .line 246
    invoke-virtual {v0, v3, v4}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 250
    .line 251
    .line 252
    new-instance v0, Lb01;

    .line 253
    .line 254
    const/4 v1, 0x4

    .line 255
    invoke-direct {v0, p0, v1}, Lb01;-><init>(Lf01;I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 259
    .line 260
    .line 261
    :goto_7
    return-void

    .line 262
    :pswitch_1
    const/16 v0, 0x10

    .line 263
    .line 264
    invoke-virtual {p0, v0, v1}, Lf01;->nvkl(ILandroid/graphics/Point;)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    nop

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
