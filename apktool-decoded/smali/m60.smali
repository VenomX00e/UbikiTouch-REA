.class public final synthetic Lm60;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ljava/lang/CharSequence;

.field public final synthetic b:Ljava/lang/CharSequence;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic cjea:Lh70;

.field public final synthetic d:Landroid/graphics/Rect;

.field public final synthetic mpow:I


# direct methods
.method public synthetic constructor <init>(Lh70;ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm60;->cjea:Lh70;

    .line 5
    .line 6
    iput p2, p0, Lm60;->mpow:I

    .line 7
    .line 8
    iput-object p3, p0, Lm60;->a:Ljava/lang/CharSequence;

    .line 9
    .line 10
    iput-object p4, p0, Lm60;->b:Ljava/lang/CharSequence;

    .line 11
    .line 12
    iput-object p5, p0, Lm60;->c:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lm60;->d:Landroid/graphics/Rect;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lm60;->cjea:Lh70;

    .line 4
    .line 5
    iget-object v2, v1, Lh70;->e:Lwa0;

    .line 6
    .line 7
    iget-object v3, v1, Lh70;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 8
    .line 9
    iget v4, v0, Lm60;->mpow:I

    .line 10
    .line 11
    iget-object v5, v0, Lm60;->a:Ljava/lang/CharSequence;

    .line 12
    .line 13
    iget-object v6, v0, Lm60;->b:Ljava/lang/CharSequence;

    .line 14
    .line 15
    iget-object v11, v0, Lm60;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v12, v0, Lm60;->d:Landroid/graphics/Rect;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const/4 v7, 0x1

    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    if-eq v4, v7, :cond_0

    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_0
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v1, v4}, Lh70;->a(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_5

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lh70;->i(Z)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    move v5, v7

    .line 50
    new-instance v7, Leu/toneiv/ubktouch/action/model/Action;

    .line 51
    .line 52
    iget v8, v1, Lh70;->m:I

    .line 53
    .line 54
    const-wide/16 v17, 0x0

    .line 55
    .line 56
    const/4 v13, 0x0

    .line 57
    const-wide/16 v14, 0x32

    .line 58
    .line 59
    const/16 v16, 0x0

    .line 60
    .line 61
    invoke-direct/range {v7 .. v18}, Leu/toneiv/ubktouch/action/model/Action;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;Ljava/util/ArrayList;JIJ)V

    .line 62
    .line 63
    .line 64
    const-string v6, "PAPER_BOOK_ACTIONS"

    .line 65
    .line 66
    invoke-virtual {v1, v4, v9, v7, v6}, Lh70;->cjea(Ljava/util/List;Ljava/lang/String;Leu/toneiv/ubktouch/action/model/Action;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget v1, Lub2;->event_successfully_recorded:I

    .line 70
    .line 71
    invoke-static {v3, v1, v0}, Lvj1;->W(Landroid/content/Context;II)V

    .line 72
    .line 73
    .line 74
    const-string v0, "eu.toneiv.ubktouch.setting.ACTION_CUSTOM_ACTIONS_UPDATED"

    .line 75
    .line 76
    invoke-static {v3, v0, v5}, Lqc;->x(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :cond_1
    move v4, v7

    .line 82
    iget-object v7, v1, Lh70;->k:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    move v9, v0

    .line 89
    move v10, v9

    .line 90
    :goto_0
    if-ge v10, v8, :cond_4

    .line 91
    .line 92
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    add-int/lit8 v10, v10, 0x1

    .line 97
    .line 98
    check-cast v13, Leu/toneiv/ubktouch/action/model/Action;

    .line 99
    .line 100
    invoke-virtual {v13}, Leu/toneiv/ubktouch/action/model/Action;->getNumAction()I

    .line 101
    .line 102
    .line 103
    move-result v14

    .line 104
    iget v15, v1, Lh70;->m:I

    .line 105
    .line 106
    if-ne v14, v15, :cond_3

    .line 107
    .line 108
    invoke-virtual {v13}, Leu/toneiv/ubktouch/action/model/Action;->getPackageName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v14

    .line 112
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v15

    .line 116
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v14

    .line 120
    if-eqz v14, :cond_3

    .line 121
    .line 122
    invoke-virtual {v13}, Leu/toneiv/ubktouch/action/model/Action;->getChildren()Ljava/util/ArrayList;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v14

    .line 130
    move v15, v0

    .line 131
    :goto_1
    if-ge v15, v14, :cond_3

    .line 132
    .line 133
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v16

    .line 137
    add-int/lit8 v15, v15, 0x1

    .line 138
    .line 139
    check-cast v16, Leu/toneiv/ubktouch/action/model/Action;

    .line 140
    .line 141
    invoke-virtual/range {v16 .. v16}, Leu/toneiv/ubktouch/action/model/Action;->getRect()Landroid/graphics/Rect;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v12, v4}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_2

    .line 150
    .line 151
    const/4 v9, 0x1

    .line 152
    goto :goto_2

    .line 153
    :cond_2
    const/4 v4, 0x1

    .line 154
    goto :goto_1

    .line 155
    :cond_3
    :goto_2
    const/4 v4, 0x1

    .line 156
    goto :goto_0

    .line 157
    :cond_4
    if-nez v9, :cond_5

    .line 158
    .line 159
    iget-object v4, v1, Lh70;->k:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    new-instance v7, Leu/toneiv/ubktouch/action/model/Action;

    .line 170
    .line 171
    iget v8, v1, Lh70;->m:I

    .line 172
    .line 173
    const-wide/16 v17, 0x0

    .line 174
    .line 175
    const/4 v13, 0x0

    .line 176
    const-wide/16 v14, 0x32

    .line 177
    .line 178
    const/16 v16, 0x0

    .line 179
    .line 180
    invoke-direct/range {v7 .. v18}, Leu/toneiv/ubktouch/action/model/Action;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;Ljava/util/ArrayList;JIJ)V

    .line 181
    .line 182
    .line 183
    const-string v8, "PAPER_BOOK_TUTO_ACTIONS"

    .line 184
    .line 185
    invoke-virtual {v1, v4, v9, v7, v8}, Lh70;->cjea(Ljava/util/List;Ljava/lang/String;Leu/toneiv/ubktouch/action/model/Action;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    sget v4, Lub2;->event_successfully_recorded:I

    .line 189
    .line 190
    invoke-static {v3, v4, v0}, Lvj1;->W(Landroid/content/Context;II)V

    .line 191
    .line 192
    .line 193
    new-instance v0, Landroid/content/Intent;

    .line 194
    .line 195
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string v4, "eu.toneiv.ubktouch.setting.ACTION_CUSTOM_TEST_ACTIONS_RECORDED"

    .line 199
    .line 200
    invoke-virtual {v0, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 201
    .line 202
    .line 203
    const-string v4, "numAction"

    .line 204
    .line 205
    iget v1, v1, Lh70;->m:I

    .line 206
    .line 207
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 208
    .line 209
    .line 210
    const-string v1, "packageName"

    .line 211
    .line 212
    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 213
    .line 214
    .line 215
    const-string v1, "screenTitle"

    .line 216
    .line 217
    invoke-virtual {v0, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 218
    .line 219
    .line 220
    const-string v1, "idResourceName"

    .line 221
    .line 222
    invoke-virtual {v0, v1, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 223
    .line 224
    .line 225
    const-string v1, "rect"

    .line 226
    .line 227
    invoke-virtual {v0, v1, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 235
    .line 236
    .line 237
    invoke-static {v3, v0}, Lqk;->g0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 238
    .line 239
    .line 240
    :cond_5
    :goto_3
    invoke-virtual {v2}, Lwa0;->bgdu()Lx3;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v0}, Lx3;->l()V

    .line 245
    .line 246
    .line 247
    const/4 v0, 0x0

    .line 248
    invoke-virtual {v2, v0}, Lwa0;->a(Lx3;)V

    .line 249
    .line 250
    .line 251
    return-void
.end method
