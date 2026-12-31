.class public final Ldc0;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:Landroid/graphics/Paint;

.field public final c:I

.field public final cjea:[I

.field public final d:I

.field public final e:I

.field public f:Ljava/util/ArrayList;

.field public g:I

.field public h:Z

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:J

.field public final mpow:Landroid/graphics/Path;

.field public n:J

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:F

.field public s:F

.field public final synthetic t:Lec0;


# direct methods
.method public constructor <init>(Lec0;Leu/toneiv/ubktouch/service/AccessibleService;)V
    .locals 4

    .line 1
    iput-object p1, p0, Ldc0;->t:Lec0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x6

    .line 7
    new-array v1, v0, [I

    .line 8
    .line 9
    iput-object v1, p0, Ldc0;->cjea:[I

    .line 10
    .line 11
    new-instance v1, Landroid/graphics/Path;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Ldc0;->mpow:Landroid/graphics/Path;

    .line 17
    .line 18
    new-instance v1, Landroid/graphics/Path;

    .line 19
    .line 20
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Ldc0;->a:Landroid/graphics/Path;

    .line 24
    .line 25
    new-instance v1, Landroid/graphics/Paint;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Ldc0;->b:Landroid/graphics/Paint;

    .line 32
    .line 33
    const/16 v3, 0x14

    .line 34
    .line 35
    invoke-static {v3}, Ltk;->c(I)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iput v3, p0, Ldc0;->c:I

    .line 40
    .line 41
    invoke-static {v0}, Ltk;->c(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p0, Ldc0;->d:I

    .line 46
    .line 47
    const/16 v0, 0x20

    .line 48
    .line 49
    invoke-static {v0}, Ltk;->c(I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, Ldc0;->e:I

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    iput-boolean v0, p0, Ldc0;->h:Z

    .line 57
    .line 58
    iput-boolean v0, p0, Ldc0;->o:Z

    .line 59
    .line 60
    iput-boolean v0, p0, Ldc0;->p:Z

    .line 61
    .line 62
    iput-boolean v0, p0, Ldc0;->q:Z

    .line 63
    .line 64
    const-string v3, "eu.toneiv.ubktouch:ubkTouchProcess"

    .line 65
    .line 66
    invoke-virtual {p0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    const v3, -0x7febe3d8

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 76
    .line 77
    .line 78
    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 79
    .line 80
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 81
    .line 82
    .line 83
    sget-object v3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 84
    .line 85
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v1}, Lo72;->j(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string v3, "RAW_DIFF_PREF"

    .line 97
    .line 98
    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    iput v1, p0, Ldc0;->g:I

    .line 103
    .line 104
    const/4 v1, -0x1

    .line 105
    iput v1, p0, Ldc0;->l:I

    .line 106
    .line 107
    iput v1, p0, Ldc0;->k:I

    .line 108
    .line 109
    iput v1, p0, Ldc0;->j:I

    .line 110
    .line 111
    iput v1, p0, Ldc0;->i:I

    .line 112
    .line 113
    iget v1, p1, Lec0;->j:I

    .line 114
    .line 115
    iget-object v3, p1, Lec0;->h:Leu/toneiv/ubktouch/action/model/Action;

    .line 116
    .line 117
    if-nez v1, :cond_1

    .line 118
    .line 119
    new-instance p2, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object p2, p0, Ldc0;->f:Ljava/util/ArrayList;

    .line 125
    .line 126
    iget-object p1, p1, Lec0;->cjea:Ltf2;

    .line 127
    .line 128
    if-eqz p1, :cond_0

    .line 129
    .line 130
    iget-object p1, p1, Ltf2;->rqym:Landroid/graphics/Point;

    .line 131
    .line 132
    iget p2, p1, Landroid/graphics/Point;->x:I

    .line 133
    .line 134
    iput p2, p0, Ldc0;->i:I

    .line 135
    .line 136
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 137
    .line 138
    iput p1, p0, Ldc0;->j:I

    .line 139
    .line 140
    add-int/2addr p2, v2

    .line 141
    iput p2, p0, Ldc0;->k:I

    .line 142
    .line 143
    add-int/2addr p1, v2

    .line 144
    iput p1, p0, Ldc0;->l:I

    .line 145
    .line 146
    const-wide/16 p1, 0x32

    .line 147
    .line 148
    iput-wide p1, p0, Ldc0;->n:J

    .line 149
    .line 150
    :cond_0
    return-void

    .line 151
    :cond_1
    invoke-virtual {v3}, Leu/toneiv/ubktouch/action/model/Action;->getPoints()Ljava/util/ArrayList;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iput-object v1, p0, Ldc0;->f:Ljava/util/ArrayList;

    .line 156
    .line 157
    if-eqz v1, :cond_2

    .line 158
    .line 159
    invoke-virtual {p0}, Ldc0;->bgdu()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_2

    .line 164
    .line 165
    iget-boolean p1, p1, Lec0;->k:Z

    .line 166
    .line 167
    if-nez p1, :cond_2

    .line 168
    .line 169
    iget-object p1, p0, Ldc0;->f:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 172
    .line 173
    .line 174
    :cond_2
    invoke-virtual {v3}, Leu/toneiv/ubktouch/action/model/Action;->getRect()Landroid/graphics/Rect;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-eqz p1, :cond_3

    .line 179
    .line 180
    iget p2, p1, Landroid/graphics/Rect;->left:I

    .line 181
    .line 182
    iput p2, p0, Ldc0;->i:I

    .line 183
    .line 184
    iget p2, p1, Landroid/graphics/Rect;->top:I

    .line 185
    .line 186
    iput p2, p0, Ldc0;->j:I

    .line 187
    .line 188
    iget p2, p1, Landroid/graphics/Rect;->right:I

    .line 189
    .line 190
    iput p2, p0, Ldc0;->k:I

    .line 191
    .line 192
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 193
    .line 194
    iput p1, p0, Ldc0;->l:I

    .line 195
    .line 196
    return-void

    .line 197
    :cond_3
    sget p0, Lqc2;->unknown_error_encountered_:I

    .line 198
    .line 199
    invoke-static {p2, p0, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 204
    .line 205
    .line 206
    return-void
.end method


# virtual methods
.method public final bgdu()Z
    .locals 4

    .line 1
    iget-object v0, p0, Ldc0;->t:Lec0;

    .line 2
    .line 3
    iget-object v0, v0, Lec0;->h:Leu/toneiv/ubktouch/action/model/Action;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Leu/toneiv/ubktouch/action/model/Action;->getType()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x6

    .line 12
    if-ne p0, v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget v0, p0, Ldc0;->i:I

    .line 16
    .line 17
    iget v1, p0, Ldc0;->j:I

    .line 18
    .line 19
    iget v2, p0, Ldc0;->k:I

    .line 20
    .line 21
    iget v3, p0, Ldc0;->l:I

    .line 22
    .line 23
    iget-object p0, p0, Ldc0;->f:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-static {v0, v1, v2, v3, p0}, Lec0;->cjea(IIIILjava/util/ArrayList;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    :goto_0
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final cjea()V
    .locals 14

    .line 1
    iget-object v0, p0, Ldc0;->t:Lec0;

    .line 2
    .line 3
    iget-boolean v1, v0, Lec0;->k:Z

    .line 4
    .line 5
    iget-boolean v2, v0, Lec0;->bgdu:Z

    .line 6
    .line 7
    iget v3, v0, Lec0;->j:I

    .line 8
    .line 9
    iget v4, p0, Ldc0;->i:I

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, -0x1

    .line 14
    if-ne v4, v7, :cond_1

    .line 15
    .line 16
    iget v4, p0, Ldc0;->j:I

    .line 17
    .line 18
    if-eq v4, v7, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v4, v6

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    move v4, v5

    .line 24
    :goto_1
    if-nez v3, :cond_4

    .line 25
    .line 26
    if-nez v4, :cond_4

    .line 27
    .line 28
    iget-object v3, v0, Lec0;->nvkl:Lsf2;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    sget v8, Lqc2;->record_nothing_found_title:I

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    sget v8, Lqc2;->record_touch_start_title:I

    .line 40
    .line 41
    :goto_2
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    sget v2, Lqc2;->record_nothing_found_message:I

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    sget v2, Lqc2;->record_touch_start_message:I

    .line 55
    .line 56
    :goto_3
    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v3, v7, v2}, Lsf2;->tfhs(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_8

    .line 64
    .line 65
    :cond_4
    invoke-virtual {p0}, Ldc0;->bgdu()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    iget-object v7, v0, Lec0;->nvkl:Lsf2;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    if-eqz v2, :cond_5

    .line 76
    .line 77
    sget v9, Lqc2;->action_tree_type_swipe_custom:I

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_5
    iget-object v9, v0, Lec0;->h:Leu/toneiv/ubktouch/action/model/Action;

    .line 81
    .line 82
    if-eqz v9, :cond_6

    .line 83
    .line 84
    invoke-virtual {v9}, Leu/toneiv/ubktouch/action/model/Action;->getType()I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    goto :goto_4

    .line 89
    :cond_6
    iget-wide v9, p0, Ldc0;->n:J

    .line 90
    .line 91
    const-wide/16 v11, 0x64

    .line 92
    .line 93
    cmp-long v9, v9, v11

    .line 94
    .line 95
    if-lez v9, :cond_7

    .line 96
    .line 97
    move v9, v5

    .line 98
    goto :goto_4

    .line 99
    :cond_7
    move v9, v6

    .line 100
    :goto_4
    if-eqz v9, :cond_9

    .line 101
    .line 102
    if-eq v9, v5, :cond_8

    .line 103
    .line 104
    sget v9, Lqc2;->edit_coord:I

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_8
    sget v9, Lqc2;->action_tree_type_long_click:I

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_9
    sget v9, Lqc2;->action_tree_type_click:I

    .line 111
    .line 112
    :goto_5
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    if-nez v3, :cond_b

    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iget-object v3, v0, Lec0;->cjea:Ltf2;

    .line 123
    .line 124
    if-eqz v3, :cond_a

    .line 125
    .line 126
    sget v3, Lqc2;->record_last_click_message:I

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_a
    sget v3, Lqc2;->record_touch_redo_message:I

    .line 130
    .line 131
    :goto_6
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    goto/16 :goto_7

    .line 136
    .line 137
    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    if-eqz v1, :cond_c

    .line 142
    .line 143
    sget v2, Lqc2;->edit_touch_curved_message:I

    .line 144
    .line 145
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    goto :goto_7

    .line 150
    :cond_c
    const-string v9, "\n"

    .line 151
    .line 152
    if-eqz v2, :cond_d

    .line 153
    .line 154
    new-instance v2, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    sget v10, Lqc2;->edit_touch_swipe_message:I

    .line 160
    .line 161
    invoke-virtual {v3, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    sget v9, Lqc2;->edit_touch_swipe_coordinates:I

    .line 172
    .line 173
    iget v10, p0, Ldc0;->i:I

    .line 174
    .line 175
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    iget v11, p0, Ldc0;->j:I

    .line 180
    .line 181
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    iget v12, p0, Ldc0;->k:I

    .line 186
    .line 187
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    iget v13, p0, Ldc0;->l:I

    .line 192
    .line 193
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    filled-new-array {v10, v11, v12, v13}, [Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    invoke-virtual {v3, v9, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    goto :goto_7

    .line 213
    :cond_d
    new-instance v2, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    sget v10, Lqc2;->edit_touch_point_message:I

    .line 219
    .line 220
    invoke-virtual {v3, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    sget v9, Lqc2;->edit_touch_point_coordinates:I

    .line 231
    .line 232
    iget v10, p0, Ldc0;->i:I

    .line 233
    .line 234
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    iget v11, p0, Ldc0;->j:I

    .line 239
    .line 240
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    filled-new-array {v10, v11}, [Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    invoke-virtual {v3, v9, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    :goto_7
    invoke-virtual {v7, v8, v2}, Lsf2;->tfhs(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :goto_8
    iget-object v2, v0, Lec0;->nvkl:Lsf2;

    .line 263
    .line 264
    if-eqz v4, :cond_e

    .line 265
    .line 266
    if-nez v1, :cond_e

    .line 267
    .line 268
    move v1, v5

    .line 269
    goto :goto_9

    .line 270
    :cond_e
    move v1, v6

    .line 271
    :goto_9
    invoke-virtual {v2, v1}, Lsf2;->setSaveVisible(Z)V

    .line 272
    .line 273
    .line 274
    if-eqz v4, :cond_12

    .line 275
    .line 276
    new-instance v1, Landroid/graphics/PointF;

    .line 277
    .line 278
    iget v2, p0, Ldc0;->i:I

    .line 279
    .line 280
    int-to-float v2, v2

    .line 281
    iget v3, p0, Ldc0;->j:I

    .line 282
    .line 283
    iget v4, p0, Ldc0;->g:I

    .line 284
    .line 285
    add-int/2addr v3, v4

    .line 286
    int-to-float v3, v3

    .line 287
    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0}, Ldc0;->bgdu()Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    iget-object v0, v0, Lec0;->nvkl:Lsf2;

    .line 295
    .line 296
    if-eqz v2, :cond_10

    .line 297
    .line 298
    new-instance v2, Landroid/graphics/PointF;

    .line 299
    .line 300
    iget v3, p0, Ldc0;->k:I

    .line 301
    .line 302
    int-to-float v3, v3

    .line 303
    iget v4, p0, Ldc0;->l:I

    .line 304
    .line 305
    iget p0, p0, Ldc0;->g:I

    .line 306
    .line 307
    add-int/2addr v4, p0

    .line 308
    int-to-float p0, v4

    .line 309
    invoke-direct {v2, v3, p0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 310
    .line 311
    .line 312
    filled-new-array {v1, v2}, [Landroid/graphics/PointF;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    iput-object p0, v0, Lsf2;->c:[Landroid/graphics/PointF;

    .line 317
    .line 318
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 319
    .line 320
    .line 321
    move-result p0

    .line 322
    if-nez p0, :cond_f

    .line 323
    .line 324
    goto :goto_a

    .line 325
    :cond_f
    move v5, v6

    .line 326
    :goto_a
    invoke-virtual {v0, v5}, Lsf2;->cjea(Z)V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :cond_10
    filled-new-array {v1}, [Landroid/graphics/PointF;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    iput-object p0, v0, Lsf2;->c:[Landroid/graphics/PointF;

    .line 335
    .line 336
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 337
    .line 338
    .line 339
    move-result p0

    .line 340
    if-nez p0, :cond_11

    .line 341
    .line 342
    goto :goto_b

    .line 343
    :cond_11
    move v5, v6

    .line 344
    :goto_b
    invoke-virtual {v0, v5}, Lsf2;->cjea(Z)V

    .line 345
    .line 346
    .line 347
    :cond_12
    return-void
.end method

.method public final nvkl(Landroid/graphics/Canvas;FFII)V
    .locals 2

    .line 1
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 2
    .line 3
    iget-object v1, p0, Ldc0;->b:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    .line 10
    .line 11
    iget p0, p0, Ldc0;->c:I

    .line 12
    .line 13
    int-to-float p0, p0

    .line 14
    invoke-virtual {p1, p2, p3, p0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 15
    .line 16
    .line 17
    sget-object p4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 18
    .line 19
    invoke-virtual {v1, p4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 20
    .line 21
    .line 22
    const/4 p4, 0x2

    .line 23
    invoke-static {p4}, Ltk;->c(I)I

    .line 24
    .line 25
    .line 26
    move-result p4

    .line 27
    int-to-float p4, p4

    .line 28
    invoke-virtual {v1, p4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2, p3, p0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 15

    .line 1
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ldc0;->i:I

    .line 5
    .line 6
    const/4 v6, -0x1

    .line 7
    if-ne v0, v6, :cond_0

    .line 8
    .line 9
    iget v1, p0, Ldc0;->j:I

    .line 10
    .line 11
    if-ne v1, v6, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    int-to-float v2, v0

    .line 15
    iget v0, p0, Ldc0;->j:I

    .line 16
    .line 17
    iget v1, p0, Ldc0;->g:I

    .line 18
    .line 19
    add-int/2addr v0, v1

    .line 20
    int-to-float v3, v0

    .line 21
    iget-boolean v0, p0, Ldc0;->o:Z

    .line 22
    .line 23
    const v7, -0xe2b128

    .line 24
    .line 25
    .line 26
    iget v8, p0, Ldc0;->d:I

    .line 27
    .line 28
    iget-object v9, p0, Ldc0;->b:Landroid/graphics/Paint;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Ldc0;->rqym()V

    .line 33
    .line 34
    .line 35
    invoke-virtual/range {p0 .. p1}, Ldc0;->tfhs(Landroid/graphics/Canvas;)V

    .line 36
    .line 37
    .line 38
    const/4 v4, -0x1

    .line 39
    const v5, -0xe2b128

    .line 40
    .line 41
    .line 42
    move-object v0, p0

    .line 43
    move-object/from16 v1, p1

    .line 44
    .line 45
    invoke-virtual/range {v0 .. v5}, Ldc0;->nvkl(Landroid/graphics/Canvas;FFII)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 49
    .line 50
    invoke-virtual {v9, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 54
    .line 55
    .line 56
    int-to-float p0, v8

    .line 57
    invoke-virtual {v1, v2, v3, p0, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    move-object/from16 v1, p1

    .line 62
    .line 63
    invoke-virtual {p0}, Ldc0;->bgdu()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    iget v10, p0, Ldc0;->c:I

    .line 68
    .line 69
    const/4 v11, 0x6

    .line 70
    if-nez v4, :cond_2

    .line 71
    .line 72
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 73
    .line 74
    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v11}, Ltk;->c(I)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    int-to-float v4, v4

    .line 82
    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 86
    .line 87
    .line 88
    int-to-float v4, v10

    .line 89
    invoke-virtual {v1, v2, v3, v4, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 90
    .line 91
    .line 92
    const v4, 0x401d4ed8

    .line 93
    .line 94
    .line 95
    const v5, -0xe2b128

    .line 96
    .line 97
    .line 98
    move-object v0, p0

    .line 99
    invoke-virtual/range {v0 .. v5}, Ldc0;->nvkl(Landroid/graphics/Canvas;FFII)V

    .line 100
    .line 101
    .line 102
    sget-object p0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 103
    .line 104
    invoke-virtual {v9, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 108
    .line 109
    .line 110
    const/4 v0, 0x2

    .line 111
    invoke-static {v0}, Ltk;->c(I)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    add-int/2addr v0, v8

    .line 116
    int-to-float v0, v0

    .line 117
    invoke-virtual {v1, v2, v3, v0, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v9, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 124
    .line 125
    .line 126
    int-to-float p0, v8

    .line 127
    invoke-virtual {v1, v2, v3, p0, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_2
    iget v4, p0, Ldc0;->k:I

    .line 132
    .line 133
    int-to-float v6, v4

    .line 134
    iget v4, p0, Ldc0;->l:I

    .line 135
    .line 136
    iget v5, p0, Ldc0;->g:I

    .line 137
    .line 138
    add-int/2addr v4, v5

    .line 139
    int-to-float v12, v4

    .line 140
    iget-object v4, p0, Ldc0;->f:Ljava/util/ArrayList;

    .line 141
    .line 142
    const/4 v13, 0x1

    .line 143
    if-eqz v4, :cond_3

    .line 144
    .line 145
    invoke-static {v4}, Lec0;->bgdu(Ljava/util/List;)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-nez v4, :cond_3

    .line 150
    .line 151
    move v14, v13

    .line 152
    goto :goto_0

    .line 153
    :cond_3
    const/4 v4, 0x0

    .line 154
    move v14, v4

    .line 155
    :goto_0
    iget-object v4, p0, Ldc0;->mpow:Landroid/graphics/Path;

    .line 156
    .line 157
    if-eqz v14, :cond_4

    .line 158
    .line 159
    invoke-virtual {p0}, Ldc0;->rqym()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v6, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_4
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v6, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 173
    .line 174
    .line 175
    :goto_1
    invoke-virtual/range {p0 .. p1}, Ldc0;->tfhs(Landroid/graphics/Canvas;)V

    .line 176
    .line 177
    .line 178
    const/4 v4, -0x1

    .line 179
    const v5, -0xe2b128

    .line 180
    .line 181
    .line 182
    move-object v0, p0

    .line 183
    invoke-virtual/range {v0 .. v5}, Ldc0;->nvkl(Landroid/graphics/Canvas;FFII)V

    .line 184
    .line 185
    .line 186
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 187
    .line 188
    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 192
    .line 193
    .line 194
    int-to-float v4, v8

    .line 195
    invoke-virtual {v1, v2, v3, v4, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 196
    .line 197
    .line 198
    if-eqz v14, :cond_7

    .line 199
    .line 200
    iget-object v2, p0, Ldc0;->f:Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    sub-int/2addr v2, v13

    .line 207
    :goto_2
    if-ltz v2, :cond_6

    .line 208
    .line 209
    iget-object v3, p0, Ldc0;->f:Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    check-cast v3, Leu/toneiv/ubktouch/action/model/PointPath;

    .line 216
    .line 217
    iget v4, v3, Leu/toneiv/ubktouch/action/model/PointPath;->y:F

    .line 218
    .line 219
    iget v5, p0, Ldc0;->g:I

    .line 220
    .line 221
    int-to-float v5, v5

    .line 222
    add-float/2addr v4, v5

    .line 223
    iget v5, v3, Leu/toneiv/ubktouch/action/model/PointPath;->x:F

    .line 224
    .line 225
    invoke-static {v5, v4, v6, v12}, Lec0;->nvkl(FFFF)D

    .line 226
    .line 227
    .line 228
    move-result-wide v7

    .line 229
    int-to-double v13, v10

    .line 230
    cmpl-double v5, v7, v13

    .line 231
    .line 232
    if-lez v5, :cond_5

    .line 233
    .line 234
    sub-float v2, v12, v4

    .line 235
    .line 236
    float-to-double v4, v2

    .line 237
    iget v2, v3, Leu/toneiv/ubktouch/action/model/PointPath;->x:F

    .line 238
    .line 239
    sub-float v2, v6, v2

    .line 240
    .line 241
    float-to-double v2, v2

    .line 242
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    .line 243
    .line 244
    .line 245
    move-result-wide v2

    .line 246
    goto :goto_3

    .line 247
    :cond_5
    add-int/lit8 v2, v2, -0x1

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_6
    const-wide/16 v2, 0x0

    .line 251
    .line 252
    :goto_3
    move-wide v7, v2

    .line 253
    goto :goto_4

    .line 254
    :cond_7
    sub-float v3, v12, v3

    .line 255
    .line 256
    float-to-double v3, v3

    .line 257
    sub-float v2, v6, v2

    .line 258
    .line 259
    float-to-double v7, v2

    .line 260
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    .line 261
    .line 262
    .line 263
    move-result-wide v2

    .line 264
    goto :goto_3

    .line 265
    :goto_4
    const v4, -0xe2b128

    .line 266
    .line 267
    .line 268
    const/4 v5, -0x1

    .line 269
    move-object v0, p0

    .line 270
    move v2, v6

    .line 271
    move v3, v12

    .line 272
    invoke-virtual/range {v0 .. v5}, Ldc0;->nvkl(Landroid/graphics/Canvas;FFII)V

    .line 273
    .line 274
    .line 275
    invoke-static {v11}, Ltk;->c(I)I

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    int-to-float v4, v4

    .line 280
    iget-object p0, p0, Ldc0;->a:Landroid/graphics/Path;

    .line 281
    .line 282
    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    .line 283
    .line 284
    .line 285
    neg-float v0, v4

    .line 286
    const/high16 v5, 0x40000000    # 2.0f

    .line 287
    .line 288
    div-float v6, v0, v5

    .line 289
    .line 290
    invoke-virtual {p0, v6, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 291
    .line 292
    .line 293
    div-float v0, v4, v5

    .line 294
    .line 295
    const/4 v5, 0x0

    .line 296
    invoke-virtual {p0, v0, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0, v6, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 306
    .line 307
    .line 308
    invoke-static {v7, v8}, Ljava/lang/Math;->toDegrees(D)D

    .line 309
    .line 310
    .line 311
    move-result-wide v2

    .line 312
    double-to-float v0, v2

    .line 313
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 314
    .line 315
    .line 316
    const/4 v0, 0x3

    .line 317
    invoke-static {v0}, Ltk;->c(I)I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    int-to-float v0, v0

    .line 322
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, p0, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 329
    .line 330
    .line 331
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Ldc0;->t:Lec0;

    .line 4
    .line 5
    iget-object v1, v0, Lec0;->nvkl:Lsf2;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lec0;->c:Landroid/view/WindowManager;

    .line 10
    .line 11
    sub-int v2, p4, p2

    .line 12
    .line 13
    sub-int v3, p5, p3

    .line 14
    .line 15
    invoke-static {p0, v0, v2, v3}, Lsf2;->nvkl(Landroid/widget/FrameLayout;Landroid/view/WindowManager;II)Landroid/graphics/Rect;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v1, v0}, Lsf2;->setArea(Landroid/graphics/Rect;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x4

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    iget-boolean v0, p0, Ldc0;->h:Z

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    sub-float/2addr v0, v4

    .line 24
    float-to-int v0, v0

    .line 25
    iput v0, p0, Ldc0;->g:I

    .line 26
    .line 27
    iput-boolean v3, p0, Ldc0;->h:Z

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v4, p0, Ldc0;->g:I

    .line 34
    .line 35
    invoke-static {v0}, Lo72;->k(Landroid/content/Context;)Landroid/content/SharedPreferences$Editor;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v5, "RAW_DIFF_PREF"

    .line 40
    .line 41
    invoke-interface {v0, v5, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Ldc0;->t:Lec0;

    .line 48
    .line 49
    iget v4, v0, Lec0;->j:I

    .line 50
    .line 51
    const/4 v5, 0x3

    .line 52
    const/4 v6, 0x2

    .line 53
    if-nez v4, :cond_a

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    const/4 v7, -0x1

    .line 60
    if-eqz v4, :cond_8

    .line 61
    .line 62
    if-eq v4, v3, :cond_4

    .line 63
    .line 64
    if-eq v4, v6, :cond_3

    .line 65
    .line 66
    if-eq v4, v5, :cond_2

    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :cond_2
    iput-boolean v1, p0, Ldc0;->o:Z

    .line 71
    .line 72
    new-instance p1, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Ldc0;->f:Ljava/util/ArrayList;

    .line 78
    .line 79
    iput v7, p0, Ldc0;->l:I

    .line 80
    .line 81
    iput v7, p0, Ldc0;->k:I

    .line 82
    .line 83
    iput v7, p0, Ldc0;->j:I

    .line 84
    .line 85
    iput v7, p0, Ldc0;->i:I

    .line 86
    .line 87
    invoke-virtual {p0}, Ldc0;->cjea()V

    .line 88
    .line 89
    .line 90
    iget-object p1, v0, Lec0;->nvkl:Lsf2;

    .line 91
    .line 92
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :cond_3
    iget-boolean v0, p0, Ldc0;->o:Z

    .line 98
    .line 99
    if-eqz v0, :cond_9

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Ldc0;->xwzp(Landroid/view/MotionEvent;)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_0

    .line 105
    .line 106
    :cond_4
    iget-boolean v2, p0, Ldc0;->o:Z

    .line 107
    .line 108
    if-nez v2, :cond_5

    .line 109
    .line 110
    goto/16 :goto_a

    .line 111
    .line 112
    :cond_5
    iput-boolean v1, p0, Ldc0;->o:Z

    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    float-to-int v2, v2

    .line 119
    iput v2, p0, Ldc0;->k:I

    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    float-to-int v2, v2

    .line 126
    iput v2, p0, Ldc0;->l:I

    .line 127
    .line 128
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 129
    .line 130
    .line 131
    move-result-wide v4

    .line 132
    iget-wide v6, p0, Ldc0;->m:J

    .line 133
    .line 134
    sub-long/2addr v4, v6

    .line 135
    iput-wide v4, p0, Ldc0;->n:J

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Ldc0;->xwzp(Landroid/view/MotionEvent;)V

    .line 138
    .line 139
    .line 140
    iget p1, p0, Ldc0;->i:I

    .line 141
    .line 142
    iget v2, p0, Ldc0;->k:I

    .line 143
    .line 144
    sub-int/2addr p1, v2

    .line 145
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    const/16 v2, 0x32

    .line 150
    .line 151
    if-ge p1, v2, :cond_6

    .line 152
    .line 153
    iget p1, p0, Ldc0;->j:I

    .line 154
    .line 155
    iget v4, p0, Ldc0;->l:I

    .line 156
    .line 157
    sub-int/2addr p1, v4

    .line 158
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-ge p1, v2, :cond_6

    .line 163
    .line 164
    iget p1, p0, Ldc0;->i:I

    .line 165
    .line 166
    add-int/2addr p1, v3

    .line 167
    iput p1, p0, Ldc0;->k:I

    .line 168
    .line 169
    iget p1, p0, Ldc0;->j:I

    .line 170
    .line 171
    add-int/2addr p1, v3

    .line 172
    iput p1, p0, Ldc0;->l:I

    .line 173
    .line 174
    :cond_6
    invoke-virtual {p0}, Ldc0;->bgdu()Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_7

    .line 179
    .line 180
    iget-object p1, p0, Ldc0;->f:Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-static {p1}, Lec0;->bgdu(Ljava/util/List;)Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-eqz p1, :cond_7

    .line 187
    .line 188
    iget-object p1, p0, Ldc0;->f:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 191
    .line 192
    .line 193
    :cond_7
    invoke-virtual {p0}, Ldc0;->cjea()V

    .line 194
    .line 195
    .line 196
    iget-object p1, v0, Lec0;->nvkl:Lsf2;

    .line 197
    .line 198
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_8
    iput-boolean v3, p0, Ldc0;->o:Z

    .line 203
    .line 204
    const/4 v1, 0x0

    .line 205
    iput-object v1, v0, Lec0;->cjea:Ltf2;

    .line 206
    .line 207
    iput v7, p0, Ldc0;->l:I

    .line 208
    .line 209
    iput v7, p0, Ldc0;->k:I

    .line 210
    .line 211
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    float-to-int v1, v1

    .line 216
    iput v1, p0, Ldc0;->i:I

    .line 217
    .line 218
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    float-to-int v1, v1

    .line 223
    iput v1, p0, Ldc0;->j:I

    .line 224
    .line 225
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 226
    .line 227
    .line 228
    move-result-wide v4

    .line 229
    iput-wide v4, p0, Ldc0;->m:J

    .line 230
    .line 231
    new-instance v1, Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 234
    .line 235
    .line 236
    iput-object v1, p0, Ldc0;->f:Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-virtual {p0, p1}, Ldc0;->xwzp(Landroid/view/MotionEvent;)V

    .line 239
    .line 240
    .line 241
    iget-object p1, v0, Lec0;->nvkl:Lsf2;

    .line 242
    .line 243
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 244
    .line 245
    .line 246
    iget-object p1, v0, Lec0;->tfhs:Lpf2;

    .line 247
    .line 248
    if-eqz p1, :cond_9

    .line 249
    .line 250
    invoke-virtual {p1}, Lpf2;->xwzp()V

    .line 251
    .line 252
    .line 253
    :cond_9
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 254
    .line 255
    .line 256
    return v3

    .line 257
    :cond_a
    iget-boolean v2, v0, Lec0;->k:Z

    .line 258
    .line 259
    if-nez v2, :cond_1a

    .line 260
    .line 261
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-eqz v2, :cond_14

    .line 266
    .line 267
    if-eq v2, v3, :cond_11

    .line 268
    .line 269
    if-eq v2, v6, :cond_b

    .line 270
    .line 271
    if-eq v2, v5, :cond_11

    .line 272
    .line 273
    goto/16 :goto_a

    .line 274
    .line 275
    :cond_b
    iget-boolean v1, p0, Ldc0;->p:Z

    .line 276
    .line 277
    if-nez v1, :cond_c

    .line 278
    .line 279
    iget-boolean v1, p0, Ldc0;->q:Z

    .line 280
    .line 281
    if-eqz v1, :cond_1a

    .line 282
    .line 283
    :cond_c
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    iget v2, p0, Ldc0;->r:F

    .line 288
    .line 289
    sub-float/2addr v1, v2

    .line 290
    float-to-int v1, v1

    .line 291
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    iget v2, p0, Ldc0;->s:F

    .line 296
    .line 297
    sub-float/2addr p1, v2

    .line 298
    float-to-int p1, p1

    .line 299
    invoke-virtual {p0}, Ldc0;->bgdu()Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-eqz v2, :cond_f

    .line 304
    .line 305
    int-to-float v2, v1

    .line 306
    int-to-float v4, p1

    .line 307
    iget-boolean v5, p0, Ldc0;->p:Z

    .line 308
    .line 309
    if-eqz v5, :cond_d

    .line 310
    .line 311
    iget v6, p0, Ldc0;->k:I

    .line 312
    .line 313
    :goto_1
    int-to-float v6, v6

    .line 314
    goto :goto_2

    .line 315
    :cond_d
    iget v6, p0, Ldc0;->i:I

    .line 316
    .line 317
    goto :goto_1

    .line 318
    :goto_2
    if-eqz v5, :cond_e

    .line 319
    .line 320
    iget v5, p0, Ldc0;->l:I

    .line 321
    .line 322
    :goto_3
    int-to-float v5, v5

    .line 323
    goto :goto_4

    .line 324
    :cond_e
    iget v5, p0, Ldc0;->j:I

    .line 325
    .line 326
    goto :goto_3

    .line 327
    :goto_4
    invoke-static {v2, v4, v6, v5}, Lec0;->nvkl(FFFF)D

    .line 328
    .line 329
    .line 330
    move-result-wide v4

    .line 331
    const-wide v6, 0x4062c00000000000L    # 150.0

    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    cmpg-double v2, v4, v6

    .line 337
    .line 338
    if-gtz v2, :cond_f

    .line 339
    .line 340
    iget-object p1, v0, Lec0;->nvkl:Lsf2;

    .line 341
    .line 342
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    sget v1, Lqc2;->action_tree_type_swipe_custom:I

    .line 347
    .line 348
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    sget v1, Lqc2;->start_and_finish_must_have_a_minimum_distance:I

    .line 357
    .line 358
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    invoke-virtual {p1, v0, p0}, Lsf2;->tfhs(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    return v3

    .line 366
    :cond_f
    iget-boolean v0, p0, Ldc0;->p:Z

    .line 367
    .line 368
    if-eqz v0, :cond_10

    .line 369
    .line 370
    iput v1, p0, Ldc0;->i:I

    .line 371
    .line 372
    iput p1, p0, Ldc0;->j:I

    .line 373
    .line 374
    goto :goto_5

    .line 375
    :cond_10
    iput v1, p0, Ldc0;->k:I

    .line 376
    .line 377
    iput p1, p0, Ldc0;->l:I

    .line 378
    .line 379
    :goto_5
    invoke-virtual {p0}, Ldc0;->cjea()V

    .line 380
    .line 381
    .line 382
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 383
    .line 384
    .line 385
    return v3

    .line 386
    :cond_11
    iget-boolean p1, p0, Ldc0;->p:Z

    .line 387
    .line 388
    if-nez p1, :cond_12

    .line 389
    .line 390
    iget-boolean p1, p0, Ldc0;->q:Z

    .line 391
    .line 392
    if-eqz p1, :cond_13

    .line 393
    .line 394
    :cond_12
    invoke-virtual {p0}, Ldc0;->cjea()V

    .line 395
    .line 396
    .line 397
    :cond_13
    iput-boolean v1, p0, Ldc0;->p:Z

    .line 398
    .line 399
    iput-boolean v1, p0, Ldc0;->q:Z

    .line 400
    .line 401
    return v3

    .line 402
    :cond_14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    iget v4, p0, Ldc0;->i:I

    .line 411
    .line 412
    int-to-float v4, v4

    .line 413
    iget v5, p0, Ldc0;->j:I

    .line 414
    .line 415
    iget v6, p0, Ldc0;->g:I

    .line 416
    .line 417
    add-int/2addr v5, v6

    .line 418
    int-to-float v5, v5

    .line 419
    invoke-static {v0, v2, v4, v5}, Lec0;->nvkl(FFFF)D

    .line 420
    .line 421
    .line 422
    move-result-wide v4

    .line 423
    invoke-virtual {p0}, Ldc0;->bgdu()Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-eqz v0, :cond_15

    .line 428
    .line 429
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    iget v6, p0, Ldc0;->k:I

    .line 438
    .line 439
    int-to-float v6, v6

    .line 440
    iget v7, p0, Ldc0;->l:I

    .line 441
    .line 442
    iget v8, p0, Ldc0;->g:I

    .line 443
    .line 444
    add-int/2addr v7, v8

    .line 445
    int-to-float v7, v7

    .line 446
    invoke-static {v0, v2, v6, v7}, Lec0;->nvkl(FFFF)D

    .line 447
    .line 448
    .line 449
    move-result-wide v6

    .line 450
    goto :goto_6

    .line 451
    :cond_15
    const-wide v6, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    :goto_6
    iget v0, p0, Ldc0;->e:I

    .line 457
    .line 458
    int-to-double v8, v0

    .line 459
    cmpg-double v0, v4, v8

    .line 460
    .line 461
    if-gtz v0, :cond_16

    .line 462
    .line 463
    cmpg-double v0, v4, v6

    .line 464
    .line 465
    if-gtz v0, :cond_16

    .line 466
    .line 467
    move v0, v3

    .line 468
    goto :goto_7

    .line 469
    :cond_16
    move v0, v1

    .line 470
    :goto_7
    iput-boolean v0, p0, Ldc0;->p:Z

    .line 471
    .line 472
    if-nez v0, :cond_17

    .line 473
    .line 474
    cmpg-double v0, v6, v8

    .line 475
    .line 476
    if-gtz v0, :cond_17

    .line 477
    .line 478
    move v1, v3

    .line 479
    :cond_17
    iput-boolean v1, p0, Ldc0;->q:Z

    .line 480
    .line 481
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    iget-boolean v1, p0, Ldc0;->q:Z

    .line 486
    .line 487
    if-eqz v1, :cond_18

    .line 488
    .line 489
    iget v1, p0, Ldc0;->k:I

    .line 490
    .line 491
    goto :goto_8

    .line 492
    :cond_18
    iget v1, p0, Ldc0;->i:I

    .line 493
    .line 494
    :goto_8
    int-to-float v1, v1

    .line 495
    sub-float/2addr v0, v1

    .line 496
    iput v0, p0, Ldc0;->r:F

    .line 497
    .line 498
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 499
    .line 500
    .line 501
    move-result p1

    .line 502
    iget-boolean v0, p0, Ldc0;->q:Z

    .line 503
    .line 504
    if-eqz v0, :cond_19

    .line 505
    .line 506
    iget v0, p0, Ldc0;->l:I

    .line 507
    .line 508
    goto :goto_9

    .line 509
    :cond_19
    iget v0, p0, Ldc0;->j:I

    .line 510
    .line 511
    :goto_9
    int-to-float v0, v0

    .line 512
    sub-float/2addr p1, v0

    .line 513
    iput p1, p0, Ldc0;->s:F

    .line 514
    .line 515
    :cond_1a
    :goto_a
    return v3
.end method

.method public final rqym()V
    .locals 14

    .line 1
    iget-object v0, p0, Ldc0;->mpow:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v7, p0, Ldc0;->cjea:[I

    .line 7
    .line 8
    const/4 v8, -0x1

    .line 9
    invoke-static {v7, v8}, Ljava/util/Arrays;->fill([II)V

    .line 10
    .line 11
    .line 12
    const/4 v9, 0x0

    .line 13
    move v1, v9

    .line 14
    move v10, v1

    .line 15
    :goto_0
    iget-object v2, p0, Ldc0;->f:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x5

    .line 22
    const/4 v4, 0x4

    .line 23
    const/4 v5, 0x3

    .line 24
    const/4 v6, 0x1

    .line 25
    const/4 v11, 0x2

    .line 26
    if-ge v10, v2, :cond_2

    .line 27
    .line 28
    iget-object v2, p0, Ldc0;->f:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Leu/toneiv/ubktouch/action/model/PointPath;

    .line 35
    .line 36
    if-nez v10, :cond_0

    .line 37
    .line 38
    iget v3, v2, Leu/toneiv/ubktouch/action/model/PointPath;->x:F

    .line 39
    .line 40
    iget v2, v2, Leu/toneiv/ubktouch/action/model/PointPath;->y:F

    .line 41
    .line 42
    iget v4, p0, Ldc0;->g:I

    .line 43
    .line 44
    int-to-float v4, v4

    .line 45
    add-float/2addr v2, v4

    .line 46
    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    const/4 v12, 0x6

    .line 51
    if-ge v1, v12, :cond_1

    .line 52
    .line 53
    iget v3, v2, Leu/toneiv/ubktouch/action/model/PointPath;->x:F

    .line 54
    .line 55
    float-to-int v3, v3

    .line 56
    aput v3, v7, v1

    .line 57
    .line 58
    add-int/lit8 v3, v1, 0x1

    .line 59
    .line 60
    iget v2, v2, Leu/toneiv/ubktouch/action/model/PointPath;->y:F

    .line 61
    .line 62
    float-to-int v2, v2

    .line 63
    iget v4, p0, Ldc0;->g:I

    .line 64
    .line 65
    add-int/2addr v2, v4

    .line 66
    aput v2, v7, v3

    .line 67
    .line 68
    add-int/lit8 v1, v1, 0x2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    aget v1, v7, v9

    .line 72
    .line 73
    int-to-float v1, v1

    .line 74
    aget v2, v7, v6

    .line 75
    .line 76
    int-to-float v2, v2

    .line 77
    aget v6, v7, v11

    .line 78
    .line 79
    int-to-float v6, v6

    .line 80
    aget v5, v7, v5

    .line 81
    .line 82
    int-to-float v5, v5

    .line 83
    aget v4, v7, v4

    .line 84
    .line 85
    int-to-float v4, v4

    .line 86
    aget v3, v7, v3

    .line 87
    .line 88
    int-to-float v3, v3

    .line 89
    move v13, v6

    .line 90
    move v6, v3

    .line 91
    move v3, v13

    .line 92
    move v13, v5

    .line 93
    move v5, v4

    .line 94
    move v4, v13

    .line 95
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 96
    .line 97
    .line 98
    invoke-static {v7, v8}, Ljava/util/Arrays;->fill([II)V

    .line 99
    .line 100
    .line 101
    move v1, v9

    .line 102
    :goto_1
    add-int/lit8 v10, v10, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    if-lez v1, :cond_6

    .line 106
    .line 107
    aget p0, v7, v9

    .line 108
    .line 109
    if-ne p0, v8, :cond_3

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    aget v1, v7, v11

    .line 113
    .line 114
    if-ne v1, v8, :cond_4

    .line 115
    .line 116
    aput p0, v7, v11

    .line 117
    .line 118
    aget v1, v7, v6

    .line 119
    .line 120
    aput v1, v7, v5

    .line 121
    .line 122
    :cond_4
    aget v1, v7, v4

    .line 123
    .line 124
    if-ne v1, v8, :cond_5

    .line 125
    .line 126
    aget v1, v7, v11

    .line 127
    .line 128
    aput v1, v7, v4

    .line 129
    .line 130
    aget v1, v7, v5

    .line 131
    .line 132
    aput v1, v7, v3

    .line 133
    .line 134
    :cond_5
    int-to-float v1, p0

    .line 135
    aget p0, v7, v6

    .line 136
    .line 137
    int-to-float v2, p0

    .line 138
    aget p0, v7, v11

    .line 139
    .line 140
    int-to-float p0, p0

    .line 141
    aget v5, v7, v5

    .line 142
    .line 143
    int-to-float v5, v5

    .line 144
    aget v4, v7, v4

    .line 145
    .line 146
    int-to-float v4, v4

    .line 147
    aget v3, v7, v3

    .line 148
    .line 149
    int-to-float v6, v3

    .line 150
    move v3, v5

    .line 151
    move v5, v4

    .line 152
    move v4, v3

    .line 153
    move v3, p0

    .line 154
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 155
    .line 156
    .line 157
    :cond_6
    :goto_2
    return-void
.end method

.method public final tfhs(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 2
    .line 3
    iget-object v1, p0, Ldc0;->b:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    invoke-static {v0}, Ltk;->c(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-float v0, v0

    .line 15
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 16
    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Ldc0;->mpow:Landroid/graphics/Path;

    .line 23
    .line 24
    invoke-virtual {p1, p0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    invoke-static {v0}, Ltk;->c(I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-float v0, v0

    .line 33
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 34
    .line 35
    .line 36
    const v0, -0xe2b128

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final xwzp(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    iget-object p0, p0, Ldc0;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v0, Leu/toneiv/ubktouch/action/model/PointPath;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-direct {v0, v1, p1, v2, v3}, Leu/toneiv/ubktouch/action/model/PointPath;-><init>(FFJ)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method
