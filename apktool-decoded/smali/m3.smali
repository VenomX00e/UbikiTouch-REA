.class public final Lm3;
.super Lpi;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public o:Leu/toneiv/ubktouch/action/model/Action;

.field public p:Lx3;

.field public q:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lpi;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d(Lcom/google/android/material/textfield/TextInputLayout;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setHelperText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lk3;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p0, v1, p1}, Lk3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static e(IJZLandroid/view/View;Lne;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eq p0, v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x6

    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    if-eqz p3, :cond_1

    .line 15
    .line 16
    invoke-virtual {p4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_1
    invoke-virtual {p4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p5, p1, p2}, Lne;->q(J)V

    .line 24
    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    const-wide/16 v2, -0x1

    .line 28
    .line 29
    cmp-long p0, p1, v2

    .line 30
    .line 31
    if-eqz p0, :cond_5

    .line 32
    .line 33
    const-wide/16 v2, 0x32

    .line 34
    .line 35
    cmp-long p0, p1, v2

    .line 36
    .line 37
    if-eqz p0, :cond_4

    .line 38
    .line 39
    const-wide/16 v2, 0x0

    .line 40
    .line 41
    cmp-long p0, p1, v2

    .line 42
    .line 43
    if-nez p0, :cond_3

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    invoke-virtual {p5, p1, p2}, Lne;->q(J)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_4
    :goto_0
    const-wide/16 p0, 0x320

    .line 51
    .line 52
    invoke-virtual {p5, p0, p1}, Lne;->q(J)V

    .line 53
    .line 54
    .line 55
    :cond_5
    :goto_1
    invoke-virtual {p4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    :goto_2
    invoke-virtual {p5}, Lne;->w()Z

    .line 59
    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/mpow;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p1, Llc2;->ThemeOverlay_UbkTouch_ActionEditFullScreen:I

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-static {v0}, Landroidx/fragment/app/m;->z(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/e;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Landroidx/fragment/app/mpow;->c:I

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iput p1, p0, Landroidx/fragment/app/mpow;->d:I

    .line 22
    .line 23
    :cond_1
    iget-object p1, p0, Lm3;->o:Leu/toneiv/ubktouch/action/model/Action;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lm3;->p:Lx3;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    move p1, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move p1, v0

    .line 35
    :goto_0
    iput-boolean p1, p0, Lm3;->q:Z

    .line 36
    .line 37
    if-nez p1, :cond_3

    .line 38
    .line 39
    iput-boolean v0, p0, Landroidx/fragment/app/mpow;->f:Z

    .line 40
    .line 41
    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/mpow;->cjea(ZZ)V

    .line 42
    .line 43
    .line 44
    :cond_3
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    iget-boolean p0, p0, Lm3;->q:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    sget p0, Lmb2;->fragment_action_edit:I

    .line 8
    .line 9
    const/4 p3, 0x0

    .line 10
    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/mpow;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/fragment/app/mpow;->j:Landroid/app/Dialog;

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    invoke-virtual {p0, v0, v0}, Landroid/view/Window;->setLayout(II)V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p2}, Landroidx/fragment/app/e;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v2, v1, Lm3;->q:Z

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget v2, Lta2;->action_edit_root:I

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lf2;

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-direct {v3, v4}, Lf2;-><init>(I)V

    .line 23
    .line 24
    .line 25
    sget-object v5, Lxe3;->xwzp:Ljava/util/WeakHashMap;

    .line 26
    .line 27
    invoke-static {v2, v3}, Loe3;->nvkl(Landroid/view/View;Lbx1;)V

    .line 28
    .line 29
    .line 30
    sget v2, Lta2;->action_edit_toolbar:I

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    move-object v12, v2

    .line 37
    check-cast v12, Lcom/google/android/material/appbar/MaterialToolbar;

    .line 38
    .line 39
    new-instance v2, Li3;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-direct {v2, v3, v1}, Li3;-><init>(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v12, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, v1, Lm3;->o:Leu/toneiv/ubktouch/action/model/Action;

    .line 49
    .line 50
    iget-object v11, v1, Lm3;->p:Lx3;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    new-instance v6, Leu/toneiv/ubktouch/action/model/Action;

    .line 57
    .line 58
    invoke-direct {v6, v2}, Leu/toneiv/ubktouch/action/model/Action;-><init>(Leu/toneiv/ubktouch/action/model/Action;)V

    .line 59
    .line 60
    .line 61
    sget v7, Lta2;->coordStartEdit:I

    .line 62
    .line 63
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    check-cast v7, Lcom/google/android/material/button/MaterialButton;

    .line 68
    .line 69
    new-instance v8, Li3;

    .line 70
    .line 71
    invoke-direct {v8, v4, v11}, Li3;-><init>(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    sget v8, Lta2;->action_description:I

    .line 78
    .line 79
    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    check-cast v8, Landroid/widget/EditText;

    .line 84
    .line 85
    invoke-virtual {v6}, Leu/toneiv/ubktouch/action/model/Action;->getDescription()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    sget v9, Lta2;->action_cursor_feedback:I

    .line 93
    .line 94
    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    check-cast v9, Landroidx/appcompat/widget/SwitchCompat;

    .line 99
    .line 100
    invoke-virtual {v6}, Leu/toneiv/ubktouch/action/model/Action;->isCursorFeedback()Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    invoke-virtual {v9, v10}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 105
    .line 106
    .line 107
    sget v10, Lta2;->action_feedback_layout:I

    .line 108
    .line 109
    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    check-cast v10, Lcom/google/android/material/textfield/TextInputLayout;

    .line 114
    .line 115
    sget v13, Lta2;->action_feedback:I

    .line 116
    .line 117
    invoke-virtual {v0, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    check-cast v13, Landroid/widget/EditText;

    .line 122
    .line 123
    invoke-virtual {v6}, Leu/toneiv/ubktouch/action/model/Action;->isTouchOnlyAction()Z

    .line 124
    .line 125
    .line 126
    move-result v14

    .line 127
    const/16 v15, 0x8

    .line 128
    .line 129
    if-eqz v14, :cond_1

    .line 130
    .line 131
    invoke-virtual {v10, v15}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_1
    invoke-virtual {v6}, Leu/toneiv/ubktouch/action/model/Action;->getFeedback()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    sget v14, Lub2;->enter_feedback_message_displayed_when_action_is_executed:I

    .line 143
    .line 144
    invoke-static {v10, v14}, Lm3;->d(Lcom/google/android/material/textfield/TextInputLayout;I)V

    .line 145
    .line 146
    .line 147
    :goto_0
    sget v10, Lta2;->identifier_layout:I

    .line 148
    .line 149
    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    check-cast v10, Lcom/google/android/material/textfield/TextInputLayout;

    .line 154
    .line 155
    sget v14, Lta2;->identifier:I

    .line 156
    .line 157
    invoke-virtual {v0, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    check-cast v14, Landroid/widget/EditText;

    .line 162
    .line 163
    new-instance v4, Lne;

    .line 164
    .line 165
    sget v15, Lta2;->waiting_time_layout:I

    .line 166
    .line 167
    invoke-virtual {v0, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    check-cast v15, Lcom/google/android/material/textfield/TextInputLayout;

    .line 172
    .line 173
    move-object/from16 v16, v2

    .line 174
    .line 175
    const/16 v2, 0x1388

    .line 176
    .line 177
    invoke-direct {v4, v15, v3, v2}, Lne;-><init>(Lcom/google/android/material/textfield/TextInputLayout;II)V

    .line 178
    .line 179
    .line 180
    move-object v2, v8

    .line 181
    move-object v15, v9

    .line 182
    invoke-virtual {v6}, Leu/toneiv/ubktouch/action/model/Action;->getWaitingTime()J

    .line 183
    .line 184
    .line 185
    move-result-wide v8

    .line 186
    invoke-virtual {v4, v8, v9}, Lne;->q(J)V

    .line 187
    .line 188
    .line 189
    sget v8, Lta2;->duration_container:I

    .line 190
    .line 191
    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    check-cast v8, Lcom/google/android/material/textfield/TextInputLayout;

    .line 196
    .line 197
    new-instance v9, Lne;

    .line 198
    .line 199
    const/16 v3, 0x32

    .line 200
    .line 201
    move-object/from16 v23, v2

    .line 202
    .line 203
    const/16 v2, 0x320

    .line 204
    .line 205
    invoke-direct {v9, v8, v3, v2}, Lne;-><init>(Lcom/google/android/material/textfield/TextInputLayout;II)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6}, Leu/toneiv/ubktouch/action/model/Action;->getType()I

    .line 209
    .line 210
    .line 211
    move-result v17

    .line 212
    invoke-virtual {v6}, Leu/toneiv/ubktouch/action/model/Action;->getDuration()J

    .line 213
    .line 214
    .line 215
    move-result-wide v18

    .line 216
    invoke-virtual {v6}, Leu/toneiv/ubktouch/action/model/Action;->isBezier()Z

    .line 217
    .line 218
    .line 219
    move-result v20

    .line 220
    move-object/from16 v21, v8

    .line 221
    .line 222
    move-object/from16 v22, v9

    .line 223
    .line 224
    invoke-static/range {v17 .. v22}, Lm3;->e(IJZLandroid/view/View;Lne;)V

    .line 225
    .line 226
    .line 227
    sget v2, Lta2;->action_type_choice:I

    .line 228
    .line 229
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    move-object v9, v0

    .line 234
    check-cast v9, Landroid/widget/Spinner;

    .line 235
    .line 236
    invoke-virtual {v9}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 241
    .line 242
    sget v3, Ll92;->icons_tint:I

    .line 243
    .line 244
    invoke-virtual {v5, v3}, Landroid/content/Context;->getColor(I)I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 249
    .line 250
    invoke-direct {v2, v3, v8}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v6}, Leu/toneiv/ubktouch/action/model/Action;->isTouchOnlyAction()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-nez v0, :cond_2

    .line 261
    .line 262
    const/16 v0, 0x8

    .line 263
    .line 264
    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    .line 265
    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_2
    invoke-virtual {v6}, Leu/toneiv/ubktouch/action/model/Action;->isBezier()Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_3

    .line 273
    .line 274
    sget v0, Lub2;->view_coord:I

    .line 275
    .line 276
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(I)V

    .line 277
    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_3
    sget v0, Lub2;->edit_coord:I

    .line 281
    .line 282
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(I)V

    .line 283
    .line 284
    .line 285
    :goto_1
    const/4 v0, 0x7

    .line 286
    new-array v8, v0, [I

    .line 287
    .line 288
    fill-array-data v8, :array_0

    .line 289
    .line 290
    .line 291
    invoke-virtual {v6}, Leu/toneiv/ubktouch/action/model/Action;->getType()I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    const/4 v3, 0x6

    .line 296
    const v7, 0x1090009

    .line 297
    .line 298
    .line 299
    if-ne v2, v3, :cond_4

    .line 300
    .line 301
    sget v0, Lub2;->swipe_custom:I

    .line 302
    .line 303
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    filled-new-array {v0}, [Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    new-instance v2, Landroid/widget/ArrayAdapter;

    .line 312
    .line 313
    invoke-direct {v2, v5, v7, v0}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v9, v2}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 317
    .line 318
    .line 319
    const/4 v0, 0x0

    .line 320
    invoke-virtual {v9, v0}, Landroid/widget/Spinner;->setEnabled(Z)V

    .line 321
    .line 322
    .line 323
    :goto_2
    move-object/from16 v0, v21

    .line 324
    .line 325
    move-object/from16 v2, v22

    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_4
    sget v2, Lub2;->type_click:I

    .line 329
    .line 330
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v24

    .line 334
    sget v2, Lub2;->long_click:I

    .line 335
    .line 336
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v25

    .line 340
    sget v2, Lub2;->swipe_top:I

    .line 341
    .line 342
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v26

    .line 346
    sget v2, Lub2;->swipe_right:I

    .line 347
    .line 348
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v27

    .line 352
    sget v2, Lub2;->swipe_bottom:I

    .line 353
    .line 354
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v28

    .line 358
    sget v2, Lub2;->swipe_left:I

    .line 359
    .line 360
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v29

    .line 364
    filled-new-array/range {v24 .. v29}, [Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    new-instance v3, Landroid/widget/ArrayAdapter;

    .line 369
    .line 370
    invoke-direct {v3, v5, v7, v2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v9, v3}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 374
    .line 375
    .line 376
    const/4 v2, 0x1

    .line 377
    invoke-virtual {v9, v2}, Landroid/widget/Spinner;->setEnabled(Z)V

    .line 378
    .line 379
    .line 380
    const/4 v2, 0x0

    .line 381
    :goto_3
    if-ge v2, v0, :cond_6

    .line 382
    .line 383
    aget v3, v8, v2

    .line 384
    .line 385
    invoke-virtual {v6}, Leu/toneiv/ubktouch/action/model/Action;->getType()I

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    if-ne v3, v5, :cond_5

    .line 390
    .line 391
    invoke-virtual {v9, v2}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 392
    .line 393
    .line 394
    goto :goto_4

    .line 395
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 396
    .line 397
    goto :goto_3

    .line 398
    :cond_6
    :goto_4
    invoke-virtual {v6}, Leu/toneiv/ubktouch/action/model/Action;->getType()I

    .line 399
    .line 400
    .line 401
    move-result v17

    .line 402
    invoke-virtual {v6}, Leu/toneiv/ubktouch/action/model/Action;->getDuration()J

    .line 403
    .line 404
    .line 405
    move-result-wide v18

    .line 406
    invoke-virtual {v6}, Leu/toneiv/ubktouch/action/model/Action;->isBezier()Z

    .line 407
    .line 408
    .line 409
    move-result v20

    .line 410
    invoke-static/range {v17 .. v22}, Lm3;->e(IJZLandroid/view/View;Lne;)V

    .line 411
    .line 412
    .line 413
    goto :goto_2

    .line 414
    :goto_5
    new-instance v3, Ll3;

    .line 415
    .line 416
    invoke-direct {v3, v9, v2, v0}, Ll3;-><init>(Landroid/widget/Spinner;Lne;Lcom/google/android/material/textfield/TextInputLayout;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v9, v3}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v6}, Leu/toneiv/ubktouch/action/model/Action;->isTouchOnlyAction()Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-eqz v0, :cond_8

    .line 427
    .line 428
    invoke-virtual/range {v16 .. v16}, Leu/toneiv/ubktouch/action/model/Action;->getScreenTitle()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-nez v0, :cond_7

    .line 437
    .line 438
    sget v0, Lub2;->screen_title:I

    .line 439
    .line 440
    invoke-virtual {v1, v0}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-virtual {v10, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    .line 445
    .line 446
    .line 447
    sget v0, Lub2;->enter_screen_title:I

    .line 448
    .line 449
    invoke-virtual {v1, v0}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-virtual {v10, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setPlaceholderText(Ljava/lang/CharSequence;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual/range {v16 .. v16}, Leu/toneiv/ubktouch/action/model/Action;->getScreenTitle()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 461
    .line 462
    .line 463
    const/4 v0, 0x1

    .line 464
    invoke-virtual {v10, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setEnabled(Z)V

    .line 465
    .line 466
    .line 467
    sget v0, Lub2;->screen_title_edit:I

    .line 468
    .line 469
    invoke-static {v10, v0}, Lm3;->d(Lcom/google/android/material/textfield/TextInputLayout;I)V

    .line 470
    .line 471
    .line 472
    goto :goto_6

    .line 473
    :cond_7
    sget v0, Lub2;->resource_name:I

    .line 474
    .line 475
    invoke-virtual {v1, v0}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-virtual {v10, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    .line 480
    .line 481
    .line 482
    sget v0, Lub2;->no_data_available:I

    .line 483
    .line 484
    invoke-virtual {v1, v0}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-virtual {v10, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setPlaceholderText(Ljava/lang/CharSequence;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual/range {v16 .. v16}, Leu/toneiv/ubktouch/action/model/Action;->getIdResourceName()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 496
    .line 497
    .line 498
    const/4 v0, 0x0

    .line 499
    invoke-virtual {v10, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setEnabled(Z)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v10, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setCounterEnabled(Z)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v10, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconMode(I)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v10, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setHelperTextEnabled(Z)V

    .line 509
    .line 510
    .line 511
    goto :goto_6

    .line 512
    :cond_8
    sget v0, Lub2;->text:I

    .line 513
    .line 514
    invoke-virtual {v1, v0}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-virtual {v10, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    .line 519
    .line 520
    .line 521
    const/4 v0, 0x0

    .line 522
    invoke-virtual {v10, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setPlaceholderText(Ljava/lang/CharSequence;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual/range {v16 .. v16}, Leu/toneiv/ubktouch/action/model/Action;->getText()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 530
    .line 531
    .line 532
    const/4 v0, 0x1

    .line 533
    invoke-virtual {v10, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setEnabled(Z)V

    .line 534
    .line 535
    .line 536
    sget v0, Lub2;->screen_text_edit:I

    .line 537
    .line 538
    invoke-static {v10, v0}, Lm3;->d(Lcom/google/android/material/textfield/TextInputLayout;I)V

    .line 539
    .line 540
    .line 541
    :goto_6
    new-instance v0, Lj3;

    .line 542
    .line 543
    move-object v3, v4

    .line 544
    move-object v6, v13

    .line 545
    move-object v10, v14

    .line 546
    move-object v7, v15

    .line 547
    move-object/from16 v4, v16

    .line 548
    .line 549
    move-object/from16 v5, v23

    .line 550
    .line 551
    invoke-direct/range {v0 .. v11}, Lj3;-><init>(Lm3;Lne;Lne;Leu/toneiv/ubktouch/action/model/Action;Landroid/widget/EditText;Landroid/widget/EditText;Landroidx/appcompat/widget/SwitchCompat;[ILandroid/widget/Spinner;Landroid/widget/EditText;Lx3;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v12, v0}, Landroidx/appcompat/widget/Toolbar;->setOnMenuItemClickListener(Lc63;)V

    .line 555
    .line 556
    .line 557
    return-void

    .line 558
    nop

    .line 559
    :array_0
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x5
    .end array-data
.end method
