.class public final Lo03;
.super Landroid/view/MenuInflater;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field public static final bgdu:[Ljava/lang/Class;

.field public static final cjea:[Ljava/lang/Class;


# instance fields
.field public final nvkl:Landroid/content/Context;

.field public final rqym:[Ljava/lang/Object;

.field public tfhs:Ljava/lang/Object;

.field public final xwzp:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Landroid/content/Context;

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lo03;->bgdu:[Ljava/lang/Class;

    .line 8
    .line 9
    sput-object v0, Lo03;->cjea:[Ljava/lang/Class;

    .line 10
    .line 11
    return-void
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
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/MenuInflater;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo03;->nvkl:Landroid/content/Context;

    .line 5
    .line 6
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lo03;->xwzp:[Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p1, p0, Lo03;->rqym:[Ljava/lang/Object;

    .line 13
    .line 14
    return-void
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
.end method

.method public static xwzp(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p0, Landroid/content/ContextWrapper;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lo03;->xwzp(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_1
    return-object p0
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
.end method


# virtual methods
.method public final inflate(ILandroid/view/Menu;)V
    .locals 5

    .line 1
    const-string v0, "Error inflating menu XML"

    .line 2
    .line 3
    instance-of v1, p2, Ltm1;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    :try_start_0
    iget-object v3, p0, Lo03;->nvkl:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3, p1}, Landroid/content/res/Resources;->getLayout(I)Landroid/content/res/XmlResourceParser;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    instance-of v3, p2, Ltm1;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    move-object v3, p2

    .line 32
    check-cast v3, Ltm1;

    .line 33
    .line 34
    iget-boolean v4, v3, Ltm1;->i:Z

    .line 35
    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    invoke-virtual {v3}, Ltm1;->r()V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_3

    .line 45
    :catch_0
    move-exception p0

    .line 46
    goto :goto_1

    .line 47
    :catch_1
    move-exception p0

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    :goto_0
    invoke-virtual {p0, v1, p1, p2}, Lo03;->rqym(Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/view/Menu;)V
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    check-cast p2, Ltm1;

    .line 55
    .line 56
    invoke-virtual {p2}, Ltm1;->q()V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :goto_1
    :try_start_1
    new-instance p1, Landroid/view/InflateException;

    .line 64
    .line 65
    invoke-direct {p1, v0, p0}, Landroid/view/InflateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :goto_2
    new-instance p1, Landroid/view/InflateException;

    .line 70
    .line 71
    invoke-direct {p1, v0, p0}, Landroid/view/InflateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    :goto_3
    if-eqz v2, :cond_3

    .line 76
    .line 77
    check-cast p2, Ltm1;

    .line 78
    .line 79
    invoke-virtual {p2}, Ltm1;->q()V

    .line 80
    .line 81
    .line 82
    :cond_3
    if-eqz v1, :cond_4

    .line 83
    .line 84
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    .line 85
    .line 86
    .line 87
    :cond_4
    throw p0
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
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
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

.method public final rqym(Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/view/Menu;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Ln03;

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-direct {v2, v0, v3}, Ln03;-><init>(Lo03;Landroid/view/Menu;)V

    .line 10
    .line 11
    .line 12
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    :goto_0
    const/4 v4, 0x2

    .line 17
    const-string v5, "menu"

    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    if-ne v3, v4, :cond_1

    .line 21
    .line 22
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-eqz v7, :cond_0

    .line 31
    .line 32
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const-string v0, "Expecting menu, got "

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Ls30;->q(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-ne v3, v6, :cond_15

    .line 52
    .line 53
    :goto_1
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    move v9, v7

    .line 56
    move v10, v9

    .line 57
    move-object v11, v8

    .line 58
    :goto_2
    if-nez v9, :cond_14

    .line 59
    .line 60
    if-eq v3, v6, :cond_13

    .line 61
    .line 62
    const-string v12, "item"

    .line 63
    .line 64
    const-string v13, "group"

    .line 65
    .line 66
    iget-object v14, v2, Ln03;->xwzp:Landroid/view/Menu;

    .line 67
    .line 68
    if-eq v3, v4, :cond_8

    .line 69
    .line 70
    const/4 v15, 0x3

    .line 71
    if-eq v3, v15, :cond_3

    .line 72
    .line 73
    :cond_2
    :goto_3
    move-object/from16 v4, p1

    .line 74
    .line 75
    goto/16 :goto_a

    .line 76
    .line 77
    :cond_3
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-eqz v10, :cond_4

    .line 82
    .line 83
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v15

    .line 87
    if-eqz v15, :cond_4

    .line 88
    .line 89
    move-object/from16 v4, p1

    .line 90
    .line 91
    move v10, v7

    .line 92
    move-object v11, v8

    .line 93
    goto/16 :goto_a

    .line 94
    .line 95
    :cond_4
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    if-eqz v13, :cond_5

    .line 100
    .line 101
    iput v7, v2, Ln03;->rqym:I

    .line 102
    .line 103
    iput v7, v2, Ln03;->nvkl:I

    .line 104
    .line 105
    iput v7, v2, Ln03;->tfhs:I

    .line 106
    .line 107
    iput v7, v2, Ln03;->bgdu:I

    .line 108
    .line 109
    iput-boolean v6, v2, Ln03;->cjea:Z

    .line 110
    .line 111
    iput-boolean v6, v2, Ln03;->mpow:Z

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    if-eqz v12, :cond_7

    .line 119
    .line 120
    iget-boolean v3, v2, Ln03;->a:Z

    .line 121
    .line 122
    if-nez v3, :cond_2

    .line 123
    .line 124
    iget-object v3, v2, Ln03;->s:Lrn1;

    .line 125
    .line 126
    if-eqz v3, :cond_6

    .line 127
    .line 128
    iget-object v3, v3, Lrn1;->rqym:Landroid/view/ActionProvider;

    .line 129
    .line 130
    invoke-virtual {v3}, Landroid/view/ActionProvider;->hasSubMenu()Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_6

    .line 135
    .line 136
    iput-boolean v6, v2, Ln03;->a:Z

    .line 137
    .line 138
    iget v3, v2, Ln03;->rqym:I

    .line 139
    .line 140
    iget v12, v2, Ln03;->b:I

    .line 141
    .line 142
    iget v13, v2, Ln03;->c:I

    .line 143
    .line 144
    iget-object v15, v2, Ln03;->d:Ljava/lang/CharSequence;

    .line 145
    .line 146
    invoke-interface {v14, v3, v12, v13, v15}, Landroid/view/Menu;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-interface {v3}, Landroid/view/SubMenu;->getItem()Landroid/view/MenuItem;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v2, v3}, Ln03;->rqym(Landroid/view/MenuItem;)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_6
    iput-boolean v6, v2, Ln03;->a:Z

    .line 159
    .line 160
    iget v3, v2, Ln03;->rqym:I

    .line 161
    .line 162
    iget v12, v2, Ln03;->b:I

    .line 163
    .line 164
    iget v13, v2, Ln03;->c:I

    .line 165
    .line 166
    iget-object v15, v2, Ln03;->d:Ljava/lang/CharSequence;

    .line 167
    .line 168
    invoke-interface {v14, v3, v12, v13, v15}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v2, v3}, Ln03;->rqym(Landroid/view/MenuItem;)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_7
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_2

    .line 181
    .line 182
    move-object/from16 v4, p1

    .line 183
    .line 184
    move v9, v6

    .line 185
    goto/16 :goto_a

    .line 186
    .line 187
    :cond_8
    if-eqz v10, :cond_9

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_9
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    iget-object v15, v0, Lo03;->nvkl:Landroid/content/Context;

    .line 199
    .line 200
    if-eqz v13, :cond_a

    .line 201
    .line 202
    sget-object v3, Lxc2;->MenuGroup:[I

    .line 203
    .line 204
    invoke-virtual {v15, v1, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    sget v12, Lxc2;->MenuGroup_android_id:I

    .line 209
    .line 210
    invoke-virtual {v3, v12, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    iput v12, v2, Ln03;->rqym:I

    .line 215
    .line 216
    sget v12, Lxc2;->MenuGroup_android_menuCategory:I

    .line 217
    .line 218
    invoke-virtual {v3, v12, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    iput v12, v2, Ln03;->nvkl:I

    .line 223
    .line 224
    sget v12, Lxc2;->MenuGroup_android_orderInCategory:I

    .line 225
    .line 226
    invoke-virtual {v3, v12, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 227
    .line 228
    .line 229
    move-result v12

    .line 230
    iput v12, v2, Ln03;->tfhs:I

    .line 231
    .line 232
    sget v12, Lxc2;->MenuGroup_android_checkableBehavior:I

    .line 233
    .line 234
    invoke-virtual {v3, v12, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 235
    .line 236
    .line 237
    move-result v12

    .line 238
    iput v12, v2, Ln03;->bgdu:I

    .line 239
    .line 240
    sget v12, Lxc2;->MenuGroup_android_visible:I

    .line 241
    .line 242
    invoke-virtual {v3, v12, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 243
    .line 244
    .line 245
    move-result v12

    .line 246
    iput-boolean v12, v2, Ln03;->cjea:Z

    .line 247
    .line 248
    sget v12, Lxc2;->MenuGroup_android_enabled:I

    .line 249
    .line 250
    invoke-virtual {v3, v12, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 251
    .line 252
    .line 253
    move-result v12

    .line 254
    iput-boolean v12, v2, Ln03;->mpow:Z

    .line 255
    .line 256
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_3

    .line 260
    .line 261
    :cond_a
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v12

    .line 265
    if-eqz v12, :cond_11

    .line 266
    .line 267
    sget-object v3, Lxc2;->MenuItem:[I

    .line 268
    .line 269
    invoke-static {v15, v1, v3}, Ld82;->e(Landroid/content/Context;Landroid/util/AttributeSet;[I)Ld82;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    sget v12, Lxc2;->MenuItem_android_id:I

    .line 274
    .line 275
    iget-object v13, v3, Ld82;->a:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v13, Landroid/content/res/TypedArray;

    .line 278
    .line 279
    invoke-virtual {v13, v12, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 280
    .line 281
    .line 282
    move-result v12

    .line 283
    iput v12, v2, Ln03;->b:I

    .line 284
    .line 285
    sget v12, Lxc2;->MenuItem_android_menuCategory:I

    .line 286
    .line 287
    iget v14, v2, Ln03;->nvkl:I

    .line 288
    .line 289
    invoke-virtual {v13, v12, v14}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 290
    .line 291
    .line 292
    move-result v12

    .line 293
    sget v14, Lxc2;->MenuItem_android_orderInCategory:I

    .line 294
    .line 295
    iget v15, v2, Ln03;->tfhs:I

    .line 296
    .line 297
    invoke-virtual {v13, v14, v15}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 298
    .line 299
    .line 300
    move-result v14

    .line 301
    const/high16 v15, -0x10000

    .line 302
    .line 303
    and-int/2addr v12, v15

    .line 304
    const v15, 0xffff

    .line 305
    .line 306
    .line 307
    and-int/2addr v14, v15

    .line 308
    or-int/2addr v12, v14

    .line 309
    iput v12, v2, Ln03;->c:I

    .line 310
    .line 311
    sget v12, Lxc2;->MenuItem_android_title:I

    .line 312
    .line 313
    invoke-virtual {v13, v12}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 314
    .line 315
    .line 316
    move-result-object v12

    .line 317
    iput-object v12, v2, Ln03;->d:Ljava/lang/CharSequence;

    .line 318
    .line 319
    sget v12, Lxc2;->MenuItem_android_titleCondensed:I

    .line 320
    .line 321
    invoke-virtual {v13, v12}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 322
    .line 323
    .line 324
    move-result-object v12

    .line 325
    iput-object v12, v2, Ln03;->e:Ljava/lang/CharSequence;

    .line 326
    .line 327
    sget v12, Lxc2;->MenuItem_android_icon:I

    .line 328
    .line 329
    invoke-virtual {v13, v12, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 330
    .line 331
    .line 332
    move-result v12

    .line 333
    iput v12, v2, Ln03;->f:I

    .line 334
    .line 335
    sget v12, Lxc2;->MenuItem_android_alphabeticShortcut:I

    .line 336
    .line 337
    invoke-virtual {v13, v12}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v12

    .line 341
    if-nez v12, :cond_b

    .line 342
    .line 343
    move v12, v7

    .line 344
    goto :goto_4

    .line 345
    :cond_b
    invoke-virtual {v12, v7}, Ljava/lang/String;->charAt(I)C

    .line 346
    .line 347
    .line 348
    move-result v12

    .line 349
    :goto_4
    iput-char v12, v2, Ln03;->g:C

    .line 350
    .line 351
    sget v12, Lxc2;->MenuItem_alphabeticModifiers:I

    .line 352
    .line 353
    const/16 v14, 0x1000

    .line 354
    .line 355
    invoke-virtual {v13, v12, v14}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 356
    .line 357
    .line 358
    move-result v12

    .line 359
    iput v12, v2, Ln03;->h:I

    .line 360
    .line 361
    sget v12, Lxc2;->MenuItem_android_numericShortcut:I

    .line 362
    .line 363
    invoke-virtual {v13, v12}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v12

    .line 367
    if-nez v12, :cond_c

    .line 368
    .line 369
    move v12, v7

    .line 370
    goto :goto_5

    .line 371
    :cond_c
    invoke-virtual {v12, v7}, Ljava/lang/String;->charAt(I)C

    .line 372
    .line 373
    .line 374
    move-result v12

    .line 375
    :goto_5
    iput-char v12, v2, Ln03;->i:C

    .line 376
    .line 377
    sget v12, Lxc2;->MenuItem_numericModifiers:I

    .line 378
    .line 379
    invoke-virtual {v13, v12, v14}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 380
    .line 381
    .line 382
    move-result v12

    .line 383
    iput v12, v2, Ln03;->j:I

    .line 384
    .line 385
    sget v12, Lxc2;->MenuItem_android_checkable:I

    .line 386
    .line 387
    invoke-virtual {v13, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 388
    .line 389
    .line 390
    move-result v12

    .line 391
    if-eqz v12, :cond_d

    .line 392
    .line 393
    sget v12, Lxc2;->MenuItem_android_checkable:I

    .line 394
    .line 395
    invoke-virtual {v13, v12, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 396
    .line 397
    .line 398
    move-result v12

    .line 399
    iput v12, v2, Ln03;->k:I

    .line 400
    .line 401
    goto :goto_6

    .line 402
    :cond_d
    iget v12, v2, Ln03;->bgdu:I

    .line 403
    .line 404
    iput v12, v2, Ln03;->k:I

    .line 405
    .line 406
    :goto_6
    sget v12, Lxc2;->MenuItem_android_checked:I

    .line 407
    .line 408
    invoke-virtual {v13, v12, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 409
    .line 410
    .line 411
    move-result v12

    .line 412
    iput-boolean v12, v2, Ln03;->l:Z

    .line 413
    .line 414
    sget v12, Lxc2;->MenuItem_android_visible:I

    .line 415
    .line 416
    iget-boolean v14, v2, Ln03;->cjea:Z

    .line 417
    .line 418
    invoke-virtual {v13, v12, v14}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 419
    .line 420
    .line 421
    move-result v12

    .line 422
    iput-boolean v12, v2, Ln03;->m:Z

    .line 423
    .line 424
    sget v12, Lxc2;->MenuItem_android_enabled:I

    .line 425
    .line 426
    iget-boolean v14, v2, Ln03;->mpow:Z

    .line 427
    .line 428
    invoke-virtual {v13, v12, v14}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 429
    .line 430
    .line 431
    move-result v12

    .line 432
    iput-boolean v12, v2, Ln03;->n:Z

    .line 433
    .line 434
    sget v12, Lxc2;->MenuItem_showAsAction:I

    .line 435
    .line 436
    const/4 v14, -0x1

    .line 437
    invoke-virtual {v13, v12, v14}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 438
    .line 439
    .line 440
    move-result v12

    .line 441
    iput v12, v2, Ln03;->o:I

    .line 442
    .line 443
    sget v12, Lxc2;->MenuItem_android_onClick:I

    .line 444
    .line 445
    invoke-virtual {v13, v12}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v12

    .line 449
    iput-object v12, v2, Ln03;->r:Ljava/lang/String;

    .line 450
    .line 451
    sget v12, Lxc2;->MenuItem_actionLayout:I

    .line 452
    .line 453
    invoke-virtual {v13, v12, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 454
    .line 455
    .line 456
    move-result v12

    .line 457
    iput v12, v2, Ln03;->p:I

    .line 458
    .line 459
    sget v12, Lxc2;->MenuItem_actionViewClass:I

    .line 460
    .line 461
    invoke-virtual {v13, v12}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v12

    .line 465
    iput-object v12, v2, Ln03;->q:Ljava/lang/String;

    .line 466
    .line 467
    sget v12, Lxc2;->MenuItem_actionProviderClass:I

    .line 468
    .line 469
    invoke-virtual {v13, v12}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v12

    .line 473
    if-eqz v12, :cond_e

    .line 474
    .line 475
    iget v15, v2, Ln03;->p:I

    .line 476
    .line 477
    if-nez v15, :cond_e

    .line 478
    .line 479
    iget-object v15, v2, Ln03;->q:Ljava/lang/String;

    .line 480
    .line 481
    if-nez v15, :cond_e

    .line 482
    .line 483
    sget-object v15, Lo03;->cjea:[Ljava/lang/Class;

    .line 484
    .line 485
    iget-object v4, v0, Lo03;->rqym:[Ljava/lang/Object;

    .line 486
    .line 487
    invoke-virtual {v2, v12, v15, v4}, Ln03;->xwzp(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    check-cast v4, Lrn1;

    .line 492
    .line 493
    iput-object v4, v2, Ln03;->s:Lrn1;

    .line 494
    .line 495
    goto :goto_7

    .line 496
    :cond_e
    iput-object v8, v2, Ln03;->s:Lrn1;

    .line 497
    .line 498
    :goto_7
    sget v4, Lxc2;->MenuItem_contentDescription:I

    .line 499
    .line 500
    invoke-virtual {v13, v4}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    iput-object v4, v2, Ln03;->t:Ljava/lang/CharSequence;

    .line 505
    .line 506
    sget v4, Lxc2;->MenuItem_tooltipText:I

    .line 507
    .line 508
    invoke-virtual {v13, v4}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    iput-object v4, v2, Ln03;->u:Ljava/lang/CharSequence;

    .line 513
    .line 514
    sget v4, Lxc2;->MenuItem_iconTintMode:I

    .line 515
    .line 516
    invoke-virtual {v13, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 517
    .line 518
    .line 519
    move-result v4

    .line 520
    if-eqz v4, :cond_f

    .line 521
    .line 522
    sget v4, Lxc2;->MenuItem_iconTintMode:I

    .line 523
    .line 524
    invoke-virtual {v13, v4, v14}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    iget-object v12, v2, Ln03;->w:Landroid/graphics/PorterDuff$Mode;

    .line 529
    .line 530
    invoke-static {v4, v12}, Lse0;->nvkl(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    iput-object v4, v2, Ln03;->w:Landroid/graphics/PorterDuff$Mode;

    .line 535
    .line 536
    goto :goto_8

    .line 537
    :cond_f
    iput-object v8, v2, Ln03;->w:Landroid/graphics/PorterDuff$Mode;

    .line 538
    .line 539
    :goto_8
    sget v4, Lxc2;->MenuItem_iconTint:I

    .line 540
    .line 541
    invoke-virtual {v13, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 542
    .line 543
    .line 544
    move-result v4

    .line 545
    if-eqz v4, :cond_10

    .line 546
    .line 547
    sget v4, Lxc2;->MenuItem_iconTint:I

    .line 548
    .line 549
    invoke-virtual {v3, v4}, Ld82;->cjea(I)Landroid/content/res/ColorStateList;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    iput-object v4, v2, Ln03;->v:Landroid/content/res/ColorStateList;

    .line 554
    .line 555
    goto :goto_9

    .line 556
    :cond_10
    iput-object v8, v2, Ln03;->v:Landroid/content/res/ColorStateList;

    .line 557
    .line 558
    :goto_9
    invoke-virtual {v3}, Ld82;->f()V

    .line 559
    .line 560
    .line 561
    iput-boolean v7, v2, Ln03;->a:Z

    .line 562
    .line 563
    goto/16 :goto_3

    .line 564
    .line 565
    :cond_11
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v4

    .line 569
    if-eqz v4, :cond_12

    .line 570
    .line 571
    iput-boolean v6, v2, Ln03;->a:Z

    .line 572
    .line 573
    iget v3, v2, Ln03;->rqym:I

    .line 574
    .line 575
    iget v4, v2, Ln03;->b:I

    .line 576
    .line 577
    iget v12, v2, Ln03;->c:I

    .line 578
    .line 579
    iget-object v13, v2, Ln03;->d:Ljava/lang/CharSequence;

    .line 580
    .line 581
    invoke-interface {v14, v3, v4, v12, v13}, Landroid/view/Menu;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    invoke-interface {v3}, Landroid/view/SubMenu;->getItem()Landroid/view/MenuItem;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    invoke-virtual {v2, v4}, Ln03;->rqym(Landroid/view/MenuItem;)V

    .line 590
    .line 591
    .line 592
    move-object/from16 v4, p1

    .line 593
    .line 594
    invoke-virtual {v0, v4, v1, v3}, Lo03;->rqym(Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/view/Menu;)V

    .line 595
    .line 596
    .line 597
    goto :goto_a

    .line 598
    :cond_12
    move-object/from16 v4, p1

    .line 599
    .line 600
    move-object v11, v3

    .line 601
    move v10, v6

    .line 602
    :goto_a
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 603
    .line 604
    .line 605
    move-result v3

    .line 606
    const/4 v4, 0x2

    .line 607
    goto/16 :goto_2

    .line 608
    .line 609
    :cond_13
    const-string v0, "Unexpected end of document"

    .line 610
    .line 611
    invoke-static {v0}, Ls30;->q(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    :cond_14
    return-void

    .line 615
    :cond_15
    move-object/from16 v4, p1

    .line 616
    .line 617
    goto/16 :goto_0
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
.end method
