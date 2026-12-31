.class public final Lo3;
.super Lri;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public o:Leu/toneiv/ubktouch/action/model/Action;

.field public p:Lz3;

.field public q:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lri;-><init>()V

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
    new-instance v0, Lm3;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p0, v1, p1}, Lm3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static e(IJZLandroid/view/View;Lpe;)V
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
    invoke-virtual {p5, p1, p2}, Lpe;->o(J)V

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
    invoke-virtual {p5, p1, p2}, Lpe;->o(J)V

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
    invoke-virtual {p5, p0, p1}, Lpe;->o(J)V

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
    invoke-virtual {p5}, Lpe;->s()Z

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
    sget p1, Lhd2;->ThemeOverlay_UbkTouch_ActionEditFullScreen:I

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
    iget-object p1, p0, Lo3;->o:Leu/toneiv/ubktouch/action/model/Action;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lo3;->p:Lz3;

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
    iput-boolean p1, p0, Lo3;->q:Z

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
    iget-boolean p0, p0, Lo3;->q:Z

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
    sget p0, Lic2;->fragment_action_edit:I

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
    iget-boolean v2, v1, Lo3;->q:Z

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget v2, Lpb2;->action_edit_root:I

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
    sget-object v5, Lag3;->xwzp:Ljava/util/WeakHashMap;

    .line 26
    .line 27
    invoke-static {v2, v3}, Lrf3;->nvkl(Landroid/view/View;Lyx1;)V

    .line 28
    .line 29
    .line 30
    sget v2, Lpb2;->action_edit_toolbar:I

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
    new-instance v2, Lk3;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-direct {v2, v3, v1}, Lk3;-><init>(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v12, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, v1, Lo3;->o:Leu/toneiv/ubktouch/action/model/Action;

    .line 49
    .line 50
    iget-object v11, v1, Lo3;->p:Lz3;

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
    sget v7, Lpb2;->coordStartEdit:I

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
    new-instance v8, Lk3;

    .line 70
    .line 71
    invoke-direct {v8, v4, v11}, Lk3;-><init>(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    sget v8, Lpb2;->action_description:I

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
    sget v9, Lpb2;->action_cursor_feedback:I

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
    sget-object v10, Leu/toneiv/preference/AppSettings;->CUSTOM_ACTION_FEEDBACK:Leu/toneiv/preference/AppSettings;

    .line 108
    .line 109
    invoke-static {v5}, Lo72;->j(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    invoke-virtual {v10, v13}, Leu/toneiv/preference/AppSettings;->getBoolean(Landroid/content/SharedPreferences;)Z

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    invoke-virtual {v9, v10}, Landroid/view/View;->setEnabled(Z)V

    .line 118
    .line 119
    .line 120
    sget v13, Lpb2;->action_cursor_feedback_disabled:I

    .line 121
    .line 122
    invoke-virtual {v0, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    const/16 v14, 0x8

    .line 127
    .line 128
    if-eqz v10, :cond_1

    .line 129
    .line 130
    move v10, v14

    .line 131
    goto :goto_0

    .line 132
    :cond_1
    move v10, v3

    .line 133
    :goto_0
    invoke-virtual {v13, v10}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    sget v10, Lpb2;->action_feedback_layout:I

    .line 137
    .line 138
    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    check-cast v10, Lcom/google/android/material/textfield/TextInputLayout;

    .line 143
    .line 144
    sget v13, Lpb2;->action_feedback:I

    .line 145
    .line 146
    invoke-virtual {v0, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    check-cast v13, Landroid/widget/EditText;

    .line 151
    .line 152
    invoke-virtual {v6}, Leu/toneiv/ubktouch/action/model/Action;->isTouchOnlyAction()Z

    .line 153
    .line 154
    .line 155
    move-result v15

    .line 156
    if-eqz v15, :cond_2

    .line 157
    .line 158
    invoke-virtual {v10, v14}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_2
    invoke-virtual {v6}, Leu/toneiv/ubktouch/action/model/Action;->getFeedback()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v15

    .line 166
    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    sget v15, Lqc2;->enter_feedback_message_displayed_when_action_is_executed:I

    .line 170
    .line 171
    invoke-static {v10, v15}, Lo3;->d(Lcom/google/android/material/textfield/TextInputLayout;I)V

    .line 172
    .line 173
    .line 174
    :goto_1
    sget v10, Lpb2;->identifier_layout:I

    .line 175
    .line 176
    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    check-cast v10, Lcom/google/android/material/textfield/TextInputLayout;

    .line 181
    .line 182
    sget v15, Lpb2;->identifier:I

    .line 183
    .line 184
    invoke-virtual {v0, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object v15

    .line 188
    check-cast v15, Landroid/widget/EditText;

    .line 189
    .line 190
    new-instance v4, Lpe;

    .line 191
    .line 192
    sget v14, Lpb2;->waiting_time_layout:I

    .line 193
    .line 194
    invoke-virtual {v0, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    check-cast v14, Lcom/google/android/material/textfield/TextInputLayout;

    .line 199
    .line 200
    move-object/from16 v16, v2

    .line 201
    .line 202
    const/16 v2, 0x1388

    .line 203
    .line 204
    invoke-direct {v4, v14, v3, v2}, Lpe;-><init>(Lcom/google/android/material/textfield/TextInputLayout;II)V

    .line 205
    .line 206
    .line 207
    move-object v2, v8

    .line 208
    move-object v14, v9

    .line 209
    invoke-virtual {v6}, Leu/toneiv/ubktouch/action/model/Action;->getWaitingTime()J

    .line 210
    .line 211
    .line 212
    move-result-wide v8

    .line 213
    invoke-virtual {v4, v8, v9}, Lpe;->o(J)V

    .line 214
    .line 215
    .line 216
    sget v8, Lpb2;->duration_container:I

    .line 217
    .line 218
    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    check-cast v8, Lcom/google/android/material/textfield/TextInputLayout;

    .line 223
    .line 224
    new-instance v9, Lpe;

    .line 225
    .line 226
    const/16 v3, 0x32

    .line 227
    .line 228
    move-object/from16 v23, v2

    .line 229
    .line 230
    const/16 v2, 0x320

    .line 231
    .line 232
    invoke-direct {v9, v8, v3, v2}, Lpe;-><init>(Lcom/google/android/material/textfield/TextInputLayout;II)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v6}, Leu/toneiv/ubktouch/action/model/Action;->getType()I

    .line 236
    .line 237
    .line 238
    move-result v17

    .line 239
    invoke-virtual {v6}, Leu/toneiv/ubktouch/action/model/Action;->getDuration()J

    .line 240
    .line 241
    .line 242
    move-result-wide v18

    .line 243
    invoke-virtual {v6}, Leu/toneiv/ubktouch/action/model/Action;->isBezier()Z

    .line 244
    .line 245
    .line 246
    move-result v20

    .line 247
    move-object/from16 v21, v8

    .line 248
    .line 249
    move-object/from16 v22, v9

    .line 250
    .line 251
    invoke-static/range {v17 .. v22}, Lo3;->e(IJZLandroid/view/View;Lpe;)V

    .line 252
    .line 253
    .line 254
    sget v2, Lpb2;->action_type_choice:I

    .line 255
    .line 256
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    move-object v9, v0

    .line 261
    check-cast v9, Landroid/widget/Spinner;

    .line 262
    .line 263
    invoke-virtual {v9}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 268
    .line 269
    sget v3, Lia2;->icons_tint:I

    .line 270
    .line 271
    invoke-virtual {v5, v3}, Landroid/content/Context;->getColor(I)I

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 276
    .line 277
    invoke-direct {v2, v3, v8}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v6}, Leu/toneiv/ubktouch/action/model/Action;->isTouchOnlyAction()Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-nez v0, :cond_3

    .line 288
    .line 289
    const/16 v0, 0x8

    .line 290
    .line 291
    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    .line 292
    .line 293
    .line 294
    goto :goto_2

    .line 295
    :cond_3
    invoke-virtual {v6}, Leu/toneiv/ubktouch/action/model/Action;->isBezier()Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_4

    .line 300
    .line 301
    sget v0, Lqc2;->view_coord:I

    .line 302
    .line 303
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(I)V

    .line 304
    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_4
    sget v0, Lqc2;->edit_coord:I

    .line 308
    .line 309
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(I)V

    .line 310
    .line 311
    .line 312
    :goto_2
    const/4 v0, 0x7

    .line 313
    new-array v8, v0, [I

    .line 314
    .line 315
    fill-array-data v8, :array_0

    .line 316
    .line 317
    .line 318
    invoke-virtual {v6}, Leu/toneiv/ubktouch/action/model/Action;->getType()I

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    const/4 v3, 0x6

    .line 323
    const v7, 0x1090009

    .line 324
    .line 325
    .line 326
    if-ne v2, v3, :cond_5

    .line 327
    .line 328
    sget v0, Lqc2;->swipe_custom:I

    .line 329
    .line 330
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    filled-new-array {v0}, [Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    new-instance v2, Landroid/widget/ArrayAdapter;

    .line 339
    .line 340
    invoke-direct {v2, v5, v7, v0}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v9, v2}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 344
    .line 345
    .line 346
    const/4 v0, 0x0

    .line 347
    invoke-virtual {v9, v0}, Landroid/widget/Spinner;->setEnabled(Z)V

    .line 348
    .line 349
    .line 350
    :goto_3
    move-object/from16 v0, v21

    .line 351
    .line 352
    move-object/from16 v2, v22

    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_5
    sget v2, Lqc2;->type_click:I

    .line 356
    .line 357
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v24

    .line 361
    sget v2, Lqc2;->long_click:I

    .line 362
    .line 363
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v25

    .line 367
    sget v2, Lqc2;->swipe_top:I

    .line 368
    .line 369
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v26

    .line 373
    sget v2, Lqc2;->swipe_right:I

    .line 374
    .line 375
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v27

    .line 379
    sget v2, Lqc2;->swipe_bottom:I

    .line 380
    .line 381
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v28

    .line 385
    sget v2, Lqc2;->swipe_left:I

    .line 386
    .line 387
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v29

    .line 391
    filled-new-array/range {v24 .. v29}, [Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    new-instance v3, Landroid/widget/ArrayAdapter;

    .line 396
    .line 397
    invoke-direct {v3, v5, v7, v2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v9, v3}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 401
    .line 402
    .line 403
    const/4 v2, 0x1

    .line 404
    invoke-virtual {v9, v2}, Landroid/widget/Spinner;->setEnabled(Z)V

    .line 405
    .line 406
    .line 407
    const/4 v2, 0x0

    .line 408
    :goto_4
    if-ge v2, v0, :cond_7

    .line 409
    .line 410
    aget v3, v8, v2

    .line 411
    .line 412
    invoke-virtual {v6}, Leu/toneiv/ubktouch/action/model/Action;->getType()I

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    if-ne v3, v5, :cond_6

    .line 417
    .line 418
    invoke-virtual {v9, v2}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 419
    .line 420
    .line 421
    goto :goto_5

    .line 422
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 423
    .line 424
    goto :goto_4

    .line 425
    :cond_7
    :goto_5
    invoke-virtual {v6}, Leu/toneiv/ubktouch/action/model/Action;->getType()I

    .line 426
    .line 427
    .line 428
    move-result v17

    .line 429
    invoke-virtual {v6}, Leu/toneiv/ubktouch/action/model/Action;->getDuration()J

    .line 430
    .line 431
    .line 432
    move-result-wide v18

    .line 433
    invoke-virtual {v6}, Leu/toneiv/ubktouch/action/model/Action;->isBezier()Z

    .line 434
    .line 435
    .line 436
    move-result v20

    .line 437
    invoke-static/range {v17 .. v22}, Lo3;->e(IJZLandroid/view/View;Lpe;)V

    .line 438
    .line 439
    .line 440
    goto :goto_3

    .line 441
    :goto_6
    new-instance v3, Ln3;

    .line 442
    .line 443
    invoke-direct {v3, v9, v2, v0}, Ln3;-><init>(Landroid/widget/Spinner;Lpe;Lcom/google/android/material/textfield/TextInputLayout;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v9, v3}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v6}, Leu/toneiv/ubktouch/action/model/Action;->isTouchOnlyAction()Z

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    if-eqz v0, :cond_9

    .line 454
    .line 455
    invoke-virtual/range {v16 .. v16}, Leu/toneiv/ubktouch/action/model/Action;->getScreenTitle()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-nez v0, :cond_8

    .line 464
    .line 465
    sget v0, Lqc2;->screen_title:I

    .line 466
    .line 467
    invoke-virtual {v1, v0}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-virtual {v10, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    .line 472
    .line 473
    .line 474
    sget v0, Lqc2;->enter_screen_title:I

    .line 475
    .line 476
    invoke-virtual {v1, v0}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-virtual {v10, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setPlaceholderText(Ljava/lang/CharSequence;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual/range {v16 .. v16}, Leu/toneiv/ubktouch/action/model/Action;->getScreenTitle()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 488
    .line 489
    .line 490
    const/4 v0, 0x1

    .line 491
    invoke-virtual {v10, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setEnabled(Z)V

    .line 492
    .line 493
    .line 494
    sget v0, Lqc2;->screen_title_edit:I

    .line 495
    .line 496
    invoke-static {v10, v0}, Lo3;->d(Lcom/google/android/material/textfield/TextInputLayout;I)V

    .line 497
    .line 498
    .line 499
    goto :goto_7

    .line 500
    :cond_8
    sget v0, Lqc2;->resource_name:I

    .line 501
    .line 502
    invoke-virtual {v1, v0}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-virtual {v10, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    .line 507
    .line 508
    .line 509
    sget v0, Lqc2;->no_data_available:I

    .line 510
    .line 511
    invoke-virtual {v1, v0}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-virtual {v10, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setPlaceholderText(Ljava/lang/CharSequence;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual/range {v16 .. v16}, Leu/toneiv/ubktouch/action/model/Action;->getIdResourceName()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 523
    .line 524
    .line 525
    const/4 v0, 0x0

    .line 526
    invoke-virtual {v10, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setEnabled(Z)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v10, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setCounterEnabled(Z)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v10, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconMode(I)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v10, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setHelperTextEnabled(Z)V

    .line 536
    .line 537
    .line 538
    goto :goto_7

    .line 539
    :cond_9
    sget v0, Lqc2;->text:I

    .line 540
    .line 541
    invoke-virtual {v1, v0}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-virtual {v10, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    .line 546
    .line 547
    .line 548
    const/4 v0, 0x0

    .line 549
    invoke-virtual {v10, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setPlaceholderText(Ljava/lang/CharSequence;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual/range {v16 .. v16}, Leu/toneiv/ubktouch/action/model/Action;->getText()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 557
    .line 558
    .line 559
    const/4 v0, 0x1

    .line 560
    invoke-virtual {v10, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setEnabled(Z)V

    .line 561
    .line 562
    .line 563
    sget v0, Lqc2;->screen_text_edit:I

    .line 564
    .line 565
    invoke-static {v10, v0}, Lo3;->d(Lcom/google/android/material/textfield/TextInputLayout;I)V

    .line 566
    .line 567
    .line 568
    :goto_7
    new-instance v0, Ll3;

    .line 569
    .line 570
    move-object v3, v4

    .line 571
    move-object v6, v13

    .line 572
    move-object v7, v14

    .line 573
    move-object v10, v15

    .line 574
    move-object/from16 v4, v16

    .line 575
    .line 576
    move-object/from16 v5, v23

    .line 577
    .line 578
    invoke-direct/range {v0 .. v11}, Ll3;-><init>(Lo3;Lpe;Lpe;Leu/toneiv/ubktouch/action/model/Action;Landroid/widget/EditText;Landroid/widget/EditText;Landroidx/appcompat/widget/SwitchCompat;[ILandroid/widget/Spinner;Landroid/widget/EditText;Lz3;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v12, v0}, Landroidx/appcompat/widget/Toolbar;->setOnMenuItemClickListener(Lh73;)V

    .line 582
    .line 583
    .line 584
    return-void

    .line 585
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
