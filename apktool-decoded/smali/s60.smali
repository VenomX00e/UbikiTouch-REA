.class public final synthetic Ls60;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic cjea:Lh70;

.field public final synthetic d:Ljava/lang/CharSequence;

.field public final synthetic e:Ljava/lang/CharSequence;

.field public final synthetic mpow:I


# direct methods
.method public synthetic constructor <init>(Lh70;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls60;->cjea:Lh70;

    .line 5
    .line 6
    iput p2, p0, Ls60;->mpow:I

    .line 7
    .line 8
    iput-object p3, p0, Ls60;->a:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Ls60;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Ls60;->c:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Ls60;->d:Ljava/lang/CharSequence;

    .line 15
    .line 16
    iput-object p7, p0, Ls60;->e:Ljava/lang/CharSequence;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ls60;->cjea:Lh70;

    .line 4
    .line 5
    iget-object v2, v1, Lh70;->e:Lwa0;

    .line 6
    .line 7
    iget-object v3, v1, Lh70;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 8
    .line 9
    iget v4, v0, Ls60;->mpow:I

    .line 10
    .line 11
    iget-object v7, v0, Ls60;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v8, v0, Ls60;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v9, v0, Ls60;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v12, v0, Ls60;->d:Ljava/lang/CharSequence;

    .line 18
    .line 19
    iget-object v0, v0, Ls60;->e:Ljava/lang/CharSequence;

    .line 20
    .line 21
    const/4 v13, 0x0

    .line 22
    const/4 v14, 0x1

    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    if-eq v4, v14, :cond_0

    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_0
    invoke-virtual {v1, v7}, Lh70;->a(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_5

    .line 34
    .line 35
    invoke-virtual {v1, v13}, Lh70;->i(Z)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-interface {v12}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    new-instance v5, Leu/toneiv/ubktouch/action/model/Action;

    .line 48
    .line 49
    iget v6, v1, Lh70;->m:I

    .line 50
    .line 51
    invoke-direct/range {v5 .. v11}, Leu/toneiv/ubktouch/action/model/Action;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "PAPER_BOOK_ACTIONS"

    .line 55
    .line 56
    invoke-virtual {v1, v4, v7, v5, v0}, Lh70;->cjea(Ljava/util/List;Ljava/lang/String;Leu/toneiv/ubktouch/action/model/Action;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget v0, Lub2;->event_successfully_recorded:I

    .line 60
    .line 61
    invoke-static {v3, v0, v13}, Lvj1;->W(Landroid/content/Context;II)V

    .line 62
    .line 63
    .line 64
    const-string v0, "eu.toneiv.ubktouch.setting.ACTION_CUSTOM_ACTIONS_UPDATED"

    .line 65
    .line 66
    invoke-static {v3, v0, v14}, Lqc;->x(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_3

    .line 70
    .line 71
    :cond_1
    iget-object v4, v1, Lh70;->k:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    move v6, v13

    .line 78
    move v10, v6

    .line 79
    :goto_0
    if-ge v10, v5, :cond_4

    .line 80
    .line 81
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    add-int/lit8 v10, v10, 0x1

    .line 86
    .line 87
    check-cast v11, Leu/toneiv/ubktouch/action/model/Action;

    .line 88
    .line 89
    invoke-virtual {v11}, Leu/toneiv/ubktouch/action/model/Action;->getNumAction()I

    .line 90
    .line 91
    .line 92
    move-result v15

    .line 93
    iget v14, v1, Lh70;->m:I

    .line 94
    .line 95
    if-ne v15, v14, :cond_3

    .line 96
    .line 97
    invoke-virtual {v11}, Leu/toneiv/ubktouch/action/model/Action;->getPackageName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v14

    .line 105
    if-eqz v14, :cond_3

    .line 106
    .line 107
    invoke-virtual {v11}, Leu/toneiv/ubktouch/action/model/Action;->getChildren()Ljava/util/ArrayList;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v14

    .line 115
    move v15, v13

    .line 116
    :goto_1
    if-ge v15, v14, :cond_3

    .line 117
    .line 118
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v16

    .line 122
    add-int/lit8 v15, v15, 0x1

    .line 123
    .line 124
    check-cast v16, Leu/toneiv/ubktouch/action/model/Action;

    .line 125
    .line 126
    invoke-virtual/range {v16 .. v16}, Leu/toneiv/ubktouch/action/model/Action;->getText()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    move-object/from16 v17, v0

    .line 131
    .line 132
    invoke-interface/range {v17 .. v17}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_2

    .line 141
    .line 142
    invoke-virtual/range {v16 .. v16}, Leu/toneiv/ubktouch/action/model/Action;->getClassName()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-interface {v12}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_2

    .line 155
    .line 156
    const/4 v6, 0x1

    .line 157
    goto :goto_2

    .line 158
    :cond_2
    move-object/from16 v0, v17

    .line 159
    .line 160
    const/4 v13, 0x0

    .line 161
    goto :goto_1

    .line 162
    :cond_3
    move-object/from16 v17, v0

    .line 163
    .line 164
    :goto_2
    move-object/from16 v0, v17

    .line 165
    .line 166
    const/4 v13, 0x0

    .line 167
    const/4 v14, 0x1

    .line 168
    goto :goto_0

    .line 169
    :cond_4
    move-object/from16 v17, v0

    .line 170
    .line 171
    if-nez v6, :cond_5

    .line 172
    .line 173
    iget-object v0, v1, Lh70;->k:Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-interface {v12}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    invoke-interface/range {v17 .. v17}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    new-instance v5, Leu/toneiv/ubktouch/action/model/Action;

    .line 184
    .line 185
    iget v6, v1, Lh70;->m:I

    .line 186
    .line 187
    invoke-direct/range {v5 .. v11}, Leu/toneiv/ubktouch/action/model/Action;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const-string v4, "PAPER_BOOK_TUTO_ACTIONS"

    .line 191
    .line 192
    invoke-virtual {v1, v0, v7, v5, v4}, Lh70;->cjea(Ljava/util/List;Ljava/lang/String;Leu/toneiv/ubktouch/action/model/Action;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    sget v0, Lub2;->event_successfully_recorded:I

    .line 196
    .line 197
    const/4 v4, 0x0

    .line 198
    invoke-static {v3, v0, v4}, Lvj1;->W(Landroid/content/Context;II)V

    .line 199
    .line 200
    .line 201
    new-instance v0, Landroid/content/Intent;

    .line 202
    .line 203
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string v4, "eu.toneiv.ubktouch.setting.ACTION_CUSTOM_TEST_ACTIONS_RECORDED"

    .line 207
    .line 208
    invoke-virtual {v0, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 209
    .line 210
    .line 211
    const-string v4, "numAction"

    .line 212
    .line 213
    iget v1, v1, Lh70;->m:I

    .line 214
    .line 215
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 216
    .line 217
    .line 218
    const-string v1, "packageName"

    .line 219
    .line 220
    invoke-virtual {v0, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 221
    .line 222
    .line 223
    const-string v1, "screenTitle"

    .line 224
    .line 225
    invoke-virtual {v0, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 226
    .line 227
    .line 228
    const-string v1, "idResourceName"

    .line 229
    .line 230
    invoke-virtual {v0, v1, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 231
    .line 232
    .line 233
    const-string v1, "className"

    .line 234
    .line 235
    invoke-interface {v12}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 240
    .line 241
    .line 242
    const-string v1, "text"

    .line 243
    .line 244
    invoke-interface/range {v17 .. v17}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 256
    .line 257
    .line 258
    invoke-static {v3, v0}, Lqk;->g0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 259
    .line 260
    .line 261
    :cond_5
    :goto_3
    invoke-virtual {v2}, Lwa0;->bgdu()Lx3;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0}, Lx3;->l()V

    .line 266
    .line 267
    .line 268
    const/4 v0, 0x0

    .line 269
    invoke-virtual {v2, v0}, Lwa0;->a(Lx3;)V

    .line 270
    .line 271
    .line 272
    return-void
.end method
