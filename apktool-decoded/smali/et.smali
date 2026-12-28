.class public Let;
.super Landroidx/fragment/app/mpow;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field public static final v:[Ljava/lang/String;


# instance fields
.field public o:Landroid/widget/EditText;

.field public p:Landroid/widget/EditText;

.field public q:Landroid/widget/EditText;

.field public r:Landroid/widget/LinearLayout;

.field public s:Landroid/widget/Button;

.field public t:Ljava/lang/String;

.field public u:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "Float"

    .line 2
    .line 3
    const-string v1, "Boolean"

    .line 4
    .line 5
    const-string v2, "String"

    .line 6
    .line 7
    const-string v3, "Integer"

    .line 8
    .line 9
    const-string v4, "Long"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Let;->v:[Ljava/lang/String;

    .line 16
    .line 17
    return-void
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

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/mpow;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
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

.method public static e(Ldt;Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ExtraType;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ldt;->nvkl:Landroid/widget/EditText;

    .line 2
    .line 3
    sget-object v0, Lct;->xwzp:[I

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    aget p1, v0, p1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq p1, v0, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq p1, v1, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq p1, v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    if-eq p1, v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setInputType(I)V

    .line 24
    .line 25
    .line 26
    sget p1, Lub2;->broadcast_extra_value_hint:I

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHint(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const p1, 0x80001

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setInputType(I)V

    .line 36
    .line 37
    .line 38
    sget p1, Lub2;->broadcast_extra_value_hint_boolean:I

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHint(I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    const/16 p1, 0x3002

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setInputType(I)V

    .line 47
    .line 48
    .line 49
    sget p1, Lub2;->broadcast_extra_value_hint:I

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHint(I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    const/16 p1, 0x1002

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setInputType(I)V

    .line 58
    .line 59
    .line 60
    sget p1, Lub2;->broadcast_extra_value_hint:I

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHint(I)V

    .line 63
    .line 64
    .line 65
    return-void
    .line 66
    .line 67
    .line 68
.end method

.method public static g(Ljava/lang/String;)Let;
    .locals 3

    .line 1
    new-instance v0, Let;

    .line 2
    .line 3
    invoke-direct {v0}, Let;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "id"

    .line 12
    .line 13
    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/fragment/app/e;->setArguments(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    return-object v0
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


# virtual methods
.method public final d(Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$Extra;)V
    .locals 10

    .line 1
    iget-object v0, p0, Let;->r:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget v1, Lmb2;->item_broadcast_extra:I

    .line 21
    .line 22
    iget-object v2, p0, Let;->r:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Ldt;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Ldt;-><init>(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v1, Ldt;->xwzp:Landroid/widget/EditText;

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Landroid/view/View;->setSaveEnabled(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v4, v1, Ldt;->nvkl:Landroid/widget/EditText;

    .line 40
    .line 41
    invoke-virtual {v4, v3}, Landroid/view/View;->setSaveEnabled(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v5, v1, Ldt;->rqym:Landroid/widget/Spinner;

    .line 45
    .line 46
    invoke-virtual {v5, v3}, Landroid/view/View;->setSaveEnabled(Z)V

    .line 47
    .line 48
    .line 49
    new-instance v6, Landroid/widget/ArrayAdapter;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    const v8, 0x1090008

    .line 56
    .line 57
    .line 58
    sget-object v9, Let;->v:[Ljava/lang/String;

    .line 59
    .line 60
    invoke-direct {v6, v7, v8, v9}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const v7, 0x1090009

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v7}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v6}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 70
    .line 71
    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    iget-object v6, p1, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$Extra;->key:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    iget-object v6, p1, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$Extra;->type:Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ExtraType;

    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    invoke-virtual {v5, v6, v3}, Landroid/widget/AbsSpinner;->setSelection(IZ)V

    .line 86
    .line 87
    .line 88
    iget-object v3, p1, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$Extra;->value:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    invoke-virtual {v5}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-static {}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ExtraType;->values()[Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ExtraType;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    if-ltz v3, :cond_2

    .line 102
    .line 103
    array-length v6, v4

    .line 104
    if-ge v3, v6, :cond_2

    .line 105
    .line 106
    aget-object v3, v4, v3

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    sget-object v3, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ExtraType;->STRING:Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ExtraType;

    .line 110
    .line 111
    :goto_0
    invoke-static {v1, v3}, Let;->e(Ldt;Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ExtraType;)V

    .line 112
    .line 113
    .line 114
    new-instance v3, Lbt;

    .line 115
    .line 116
    invoke-direct {v3, p0, v1}, Lbt;-><init>(Let;Ldt;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v3}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 120
    .line 121
    .line 122
    sget v3, Lta2;->extra_remove:I

    .line 123
    .line 124
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    new-instance v4, Lk3;

    .line 129
    .line 130
    const/4 v5, 0x6

    .line 131
    invoke-direct {v4, p0, v5, v0}, Lk3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Let;->r:Landroid/widget/LinearLayout;

    .line 141
    .line 142
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Let;->j()V

    .line 146
    .line 147
    .line 148
    if-nez p1, :cond_3

    .line 149
    .line 150
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 151
    .line 152
    .line 153
    :cond_3
    return-void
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
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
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

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Let;->o:Landroid/widget/EditText;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Let;->p:Landroid/widget/EditText;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Let;->q:Landroid/widget/EditText;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :goto_0
    iget-object v2, p0, Let;->r:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-ge v0, v2, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Let;->r:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    instance-of v3, v2, Ldt;

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    check-cast v2, Ldt;

    .line 41
    .line 42
    iget-object v3, v2, Ldt;->xwzp:Landroid/widget/EditText;

    .line 43
    .line 44
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, v2, Ldt;->nvkl:Landroid/widget/EditText;

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-void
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
    .line 133
    .line 134
    .line 135
    .line 136
.end method

.method public final h(Ljava/util/ArrayList;)Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;
    .locals 10

    .line 1
    iget-object v0, p0, Let;->t:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->withId(Ljava/lang/String;)Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Let;->o:Landroid/widget/EditText;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->setName(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Let;->p:Landroid/widget/EditText;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->setBroadcastAction(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Let;->q:Landroid/widget/EditText;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->setTargetPackage(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    :goto_0
    iget-object v3, p0, Let;->r:Landroid/widget/LinearLayout;

    .line 53
    .line 54
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-ge v2, v3, :cond_4

    .line 59
    .line 60
    iget-object v3, p0, Let;->r:Landroid/widget/LinearLayout;

    .line 61
    .line 62
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    instance-of v4, v3, Ldt;

    .line 71
    .line 72
    if-nez v4, :cond_0

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_0
    check-cast v3, Ldt;

    .line 76
    .line 77
    iget-object v4, v3, Ldt;->nvkl:Landroid/widget/EditText;

    .line 78
    .line 79
    iget-object v5, v3, Ldt;->xwzp:Landroid/widget/EditText;

    .line 80
    .line 81
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_1

    .line 98
    .line 99
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_1

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_1
    new-instance v6, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$Extra;

    .line 119
    .line 120
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    iget-object v7, v3, Ldt;->rqym:Landroid/widget/Spinner;

    .line 129
    .line 130
    invoke-virtual {v7}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    invoke-static {}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ExtraType;->values()[Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ExtraType;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    if-ltz v7, :cond_2

    .line 139
    .line 140
    array-length v9, v8

    .line 141
    if-ge v7, v9, :cond_2

    .line 142
    .line 143
    aget-object v7, v8, v7

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    sget-object v7, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ExtraType;->STRING:Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ExtraType;

    .line 147
    .line 148
    :goto_1
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-direct {v6, v5, v7, v4}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$Extra;-><init>(Ljava/lang/String;Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ExtraType;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    if-eqz p1, :cond_3

    .line 163
    .line 164
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_4
    invoke-virtual {v0, v1}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->setExtras(Ljava/util/List;)V

    .line 171
    .line 172
    .line 173
    return-object v0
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
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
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

.method public final i(Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    iget v0, p1, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult;->message:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lct;->rqym:[I

    .line 8
    .line 9
    iget-object v2, p1, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult;->field:Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult$Field;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    aget v1, v1, v2

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v1, v2, :cond_5

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    if-eq v1, v3, :cond_4

    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    if-eq v1, v3, :cond_1

    .line 28
    .line 29
    const/4 v3, 0x5

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget v1, p1, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult;->extraIndex:I

    .line 34
    .line 35
    if-ltz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-ge v1, v3, :cond_2

    .line 42
    .line 43
    iget p1, p1, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult;->extraIndex:I

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ldt;

    .line 50
    .line 51
    iget-object p1, p1, Ldt;->nvkl:Landroid/widget/EditText;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget v1, p1, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult;->extraIndex:I

    .line 55
    .line 56
    if-ltz v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-ge v1, v3, :cond_2

    .line 63
    .line 64
    iget p1, p1, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult;->extraIndex:I

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Ldt;

    .line 71
    .line 72
    iget-object p1, p1, Ldt;->xwzp:Landroid/widget/EditText;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    iget-object p1, p0, Let;->q:Landroid/widget/EditText;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    iget-object p1, p0, Let;->p:Landroid/widget/EditText;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_5
    iget-object p1, p0, Let;->o:Landroid/widget/EditText;

    .line 84
    .line 85
    :goto_1
    if-eqz p1, :cond_6

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 103
    .line 104
    .line 105
    return-void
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

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Let;->s:Landroid/widget/Button;

    .line 2
    .line 3
    iget-object p0, p0, Let;->r:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    if-ge p0, v1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setEnabled(Z)V

    .line 17
    .line 18
    .line 19
    return-void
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

.method public final mpow(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getArguments()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getArguments()Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v3, "id"

    .line 17
    .line 18
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v1, v2

    .line 24
    :goto_0
    if-eqz p1, :cond_2

    .line 25
    .line 26
    const-string v3, "draft"

    .line 27
    .line 28
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 36
    .line 37
    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v3}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->fromJson(Lorg/json/JSONObject;)Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;

    .line 41
    .line 42
    .line 43
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_2

    .line 45
    :catch_0
    :cond_2
    :goto_1
    move-object p1, v2

    .line 46
    :goto_2
    if-nez p1, :cond_3

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-static {v1}, Lra3;->z(Ljava/lang/String;)Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :cond_3
    const/4 v3, 0x1

    .line 55
    const/4 v4, 0x0

    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    move v1, v3

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    move v1, v4

    .line 63
    :goto_3
    iput-boolean v1, p0, Let;->u:Z

    .line 64
    .line 65
    if-nez p1, :cond_5

    .line 66
    .line 67
    new-instance p1, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;

    .line 68
    .line 69
    invoke-direct {p1}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;-><init>()V

    .line 70
    .line 71
    .line 72
    :cond_5
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->getId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, p0, Let;->t:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    sget v5, Lmb2;->dialog_broadcast_action:I

    .line 83
    .line 84
    invoke-virtual {v1, v5, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    sget v5, Lta2;->broadcast_name:I

    .line 89
    .line 90
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Landroid/widget/EditText;

    .line 95
    .line 96
    iput-object v5, p0, Let;->o:Landroid/widget/EditText;

    .line 97
    .line 98
    sget v5, Lta2;->broadcast_action:I

    .line 99
    .line 100
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Landroid/widget/EditText;

    .line 105
    .line 106
    iput-object v5, p0, Let;->p:Landroid/widget/EditText;

    .line 107
    .line 108
    sget v5, Lta2;->broadcast_package:I

    .line 109
    .line 110
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Landroid/widget/EditText;

    .line 115
    .line 116
    iput-object v5, p0, Let;->q:Landroid/widget/EditText;

    .line 117
    .line 118
    sget v5, Lta2;->broadcast_extras_container:I

    .line 119
    .line 120
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Landroid/widget/LinearLayout;

    .line 125
    .line 126
    iput-object v5, p0, Let;->r:Landroid/widget/LinearLayout;

    .line 127
    .line 128
    sget v5, Lta2;->broadcast_add_extra:I

    .line 129
    .line 130
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Landroid/widget/Button;

    .line 135
    .line 136
    iput-object v5, p0, Let;->s:Landroid/widget/Button;

    .line 137
    .line 138
    sget v5, Lta2;->broadcast_pick_package:I

    .line 139
    .line 140
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    new-instance v6, Lzs;

    .line 145
    .line 146
    invoke-direct {v6, p0, v4}, Lzs;-><init>(Let;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    .line 151
    .line 152
    iget-object v5, p0, Let;->s:Landroid/widget/Button;

    .line 153
    .line 154
    new-instance v6, Lzs;

    .line 155
    .line 156
    invoke-direct {v6, p0, v3}, Lzs;-><init>(Let;I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 160
    .line 161
    .line 162
    sget v3, Lta2;->broadcast_delete:I

    .line 163
    .line 164
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    check-cast v3, Landroid/widget/Button;

    .line 169
    .line 170
    iget-boolean v5, p0, Let;->u:Z

    .line 171
    .line 172
    const/16 v6, 0x8

    .line 173
    .line 174
    if-eqz v5, :cond_6

    .line 175
    .line 176
    move v5, v4

    .line 177
    goto :goto_4

    .line 178
    :cond_6
    move v5, v6

    .line 179
    :goto_4
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    sget v5, Lta2;->broadcast_delete_divider:I

    .line 183
    .line 184
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    iget-boolean v7, p0, Let;->u:Z

    .line 189
    .line 190
    if-eqz v7, :cond_7

    .line 191
    .line 192
    move v6, v4

    .line 193
    :cond_7
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    new-instance v5, Lzs;

    .line 197
    .line 198
    const/4 v6, 0x2

    .line 199
    invoke-direct {v5, p0, v6}, Lzs;-><init>(Let;I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 203
    .line 204
    .line 205
    iget-object v3, p0, Let;->o:Landroid/widget/EditText;

    .line 206
    .line 207
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->getName()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 212
    .line 213
    .line 214
    iget-object v3, p0, Let;->p:Landroid/widget/EditText;

    .line 215
    .line 216
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->getBroadcastAction()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 221
    .line 222
    .line 223
    iget-object v3, p0, Let;->q:Landroid/widget/EditText;

    .line 224
    .line 225
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->getTargetPackage()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    if-eqz v5, :cond_8

    .line 230
    .line 231
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->getTargetPackage()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    goto :goto_5

    .line 236
    :cond_8
    const-string v5, ""

    .line 237
    .line 238
    :goto_5
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 239
    .line 240
    .line 241
    iget-object v3, p0, Let;->r:Landroid/widget/LinearLayout;

    .line 242
    .line 243
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->getExtras()Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-eqz v3, :cond_9

    .line 259
    .line 260
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    check-cast v3, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$Extra;

    .line 265
    .line 266
    invoke-virtual {p0, v3}, Let;->d(Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$Extra;)V

    .line 267
    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_9
    invoke-virtual {p0}, Let;->j()V

    .line 271
    .line 272
    .line 273
    new-instance p1, Lza;

    .line 274
    .line 275
    invoke-direct {p1, v0}, Lza;-><init>(Landroid/content/Context;)V

    .line 276
    .line 277
    .line 278
    iget-boolean v0, p0, Let;->u:Z

    .line 279
    .line 280
    if-eqz v0, :cond_a

    .line 281
    .line 282
    sget v0, Lub2;->broadcast_dialog_title_edit:I

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_a
    sget v0, Lub2;->broadcast_dialog_title_new:I

    .line 286
    .line 287
    :goto_7
    invoke-virtual {p1, v0}, Lza;->i(I)Lza;

    .line 288
    .line 289
    .line 290
    iget-object v0, p1, Lza;->a:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v0, Lva;

    .line 293
    .line 294
    iput-object v1, v0, Lva;->l:Landroid/view/View;

    .line 295
    .line 296
    sget v0, Lub2;->broadcast_save:I

    .line 297
    .line 298
    invoke-virtual {p1, v0, v2}, Lza;->g(ILandroid/content/DialogInterface$OnClickListener;)Lza;

    .line 299
    .line 300
    .line 301
    const/high16 v0, 0x1040000

    .line 302
    .line 303
    invoke-virtual {p1, v0, v2}, Lza;->e(ILandroid/content/DialogInterface$OnClickListener;)Lza;

    .line 304
    .line 305
    .line 306
    sget v0, Lub2;->broadcast_test:I

    .line 307
    .line 308
    invoke-virtual {p1, v0, v2}, Lza;->f(ILandroid/content/DialogInterface$OnClickListener;)Lza;

    .line 309
    .line 310
    .line 311
    invoke-virtual {p1}, Lza;->mpow()Lab;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    new-instance v0, Lat;

    .line 316
    .line 317
    invoke-direct {v0, p0, p1, v4}, Lat;-><init>(Landroidx/fragment/app/mpow;Lab;I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 321
    .line 322
    .line 323
    return-object p1
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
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

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/mpow;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Let;->o:Landroid/widget/EditText;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    :try_start_0
    const-string v0, "draft"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v1}, Let;->h(Ljava/util/ArrayList;)Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->toJson()Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :catch_0
    :goto_0
    return-void
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
.end method

.method public final onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/mpow;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/fragment/app/mpow;->j:Landroid/app/Dialog;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    sget v0, Lda2;->bg_broadcast_dialog:I

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 19
    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    const/4 v1, -0x2

    .line 23
    invoke-virtual {p0, v0, v1}, Landroid/view/Window;->setLayout(II)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method
