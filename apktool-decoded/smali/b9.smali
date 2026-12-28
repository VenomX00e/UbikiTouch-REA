.class public final Lb9;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lwx;
.implements Lu4;
.implements Lv4;


# instance fields
.field public final synthetic cjea:Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;


# direct methods
.method public synthetic constructor <init>(Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb9;->cjea:Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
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
    .line 34
    .line 35
.end method


# virtual methods
.method public a(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lb9;->cjea:Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;

    .line 2
    .line 3
    iget v0, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->n:I

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->m:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->m:Ljava/util/List;

    .line 16
    .line 17
    iget v1, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->n:I

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Leu/toneiv/ubktouch/action/model/Action;

    .line 24
    .line 25
    invoke-static {v0, p1}, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->m(Leu/toneiv/ubktouch/action/model/Action;Ljava/util/Map;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->c:Leu/toneiv/ubktouch/action/model/Action;

    .line 29
    .line 30
    new-instance v0, Leu/toneiv/ubktouch/action/model/Action;

    .line 31
    .line 32
    iget v1, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->b:I

    .line 33
    .line 34
    iget-object v2, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->a:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->mpow:Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {v0, v1, v2, v3}, Leu/toneiv/ubktouch/action/model/Action;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Lz70;->f(Leu/toneiv/ubktouch/action/model/Action;Leu/toneiv/ubktouch/action/model/Action;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->c:Leu/toneiv/ubktouch/action/model/Action;

    .line 45
    .line 46
    invoke-static {p1, v0}, Lw4;->rqym(Leu/toneiv/ubktouch/action/model/Action;Leu/toneiv/ubktouch/action/model/Action;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->a(Leu/toneiv/ubktouch/action/model/Action;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, p2}, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->m(Leu/toneiv/ubktouch/action/model/Action;Ljava/util/Map;)Z

    .line 53
    .line 54
    .line 55
    iget p1, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->n:I

    .line 56
    .line 57
    iget-object p2, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->m:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    add-int/lit8 p2, p2, -0x1

    .line 64
    .line 65
    iget-object v1, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->m:Ljava/util/List;

    .line 66
    .line 67
    if-ne p1, p2, :cond_1

    .line 68
    .line 69
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget p1, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->n:I

    .line 74
    .line 75
    add-int/lit8 p1, p1, 0x1

    .line 76
    .line 77
    const/4 p2, 0x0

    .line 78
    invoke-interface {v1, p2, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->m:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :goto_0
    iget-object p1, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->m:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    add-int/lit8 p1, p1, -0x1

    .line 94
    .line 95
    iput p1, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->n:I

    .line 96
    .line 97
    iput-object v0, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->c:Leu/toneiv/ubktouch/action/model/Action;

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->h(Leu/toneiv/ubktouch/action/model/Action;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lph;->invalidateOptionsMenu()V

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

.method public b(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    new-instance v0, Lc9;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lc9;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    sget p1, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->q:I

    .line 7
    .line 8
    iget-object p0, p0, Lb9;->cjea:Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-virtual {p0, v0, p1}, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->b(Lf9;Z)V

    .line 12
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
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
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
.end method

.method public bgdu(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    new-instance v0, Ld9;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Ld9;-><init>(Ljava/lang/Object;Z)V

    .line 4
    .line 5
    .line 6
    sget p1, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->q:I

    .line 7
    .line 8
    iget-object p0, p0, Lb9;->cjea:Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-virtual {p0, v0, p1}, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->b(Lf9;Z)V

    .line 12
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
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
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
.end method

.method public c(Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Lb9;->cjea:Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;

    .line 6
    .line 7
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->h:Landroidx/appcompat/widget/Toolbar;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->a:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lph;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget v2, Lrb2;->action_tree_selected_nodes:I

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v1, v2, p1, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_0
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0}, Lph;->getSupportActionBar()Lw2;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Lph;->getSupportActionBar()Lw2;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p1, v0}, Lw2;->k(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lph;->getSupportActionBar()Lw2;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-virtual {p1, v0}, Lw2;->i(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-virtual {p0}, Lph;->getSupportActionBar()Lw2;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget v0, Lda2;->ic_action_tree_close:I

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lw2;->j(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lph;->getSupportActionBar()Lw2;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    sget v0, Lub2;->action_tree_clear_selection:I

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lw2;->i(I)V

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lph;->invalidateOptionsMenu()V

    .line 81
    .line 82
    .line 83
    return-void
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
.end method

.method public f(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "__action_tree_root__"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lb9;->cjea:Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->g:Lw4;

    .line 12
    .line 13
    iget-object p0, p0, Lw4;->cjea:Lz02;

    .line 14
    .line 15
    invoke-virtual {p0}, Lz02;->q()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    add-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lz02;->r(I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->c:Leu/toneiv/ubktouch/action/model/Action;

    .line 26
    .line 27
    invoke-static {v0, p1}, Lvj1;->p(Leu/toneiv/ubktouch/action/model/Action;Ljava/lang/String;)Leu/toneiv/ubktouch/action/model/Action;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {p0, v0, p1}, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->k(Leu/toneiv/ubktouch/action/model/Action;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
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
.end method

.method public nvkl(Leu/toneiv/ubktouch/action/model/Action;Z)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/Action;->getType()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object p0, p0, Lb9;->cjea:Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget p1, Lub2;->action_tree_type_click:I

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    sget p1, Lub2;->action_tree_type_swipe_custom:I

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_1
    sget p1, Lub2;->action_tree_type_swipe_left:I

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_2
    sget p1, Lub2;->action_tree_type_swipe_bottom:I

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_3
    sget p1, Lub2;->action_tree_type_swipe_right:I

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_4
    sget p1, Lub2;->action_tree_type_swipe_top:I

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_5
    sget p1, Lub2;->action_tree_type_long_click:I

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
.end method

.method public onClick()Z
    .locals 4

    .line 1
    new-instance v0, Leu/toneiv/ubktouch/action/model/Action;

    .line 2
    .line 3
    iget-object p0, p0, Lb9;->cjea:Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;

    .line 4
    .line 5
    iget v1, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->b:I

    .line 6
    .line 7
    iget-object v2, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->mpow:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3}, Leu/toneiv/ubktouch/action/model/Action;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->c:Leu/toneiv/ubktouch/action/model/Action;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->h(Leu/toneiv/ubktouch/action/model/Action;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lpq3;->tfhs(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method

.method public rqym(Leu/toneiv/ubktouch/action/model/Action;Z)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lb9;->cjea:Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->a:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, ""

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/Action;->getDescription()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/Action;->getDescription()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_2
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/Action;->getText()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-nez p2, :cond_3

    .line 37
    .line 38
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/Action;->getText()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_3
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/Action;->getClassName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-nez p2, :cond_4

    .line 52
    .line 53
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/Action;->getClassName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_4
    sget p1, Lub2;->action_tree_untitled_action:I

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
    .line 65
    .line 66
    .line 67
    .line 68
.end method

.method public tfhs()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lb9;->cjea:Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;

    .line 2
    .line 3
    iget-object p0, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->k:Landroid/graphics/drawable/BitmapDrawable;

    .line 4
    .line 5
    return-object p0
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

.method public xwzp(Leu/toneiv/ubktouch/action/model/Action;Z)I
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/Action;->isTouchOnlyAction()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    sget p0, Lda2;->ic_my_location_white_24dp:I

    .line 12
    .line 13
    return p0

    .line 14
    :cond_1
    sget p0, Lda2;->ic_title_white_24dp:I

    .line 15
    .line 16
    return p0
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
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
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
.end method
