.class public final Lac0;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lzx;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public cjea:I

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public mpow:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ltt2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lac0;->tfhs()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Landroid/util/StateSet;->WILD_CARD:[I

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lac0;->xwzp([ILtt2;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public bgdu()V
    .locals 8

    .line 1
    iget-object v0, p0, Lac0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzb0;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lac0;->cjea:I

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lac0;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lpf2;

    .line 16
    .line 17
    iget-object v0, v0, Lpf2;->mpow:Lob0;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v0, p0, Lac0;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ljava/util/List;

    .line 29
    .line 30
    iget v1, p0, Lac0;->cjea:I

    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lva0;

    .line 37
    .line 38
    iget-object v0, v0, Lva0;->rqym:Ljava/util/ArrayList;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :goto_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 42
    .line 43
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    new-array v2, v1, [Landroid/graphics/PointF;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    move v4, v3

    .line 51
    :goto_2
    if-ge v4, v1, :cond_3

    .line 52
    .line 53
    iget-object v5, p0, Lac0;->f:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v5, Lzb0;

    .line 56
    .line 57
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Landroid/graphics/Rect;

    .line 62
    .line 63
    invoke-virtual {v5, v6}, Lzb0;->tfhs(Landroid/graphics/Rect;)Landroid/graphics/RectF;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    new-instance v6, Landroid/graphics/PointF;

    .line 68
    .line 69
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    invoke-direct {v6, v7, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 78
    .line 79
    .line 80
    aput-object v6, v2, v4

    .line 81
    .line 82
    add-int/lit8 v4, v4, 0x1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    iget-object p0, p0, Lac0;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Lsf2;

    .line 88
    .line 89
    iput-object v2, p0, Lsf2;->c:[Landroid/graphics/PointF;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_4

    .line 96
    .line 97
    const/4 v3, 0x1

    .line 98
    :cond_4
    invoke-virtual {p0, v3}, Lsf2;->cjea(Z)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public cjea()V
    .locals 8

    .line 1
    iget-object v0, p0, Lac0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Lac0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lsf2;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget v3, p0, Lac0;->cjea:I

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, -0x1

    .line 17
    if-ne v3, v5, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    sget v6, Lnc2;->record_detected_count:I

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v3, v6, v7, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget v3, Lqc2;->record_detected_message:I

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v0, v2}, Lsf2;->tfhs(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lva0;

    .line 60
    .line 61
    iget-object v3, v0, Lva0;->xwzp:Leu/toneiv/ubktouch/action/model/Action;

    .line 62
    .line 63
    invoke-virtual {v3}, Leu/toneiv/ubktouch/action/model/Action;->getText()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const-string v6, "[\\s\\u00A0\\uFFFC]+"

    .line 68
    .line 69
    const-string v7, " "

    .line 70
    .line 71
    invoke-virtual {v3, v6, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    const/16 v7, 0x50

    .line 84
    .line 85
    if-le v6, v7, :cond_1

    .line 86
    .line 87
    new-instance v6, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v3, "\u2026"

    .line 104
    .line 105
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v3, " - "

    .line 121
    .line 122
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v2}, Lva0;->xwzp(Landroid/content/Context;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    sget v3, Lqc2;->record_detected_selected:I

    .line 137
    .line 138
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v1, v0, v2}, Lsf2;->tfhs(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :goto_0
    iget v0, p0, Lac0;->cjea:I

    .line 146
    .line 147
    const/4 v2, 0x1

    .line 148
    if-eq v0, v5, :cond_2

    .line 149
    .line 150
    move v0, v2

    .line 151
    goto :goto_1

    .line 152
    :cond_2
    move v0, v4

    .line 153
    :goto_1
    invoke-virtual {v1, v0}, Lsf2;->setMessageHighlighted(Z)V

    .line 154
    .line 155
    .line 156
    iget p0, p0, Lac0;->cjea:I

    .line 157
    .line 158
    if-eq p0, v5, :cond_3

    .line 159
    .line 160
    move v4, v2

    .line 161
    :cond_3
    invoke-virtual {v1, v4}, Lsf2;->setSaveVisible(Z)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public nvkl()V
    .locals 2

    .line 1
    iget-object v0, p0, Lac0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzb0;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lac0;->mpow:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroid/view/WindowManager;

    .line 11
    .line 12
    invoke-static {v1, v0}, Ltk;->c0(Landroid/view/WindowManager;Landroid/view/View;)Z

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lac0;->f:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public onClick()Z
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lac0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/widget/CheckBox;

    .line 6
    .line 7
    iget-object v2, v0, Lac0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Landroid/widget/CheckBox;

    .line 10
    .line 11
    iget-object v3, v0, Lac0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Landroid/widget/CheckBox;

    .line 14
    .line 15
    iget-object v4, v0, Lac0;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v4, Landroid/widget/CheckBox;

    .line 18
    .line 19
    iget-object v5, v0, Lac0;->mpow:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v5, Landroid/widget/CheckBox;

    .line 22
    .line 23
    iget v6, v0, Lac0;->cjea:I

    .line 24
    .line 25
    iget-object v7, v0, Lac0;->f:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v7, Lot0;

    .line 28
    .line 29
    sget-boolean v8, Leu/toneiv/preference/UbikiTouchUtil;->FLAVOR_CURSOR:Z

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    if-eqz v8, :cond_0

    .line 33
    .line 34
    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    if-nez v8, :cond_1

    .line 39
    .line 40
    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-nez v8, :cond_1

    .line 45
    .line 46
    iget-object v0, v7, Lxx0;->i:Landroid/content/Context;

    .line 47
    .line 48
    sget v1, Lqc2;->no_source_selected:I

    .line 49
    .line 50
    invoke-static {v0, v1, v9}, Ltk1;->W(Landroid/content/Context;II)V

    .line 51
    .line 52
    .line 53
    return v9

    .line 54
    :cond_0
    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-nez v8, :cond_1

    .line 59
    .line 60
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-nez v8, :cond_1

    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-nez v8, :cond_1

    .line 71
    .line 72
    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-nez v8, :cond_1

    .line 77
    .line 78
    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-nez v8, :cond_1

    .line 83
    .line 84
    iget-object v0, v7, Lxx0;->i:Landroid/content/Context;

    .line 85
    .line 86
    sget v1, Lqc2;->no_source_selected:I

    .line 87
    .line 88
    invoke-static {v0, v1, v9}, Ltk1;->W(Landroid/content/Context;II)V

    .line 89
    .line 90
    .line 91
    return v9

    .line 92
    :cond_1
    new-instance v8, Landroid/content/Intent;

    .line 93
    .line 94
    iget-object v10, v7, Lxx0;->i:Landroid/content/Context;

    .line 95
    .line 96
    const-class v11, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 97
    .line 98
    invoke-direct {v8, v10, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, v0, Lac0;->e:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    move v11, v9

    .line 110
    move v12, v11

    .line 111
    :goto_0
    if-ge v12, v10, :cond_13

    .line 112
    .line 113
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    add-int/lit8 v12, v12, 0x1

    .line 118
    .line 119
    check-cast v14, Landroid/widget/CheckBox;

    .line 120
    .line 121
    invoke-virtual {v14}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 122
    .line 123
    .line 124
    move-result v15

    .line 125
    if-eqz v15, :cond_12

    .line 126
    .line 127
    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    if-eqz v11, :cond_2

    .line 132
    .line 133
    invoke-virtual {v14}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    check-cast v11, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    iget-object v15, v7, Lxx0;->i:Landroid/content/Context;

    .line 144
    .line 145
    invoke-static {v15}, Lo72;->k(Landroid/content/Context;)Landroid/content/SharedPreferences$Editor;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    sget-object v13, Leu/toneiv/preference/AppSettings;->EDGE_HEIGHT_RATIO:Leu/toneiv/preference/AppSettings;

    .line 150
    .line 151
    invoke-static {v13, v6}, Lo72;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 152
    .line 153
    .line 154
    move-result v16

    .line 155
    move-object/from16 v17, v0

    .line 156
    .line 157
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v15, v13, v11, v0, v9}, Lo72;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 162
    .line 163
    .line 164
    sget-object v0, Leu/toneiv/preference/AppSettings;->EDGE_THICKNESS:Leu/toneiv/preference/AppSettings;

    .line 165
    .line 166
    invoke-static {v0, v6}, Lo72;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 167
    .line 168
    .line 169
    move-result v13

    .line 170
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    invoke-static {v15, v0, v11, v13, v9}, Lo72;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 175
    .line 176
    .line 177
    sget-object v0, Leu/toneiv/preference/AppSettings;->EDGE_COLOR:Leu/toneiv/preference/AppSettings;

    .line 178
    .line 179
    invoke-static {v0, v6}, Lo72;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 180
    .line 181
    .line 182
    move-result v13

    .line 183
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    invoke-static {v15, v0, v11, v13, v9}, Lo72;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 188
    .line 189
    .line 190
    sget-object v0, Leu/toneiv/preference/AppSettings;->EDGE_ROUND_CORNER:Leu/toneiv/preference/AppSettings;

    .line 191
    .line 192
    invoke-static {v0, v6}, Lo72;->s(Leu/toneiv/preference/AppSettings;I)Z

    .line 193
    .line 194
    .line 195
    move-result v13

    .line 196
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    invoke-static {v15, v0, v11, v13, v9}, Lo72;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 201
    .line 202
    .line 203
    sget-object v0, Leu/toneiv/preference/AppSettings;->EDGE_SHAPE:Leu/toneiv/preference/AppSettings;

    .line 204
    .line 205
    new-instance v13, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-static {v0, v13, v6}, Lvw1;->h(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getDefaultValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v16

    .line 218
    move-object/from16 v18, v1

    .line 219
    .line 220
    move-object/from16 v1, v16

    .line 221
    .line 222
    check-cast v1, Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {v13, v1}, Lpk1;->cjea(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-static {v15, v0, v11, v1, v9}, Lo72;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v15}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_2
    move-object/from16 v17, v0

    .line 236
    .line 237
    move-object/from16 v18, v1

    .line 238
    .line 239
    :goto_1
    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_3

    .line 244
    .line 245
    invoke-virtual {v14}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Ljava/lang/Integer;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    iget-object v1, v7, Lxx0;->i:Landroid/content/Context;

    .line 256
    .line 257
    invoke-static {v1}, Lo72;->k(Landroid/content/Context;)Landroid/content/SharedPreferences$Editor;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    sget-object v11, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->CLICK_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 262
    .line 263
    invoke-virtual {v11, v6, v9}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    sget-object v15, Leu/toneiv/ubktouch/action/model/MenuActionNative;->NONE:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 268
    .line 269
    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    invoke-static {v13, v9}, Lpk1;->cjea(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    sget-object v13, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->LONG_CLICK_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 278
    .line 279
    move-object/from16 v19, v2

    .line 280
    .line 281
    move-object/from16 v20, v3

    .line 282
    .line 283
    const/4 v2, 0x0

    .line 284
    invoke-virtual {v13, v6, v2}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-static {v3, v2}, Lpk1;->cjea(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    sget-object v3, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->DOUBLE_CLICK_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 297
    .line 298
    move-object/from16 v21, v4

    .line 299
    .line 300
    move-object/from16 v22, v5

    .line 301
    .line 302
    const/4 v4, 0x0

    .line 303
    invoke-virtual {v3, v6, v4}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v15

    .line 311
    invoke-static {v5, v15}, Lpk1;->cjea(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-virtual {v11, v0, v4}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v11

    .line 319
    invoke-static {v1, v11, v9, v4}, Lo72;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v13, v0, v4}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    invoke-static {v1, v9, v2, v4}, Lo72;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v3, v0, v4}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-static {v1, v2, v5, v4}, Lo72;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 334
    .line 335
    .line 336
    sget-object v2, Leu/toneiv/preference/AppSettings;->LONG_CLICK_WAITING_TIME:Leu/toneiv/preference/AppSettings;

    .line 337
    .line 338
    invoke-static {v2, v6}, Lo72;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-static {v1, v2, v0, v3, v4}, Lo72;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 347
    .line 348
    .line 349
    sget-object v2, Leu/toneiv/preference/AppSettings;->EDGE_REVEAL:Leu/toneiv/preference/AppSettings;

    .line 350
    .line 351
    invoke-static {v2, v6}, Lo72;->s(Leu/toneiv/preference/AppSettings;I)Z

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-static {v1, v2, v0, v3, v4}, Lo72;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 360
    .line 361
    .line 362
    sget-object v2, Leu/toneiv/preference/AppSettings;->EDGE_REVEAL_COLOR:Leu/toneiv/preference/AppSettings;

    .line 363
    .line 364
    invoke-static {v2, v6}, Lo72;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    invoke-static {v1, v2, v0, v3, v4}, Lo72;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 373
    .line 374
    .line 375
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 376
    .line 377
    .line 378
    goto :goto_2

    .line 379
    :cond_3
    move-object/from16 v19, v2

    .line 380
    .line 381
    move-object/from16 v20, v3

    .line 382
    .line 383
    move-object/from16 v21, v4

    .line 384
    .line 385
    move-object/from16 v22, v5

    .line 386
    .line 387
    :goto_2
    invoke-virtual/range {v20 .. v20}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-eqz v0, :cond_9

    .line 392
    .line 393
    invoke-virtual {v14}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    check-cast v0, Ljava/lang/Integer;

    .line 398
    .line 399
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    iget-object v2, v7, Lxx0;->i:Landroid/content/Context;

    .line 404
    .line 405
    invoke-static {v2}, Lo72;->k(Landroid/content/Context;)Landroid/content/SharedPreferences$Editor;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    new-instance v3, Ljava/lang/StringBuilder;

    .line 410
    .line 411
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    sget-object v4, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->MENU_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 418
    .line 419
    invoke-virtual {v4}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getKey()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    new-instance v5, Ljava/lang/StringBuilder;

    .line 431
    .line 432
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    sget-object v9, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->SUB_MENU_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 439
    .line 440
    invoke-virtual {v9}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getKey()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v11

    .line 444
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    new-instance v11, Ljava/lang/StringBuilder;

    .line 452
    .line 453
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v4}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getKey()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    new-instance v11, Ljava/lang/StringBuilder;

    .line 471
    .line 472
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v9}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getKey()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v9

    .line 482
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v9

    .line 489
    const/4 v11, 0x5

    .line 490
    new-array v13, v11, [Ljava/lang/String;

    .line 491
    .line 492
    new-array v15, v11, [Ljava/lang/String;

    .line 493
    .line 494
    const/4 v1, 0x0

    .line 495
    const/16 v23, 0x0

    .line 496
    .line 497
    :goto_3
    if-ge v1, v11, :cond_6

    .line 498
    .line 499
    new-instance v11, Ljava/lang/StringBuilder;

    .line 500
    .line 501
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v11

    .line 514
    sget-object v24, Leu/toneiv/ubktouch/action/model/MenuActionNative;->NONE:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 515
    .line 516
    move-object/from16 v25, v3

    .line 517
    .line 518
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    invoke-static {v11, v3}, Lpk1;->cjea(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    aput-object v3, v13, v1

    .line 527
    .line 528
    new-instance v3, Ljava/lang/StringBuilder;

    .line 529
    .line 530
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v11

    .line 547
    invoke-static {v3, v11}, Lpk1;->cjea(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    aput-object v3, v15, v1

    .line 552
    .line 553
    aget-object v3, v13, v1

    .line 554
    .line 555
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v11

    .line 559
    invoke-static {v3, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    if-eqz v3, :cond_4

    .line 564
    .line 565
    aget-object v3, v15, v1

    .line 566
    .line 567
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v11

    .line 571
    invoke-static {v3, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v3

    .line 575
    if-nez v3, :cond_5

    .line 576
    .line 577
    :cond_4
    add-int/lit8 v23, v23, 0x1

    .line 578
    .line 579
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 580
    .line 581
    move-object/from16 v3, v25

    .line 582
    .line 583
    const/4 v11, 0x5

    .line 584
    goto :goto_3

    .line 585
    :cond_6
    move v3, v11

    .line 586
    const/4 v1, 0x0

    .line 587
    :goto_4
    if-ge v1, v3, :cond_7

    .line 588
    .line 589
    new-instance v5, Ljava/lang/StringBuilder;

    .line 590
    .line 591
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v5

    .line 604
    aget-object v11, v13, v1

    .line 605
    .line 606
    const/4 v3, 0x0

    .line 607
    invoke-static {v2, v5, v11, v3}, Lo72;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 608
    .line 609
    .line 610
    new-instance v5, Ljava/lang/StringBuilder;

    .line 611
    .line 612
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v5

    .line 625
    aget-object v11, v15, v1

    .line 626
    .line 627
    invoke-static {v2, v5, v11, v3}, Lo72;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 628
    .line 629
    .line 630
    add-int/lit8 v1, v1, 0x1

    .line 631
    .line 632
    const/4 v3, 0x5

    .line 633
    goto :goto_4

    .line 634
    :cond_7
    const/4 v3, 0x0

    .line 635
    if-eqz v23, :cond_8

    .line 636
    .line 637
    const/16 v1, 0xb4

    .line 638
    .line 639
    div-int v1, v1, v23

    .line 640
    .line 641
    goto :goto_5

    .line 642
    :cond_8
    const/16 v1, 0x3c

    .line 643
    .line 644
    :goto_5
    sget-object v4, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->ANGLE_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 645
    .line 646
    invoke-virtual {v4, v0, v3}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v5

    .line 650
    invoke-virtual {v4, v6, v3}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v9

    .line 654
    invoke-static {v1, v9}, Lo72;->w(ILjava/lang/String;)I

    .line 655
    .line 656
    .line 657
    move-result v3

    .line 658
    invoke-static {v2, v5, v3}, Lo72;->X(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;I)V

    .line 659
    .line 660
    .line 661
    const/4 v3, 0x1

    .line 662
    invoke-virtual {v4, v0, v3}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v5

    .line 666
    invoke-virtual {v4, v6, v3}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v9

    .line 670
    invoke-static {v1, v9}, Lo72;->w(ILjava/lang/String;)I

    .line 671
    .line 672
    .line 673
    move-result v3

    .line 674
    invoke-static {v2, v5, v3}, Lo72;->X(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;I)V

    .line 675
    .line 676
    .line 677
    const/4 v3, 0x2

    .line 678
    invoke-virtual {v4, v0, v3}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v5

    .line 682
    invoke-virtual {v4, v6, v3}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v9

    .line 686
    invoke-static {v1, v9}, Lo72;->w(ILjava/lang/String;)I

    .line 687
    .line 688
    .line 689
    move-result v3

    .line 690
    invoke-static {v2, v5, v3}, Lo72;->X(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;I)V

    .line 691
    .line 692
    .line 693
    const/4 v3, 0x3

    .line 694
    invoke-virtual {v4, v0, v3}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v5

    .line 698
    invoke-virtual {v4, v6, v3}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    invoke-static {v1, v3}, Lo72;->w(ILjava/lang/String;)I

    .line 703
    .line 704
    .line 705
    move-result v3

    .line 706
    invoke-static {v2, v5, v3}, Lo72;->X(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;I)V

    .line 707
    .line 708
    .line 709
    const/4 v3, 0x4

    .line 710
    invoke-virtual {v4, v0, v3}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v5

    .line 714
    invoke-virtual {v4, v6, v3}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    invoke-static {v1, v3}, Lo72;->w(ILjava/lang/String;)I

    .line 719
    .line 720
    .line 721
    move-result v1

    .line 722
    invoke-static {v2, v5, v1}, Lo72;->X(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;I)V

    .line 723
    .line 724
    .line 725
    invoke-static {v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getStartAnglePrefKey(I)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    invoke-static {v6}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getStartAnglePrefKey(I)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    const/4 v3, 0x0

    .line 734
    invoke-static {v3, v1}, Lo72;->w(ILjava/lang/String;)I

    .line 735
    .line 736
    .line 737
    move-result v1

    .line 738
    invoke-static {v2, v0, v1}, Lo72;->X(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;I)V

    .line 739
    .line 740
    .line 741
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 742
    .line 743
    .line 744
    :cond_9
    invoke-virtual/range {v19 .. v19}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 745
    .line 746
    .line 747
    move-result v0

    .line 748
    if-eqz v0, :cond_d

    .line 749
    .line 750
    invoke-virtual {v14}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    check-cast v0, Ljava/lang/Integer;

    .line 755
    .line 756
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 757
    .line 758
    .line 759
    move-result v0

    .line 760
    iget-object v1, v7, Lxx0;->i:Landroid/content/Context;

    .line 761
    .line 762
    invoke-static {v1}, Lo72;->k(Landroid/content/Context;)Landroid/content/SharedPreferences$Editor;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    iget-object v2, v7, Lxx0;->i:Landroid/content/Context;

    .line 767
    .line 768
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    sget v3, Lzb2;->item_size:I

    .line 773
    .line 774
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getInteger(I)I

    .line 775
    .line 776
    .line 777
    move-result v2

    .line 778
    sget-object v3, Leu/toneiv/preference/AppSettings;->CHOOSE_UI:Leu/toneiv/preference/AppSettings;

    .line 779
    .line 780
    invoke-static {v3, v6}, Lo72;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 781
    .line 782
    .line 783
    move-result v4

    .line 784
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 785
    .line 786
    .line 787
    move-result-object v5

    .line 788
    const/4 v9, 0x0

    .line 789
    invoke-static {v1, v3, v0, v5, v9}, Lo72;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 790
    .line 791
    .line 792
    if-eqz v4, :cond_c

    .line 793
    .line 794
    const/4 v3, 0x1

    .line 795
    if-eq v4, v3, :cond_b

    .line 796
    .line 797
    const/4 v3, 0x2

    .line 798
    if-eq v4, v3, :cond_a

    .line 799
    .line 800
    goto/16 :goto_6

    .line 801
    .line 802
    :cond_a
    sget-object v3, Leu/toneiv/preference/AppSettings;->SIZE_CONFIGURATION_PRESET:Leu/toneiv/preference/AppSettings;

    .line 803
    .line 804
    invoke-static {v3, v6}, Lo72;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 805
    .line 806
    .line 807
    move-result v4

    .line 808
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 809
    .line 810
    .line 811
    move-result-object v4

    .line 812
    invoke-static {v1, v3, v0, v4, v9}, Lo72;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 813
    .line 814
    .line 815
    sget-object v3, Leu/toneiv/preference/AppSettings;->USE_SPRING:Leu/toneiv/preference/AppSettings;

    .line 816
    .line 817
    invoke-static {v3, v6}, Lo72;->s(Leu/toneiv/preference/AppSettings;I)Z

    .line 818
    .line 819
    .line 820
    move-result v4

    .line 821
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 822
    .line 823
    .line 824
    move-result-object v4

    .line 825
    invoke-static {v1, v3, v0, v4, v9}, Lo72;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 826
    .line 827
    .line 828
    sget-object v3, Leu/toneiv/preference/AppSettings;->ANIMATION_CONFIGURATION_PRESET:Leu/toneiv/preference/AppSettings;

    .line 829
    .line 830
    invoke-static {v3, v6}, Lo72;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 831
    .line 832
    .line 833
    move-result v4

    .line 834
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 835
    .line 836
    .line 837
    move-result-object v4

    .line 838
    invoke-static {v1, v3, v0, v4, v9}, Lo72;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 839
    .line 840
    .line 841
    sget-object v3, Leu/toneiv/preference/AppSettings;->CURVE_NORMAL_COLOR:Leu/toneiv/preference/AppSettings;

    .line 842
    .line 843
    invoke-static {v3, v6}, Lo72;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 844
    .line 845
    .line 846
    move-result v4

    .line 847
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 848
    .line 849
    .line 850
    move-result-object v4

    .line 851
    invoke-static {v1, v3, v0, v4, v9}, Lo72;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 852
    .line 853
    .line 854
    sget-object v3, Leu/toneiv/preference/AppSettings;->CURVE_SUB_COLOR:Leu/toneiv/preference/AppSettings;

    .line 855
    .line 856
    invoke-static {v3, v6}, Lo72;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 857
    .line 858
    .line 859
    move-result v4

    .line 860
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 861
    .line 862
    .line 863
    move-result-object v4

    .line 864
    invoke-static {v1, v3, v0, v4, v9}, Lo72;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 865
    .line 866
    .line 867
    sget-object v3, Leu/toneiv/preference/AppSettings;->MENU_ICONS_COLOR:Leu/toneiv/preference/AppSettings;

    .line 868
    .line 869
    invoke-static {v3, v6}, Lo72;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 870
    .line 871
    .line 872
    move-result v4

    .line 873
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 874
    .line 875
    .line 876
    move-result-object v4

    .line 877
    invoke-static {v1, v3, v0, v4, v9}, Lo72;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 878
    .line 879
    .line 880
    sget-object v3, Leu/toneiv/preference/AppSettings;->ANIMATION_FOLLOW_TOUCH:Leu/toneiv/preference/AppSettings;

    .line 881
    .line 882
    invoke-static {v3, v6}, Lo72;->s(Leu/toneiv/preference/AppSettings;I)Z

    .line 883
    .line 884
    .line 885
    move-result v4

    .line 886
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 887
    .line 888
    .line 889
    move-result-object v4

    .line 890
    invoke-static {v1, v3, v0, v4, v9}, Lo72;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 891
    .line 892
    .line 893
    sget-object v3, Leu/toneiv/preference/AppSettings;->RELEASE_TENSION:Leu/toneiv/preference/AppSettings;

    .line 894
    .line 895
    invoke-static {v3, v6}, Lo72;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 896
    .line 897
    .line 898
    move-result v4

    .line 899
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 900
    .line 901
    .line 902
    move-result-object v4

    .line 903
    invoke-static {v1, v3, v0, v4, v9}, Lo72;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 904
    .line 905
    .line 906
    sget-object v3, Leu/toneiv/preference/AppSettings;->RELEASE_FRICTION:Leu/toneiv/preference/AppSettings;

    .line 907
    .line 908
    invoke-static {v3, v6}, Lo72;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 909
    .line 910
    .line 911
    move-result v4

    .line 912
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 913
    .line 914
    .line 915
    move-result-object v4

    .line 916
    invoke-static {v1, v3, v0, v4, v9}, Lo72;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 917
    .line 918
    .line 919
    sget-object v3, Leu/toneiv/preference/AppSettings;->DRAG_TENSION:Leu/toneiv/preference/AppSettings;

    .line 920
    .line 921
    invoke-static {v3, v6}, Lo72;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 922
    .line 923
    .line 924
    move-result v4

    .line 925
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 926
    .line 927
    .line 928
    move-result-object v4

    .line 929
    invoke-static {v1, v3, v0, v4, v9}, Lo72;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 930
    .line 931
    .line 932
    sget-object v3, Leu/toneiv/preference/AppSettings;->DRAG_FRICTION:Leu/toneiv/preference/AppSettings;

    .line 933
    .line 934
    invoke-static {v3, v6}, Lo72;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 935
    .line 936
    .line 937
    move-result v4

    .line 938
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 939
    .line 940
    .line 941
    move-result-object v4

    .line 942
    invoke-static {v1, v3, v0, v4, v9}, Lo72;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 943
    .line 944
    .line 945
    sget-object v3, Leu/toneiv/preference/AppSettings;->ICON_SIZE:Leu/toneiv/preference/AppSettings;

    .line 946
    .line 947
    invoke-static {v3, v6, v2}, Lo72;->A(Leu/toneiv/preference/AppSettings;II)I

    .line 948
    .line 949
    .line 950
    move-result v2

    .line 951
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 952
    .line 953
    .line 954
    move-result-object v2

    .line 955
    invoke-static {v1, v3, v0, v2, v9}, Lo72;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 956
    .line 957
    .line 958
    sget-object v2, Leu/toneiv/preference/AppSettings;->MENU_CURVE_SIZE_LENGTH_RATIO:Leu/toneiv/preference/AppSettings;

    .line 959
    .line 960
    invoke-static {v2, v6}, Lo72;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 961
    .line 962
    .line 963
    move-result v3

    .line 964
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 965
    .line 966
    .line 967
    move-result-object v3

    .line 968
    invoke-static {v1, v2, v0, v3, v9}, Lo72;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 969
    .line 970
    .line 971
    sget-object v2, Leu/toneiv/preference/AppSettings;->MENU_CURVE_AMPLITUDE_WIDTH_RATIO:Leu/toneiv/preference/AppSettings;

    .line 972
    .line 973
    invoke-static {v2, v6}, Lo72;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 974
    .line 975
    .line 976
    move-result v3

    .line 977
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 978
    .line 979
    .line 980
    move-result-object v3

    .line 981
    invoke-static {v1, v2, v0, v3, v9}, Lo72;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 982
    .line 983
    .line 984
    sget-object v2, Leu/toneiv/preference/AppSettings;->MENU_CURVE_SIZE_WIDTH_RATIO:Leu/toneiv/preference/AppSettings;

    .line 985
    .line 986
    invoke-static {v2, v6}, Lo72;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 987
    .line 988
    .line 989
    move-result v3

    .line 990
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 991
    .line 992
    .line 993
    move-result-object v3

    .line 994
    invoke-static {v1, v2, v0, v3, v9}, Lo72;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 995
    .line 996
    .line 997
    sget-object v2, Leu/toneiv/preference/AppSettings;->MENU_CURVE_AMPLITUDE_LENGTH_RATIO:Leu/toneiv/preference/AppSettings;

    .line 998
    .line 999
    invoke-static {v2, v6}, Lo72;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 1000
    .line 1001
    .line 1002
    move-result v3

    .line 1003
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v3

    .line 1007
    invoke-static {v1, v2, v0, v3, v9}, Lo72;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 1008
    .line 1009
    .line 1010
    sget-object v2, Leu/toneiv/preference/AppSettings;->MENU_WAVE_SHOW_UNSELECTED_WAVE:Leu/toneiv/preference/AppSettings;

    .line 1011
    .line 1012
    invoke-static {v2, v6}, Lo72;->s(Leu/toneiv/preference/AppSettings;I)Z

    .line 1013
    .line 1014
    .line 1015
    move-result v3

    .line 1016
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v3

    .line 1020
    invoke-static {v1, v2, v0, v3, v9}, Lo72;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 1021
    .line 1022
    .line 1023
    goto/16 :goto_6

    .line 1024
    .line 1025
    :cond_b
    sget-object v3, Leu/toneiv/preference/AppSettings;->SIZE_CONFIGURATION_PRESET:Leu/toneiv/preference/AppSettings;

    .line 1026
    .line 1027
    invoke-static {v3, v6}, Lo72;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 1028
    .line 1029
    .line 1030
    move-result v4

    .line 1031
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v4

    .line 1035
    invoke-static {v1, v3, v0, v4, v9}, Lo72;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 1036
    .line 1037
    .line 1038
    sget-object v3, Leu/toneiv/preference/AppSettings;->USE_SPRING:Leu/toneiv/preference/AppSettings;

    .line 1039
    .line 1040
    invoke-static {v3, v6}, Lo72;->s(Leu/toneiv/preference/AppSettings;I)Z

    .line 1041
    .line 1042
    .line 1043
    move-result v4

    .line 1044
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v4

    .line 1048
    invoke-static {v1, v3, v0, v4, v9}, Lo72;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 1049
    .line 1050
    .line 1051
    sget-object v3, Leu/toneiv/preference/AppSettings;->ANIMATION_CONFIGURATION_PRESET:Leu/toneiv/preference/AppSettings;

    .line 1052
    .line 1053
    invoke-static {v3, v6}, Lo72;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 1054
    .line 1055
    .line 1056
    move-result v4

    .line 1057
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v4

    .line 1061
    invoke-static {v1, v3, v0, v4, v9}, Lo72;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 1062
    .line 1063
    .line 1064
    sget-object v3, Leu/toneiv/preference/AppSettings;->CURVE_NORMAL_COLOR:Leu/toneiv/preference/AppSettings;

    .line 1065
    .line 1066
    invoke-static {v3, v6}, Lo72;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 1067
    .line 1068
    .line 1069
    move-result v4

    .line 1070
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v4

    .line 1074
    invoke-static {v1, v3, v0, v4, v9}, Lo72;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 1075
    .line 1076
    .line 1077
    sget-object v3, Leu/toneiv/preference/AppSettings;->CURVE_SUB_COLOR:Leu/toneiv/preference/AppSettings;

    .line 1078
    .line 1079
    invoke-static {v3, v6}, Lo72;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 1080
    .line 1081
    .line 1082
    move-result v4

    .line 1083
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v4

    .line 1087
    invoke-static {v1, v3, v0, v4, v9}, Lo72;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 1088
    .line 1089
    .line 1090
    sget-object v3, Leu/toneiv/preference/AppSettings;->MENU_ICONS_COLOR:Leu/toneiv/preference/AppSettings;

    .line 1091
    .line 1092
    invoke-static {v3, v6}, Lo72;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 1093
    .line 1094
    .line 1095
    move-result v4

    .line 1096
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v4

    .line 1100
    invoke-static {v1, v3, v0, v4, v9}, Lo72;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 1101
    .line 1102
    .line 1103
    sget-object v3, Leu/toneiv/preference/AppSettings;->ANIMATION_FOLLOW_TOUCH:Leu/toneiv/preference/AppSettings;

    .line 1104
    .line 1105
    invoke-static {v3, v6}, Lo72;->s(Leu/toneiv/preference/AppSettings;I)Z

    .line 1106
    .line 1107
    .line 1108
    move-result v4

    .line 1109
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v4

    .line 1113
    invoke-static {v1, v3, v0, v4, v9}, Lo72;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 1114
    .line 1115
    .line 1116
    sget-object v3, Leu/toneiv/preference/AppSettings;->RELEASE_TENSION:Leu/toneiv/preference/AppSettings;

    .line 1117
    .line 1118
    invoke-static {v3, v6}, Lo72;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 1119
    .line 1120
    .line 1121
    move-result v4

    .line 1122
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v4

    .line 1126
    invoke-static {v1, v3, v0, v4, v9}, Lo72;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 1127
    .line 1128
    .line 1129
    sget-object v3, Leu/toneiv/preference/AppSettings;->RELEASE_FRICTION:Leu/toneiv/preference/AppSettings;

    .line 1130
    .line 1131
    invoke-static {v3, v6}, Lo72;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 1132
    .line 1133
    .line 1134
    move-result v4

    .line 1135
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v4

    .line 1139
    invoke-static {v1, v3, v0, v4, v9}, Lo72;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 1140
    .line 1141
    .line 1142
    sget-object v3, Leu/toneiv/preference/AppSettings;->DRAG_TENSION:Leu/toneiv/preference/AppSettings;

    .line 1143
    .line 1144
    invoke-static {v3, v6}, Lo72;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 1145
    .line 1146
    .line 1147
    move-result v4

    .line 1148
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v4

    .line 1152
    invoke-static {v1, v3, v0, v4, v9}, Lo72;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 1153
    .line 1154
    .line 1155
    sget-object v3, Leu/toneiv/preference/AppSettings;->DRAG_FRICTION:Leu/toneiv/preference/AppSettings;

    .line 1156
    .line 1157
    invoke-static {v3, v6}, Lo72;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 1158
    .line 1159
    .line 1160
    move-result v4

    .line 1161
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v4

    .line 1165
    invoke-static {v1, v3, v0, v4, v9}, Lo72;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 1166
    .line 1167
    .line 1168
    sget-object v3, Leu/toneiv/preference/AppSettings;->ICON_SIZE:Leu/toneiv/preference/AppSettings;

    .line 1169
    .line 1170
    invoke-static {v3, v6, v2}, Lo72;->A(Leu/toneiv/preference/AppSettings;II)I

    .line 1171
    .line 1172
    .line 1173
    move-result v2

    .line 1174
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v2

    .line 1178
    invoke-static {v1, v3, v0, v2, v9}, Lo72;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 1179
    .line 1180
    .line 1181
    sget-object v2, Leu/toneiv/preference/AppSettings;->MENU_CURVE_SIZE_LENGTH_RATIO:Leu/toneiv/preference/AppSettings;

    .line 1182
    .line 1183
    invoke-static {v2, v6}, Lo72;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 1184
    .line 1185
    .line 1186
    move-result v3

    .line 1187
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v3

    .line 1191
    invoke-static {v1, v2, v0, v3, v9}, Lo72;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 1192
    .line 1193
    .line 1194
    sget-object v2, Leu/toneiv/preference/AppSettings;->MENU_CURVE_AMPLITUDE_WIDTH_RATIO:Leu/toneiv/preference/AppSettings;

    .line 1195
    .line 1196
    invoke-static {v2, v6}, Lo72;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 1197
    .line 1198
    .line 1199
    move-result v3

    .line 1200
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v3

    .line 1204
    invoke-static {v1, v2, v0, v3, v9}, Lo72;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 1205
    .line 1206
    .line 1207
    sget-object v2, Leu/toneiv/preference/AppSettings;->MENU_CURVE_SIZE_WIDTH_RATIO:Leu/toneiv/preference/AppSettings;

    .line 1208
    .line 1209
    invoke-static {v2, v6}, Lo72;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 1210
    .line 1211
    .line 1212
    move-result v3

    .line 1213
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v3

    .line 1217
    invoke-static {v1, v2, v0, v3, v9}, Lo72;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 1218
    .line 1219
    .line 1220
    sget-object v2, Leu/toneiv/preference/AppSettings;->MENU_CURVE_AMPLITUDE_LENGTH_RATIO:Leu/toneiv/preference/AppSettings;

    .line 1221
    .line 1222
    invoke-static {v2, v6}, Lo72;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 1223
    .line 1224
    .line 1225
    move-result v3

    .line 1226
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v3

    .line 1230
    invoke-static {v1, v2, v0, v3, v9}, Lo72;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 1231
    .line 1232
    .line 1233
    goto :goto_6

    .line 1234
    :cond_c
    sget-object v3, Leu/toneiv/preference/AppSettings;->PIE_ANIMATION_PERIOD:Leu/toneiv/preference/AppSettings;

    .line 1235
    .line 1236
    invoke-static {v3, v6}, Lo72;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 1237
    .line 1238
    .line 1239
    move-result v4

    .line 1240
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v4

    .line 1244
    invoke-static {v1, v3, v0, v4, v9}, Lo72;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 1245
    .line 1246
    .line 1247
    sget-object v3, Leu/toneiv/preference/AppSettings;->PIE_NORMAL_COLOR:Leu/toneiv/preference/AppSettings;

    .line 1248
    .line 1249
    invoke-static {v3, v6}, Lo72;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 1250
    .line 1251
    .line 1252
    move-result v4

    .line 1253
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v4

    .line 1257
    invoke-static {v1, v3, v0, v4, v9}, Lo72;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 1258
    .line 1259
    .line 1260
    sget-object v3, Leu/toneiv/preference/AppSettings;->PIE_SUB_COLOR:Leu/toneiv/preference/AppSettings;

    .line 1261
    .line 1262
    invoke-static {v3, v6}, Lo72;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 1263
    .line 1264
    .line 1265
    move-result v4

    .line 1266
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v4

    .line 1270
    invoke-static {v1, v3, v0, v4, v9}, Lo72;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 1271
    .line 1272
    .line 1273
    sget-object v3, Leu/toneiv/preference/AppSettings;->PIE_SELECTED_COLOR:Leu/toneiv/preference/AppSettings;

    .line 1274
    .line 1275
    invoke-static {v3, v6}, Lo72;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 1276
    .line 1277
    .line 1278
    move-result v4

    .line 1279
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v4

    .line 1283
    invoke-static {v1, v3, v0, v4, v9}, Lo72;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 1284
    .line 1285
    .line 1286
    sget-object v3, Leu/toneiv/preference/AppSettings;->MENU_ICONS_COLOR:Leu/toneiv/preference/AppSettings;

    .line 1287
    .line 1288
    invoke-static {v3, v6}, Lo72;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 1289
    .line 1290
    .line 1291
    move-result v4

    .line 1292
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v4

    .line 1296
    invoke-static {v1, v3, v0, v4, v9}, Lo72;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 1297
    .line 1298
    .line 1299
    sget-object v3, Leu/toneiv/preference/AppSettings;->ICON_SIZE:Leu/toneiv/preference/AppSettings;

    .line 1300
    .line 1301
    invoke-static {v3, v6, v2}, Lo72;->A(Leu/toneiv/preference/AppSettings;II)I

    .line 1302
    .line 1303
    .line 1304
    move-result v2

    .line 1305
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v2

    .line 1309
    invoke-static {v1, v3, v0, v2, v9}, Lo72;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 1310
    .line 1311
    .line 1312
    sget-object v2, Leu/toneiv/preference/AppSettings;->PIE_INNER_RADIUS:Leu/toneiv/preference/AppSettings;

    .line 1313
    .line 1314
    invoke-static {v2, v6}, Lo72;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 1315
    .line 1316
    .line 1317
    move-result v3

    .line 1318
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v3

    .line 1322
    invoke-static {v1, v2, v0, v3, v9}, Lo72;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 1323
    .line 1324
    .line 1325
    sget-object v2, Leu/toneiv/preference/AppSettings;->PIE_OUTER_RADIUS:Leu/toneiv/preference/AppSettings;

    .line 1326
    .line 1327
    invoke-static {v2, v6}, Lo72;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 1328
    .line 1329
    .line 1330
    move-result v3

    .line 1331
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v3

    .line 1335
    invoke-static {v1, v2, v0, v3, v9}, Lo72;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 1336
    .line 1337
    .line 1338
    :goto_6
    sget-object v2, Leu/toneiv/preference/AppSettings;->MENU_GLOW_COLOR:Leu/toneiv/preference/AppSettings;

    .line 1339
    .line 1340
    invoke-static {v2, v6}, Lo72;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 1341
    .line 1342
    .line 1343
    move-result v3

    .line 1344
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v3

    .line 1348
    invoke-static {v1, v2, v0, v3, v9}, Lo72;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 1349
    .line 1350
    .line 1351
    sget-object v2, Leu/toneiv/preference/AppSettings;->MENU_GLOW_STRENGTH:Leu/toneiv/preference/AppSettings;

    .line 1352
    .line 1353
    invoke-static {v2, v6}, Lo72;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 1354
    .line 1355
    .line 1356
    move-result v3

    .line 1357
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v3

    .line 1361
    invoke-static {v1, v2, v0, v3, v9}, Lo72;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 1362
    .line 1363
    .line 1364
    sget-object v2, Leu/toneiv/preference/AppSettings;->SUB_MENU_GLOW_COLOR:Leu/toneiv/preference/AppSettings;

    .line 1365
    .line 1366
    invoke-static {v2, v6}, Lo72;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 1367
    .line 1368
    .line 1369
    move-result v3

    .line 1370
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v3

    .line 1374
    invoke-static {v1, v2, v0, v3, v9}, Lo72;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 1375
    .line 1376
    .line 1377
    sget-object v2, Leu/toneiv/preference/AppSettings;->SUB_MENU_GLOW_STRENGTH:Leu/toneiv/preference/AppSettings;

    .line 1378
    .line 1379
    invoke-static {v2, v6}, Lo72;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 1380
    .line 1381
    .line 1382
    move-result v3

    .line 1383
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v3

    .line 1387
    invoke-static {v1, v2, v0, v3, v9}, Lo72;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 1388
    .line 1389
    .line 1390
    sget-object v2, Leu/toneiv/preference/AppSettings;->SELECTED_MENU_GLOW_COLOR:Leu/toneiv/preference/AppSettings;

    .line 1391
    .line 1392
    invoke-static {v2, v6}, Lo72;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 1393
    .line 1394
    .line 1395
    move-result v3

    .line 1396
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v3

    .line 1400
    invoke-static {v1, v2, v0, v3, v9}, Lo72;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 1401
    .line 1402
    .line 1403
    sget-object v2, Leu/toneiv/preference/AppSettings;->SELECTED_MENU_GLOW_STRENGTH:Leu/toneiv/preference/AppSettings;

    .line 1404
    .line 1405
    invoke-static {v2, v6}, Lo72;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 1406
    .line 1407
    .line 1408
    move-result v3

    .line 1409
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v3

    .line 1413
    invoke-static {v1, v2, v0, v3, v9}, Lo72;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 1414
    .line 1415
    .line 1416
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1417
    .line 1418
    .line 1419
    :cond_d
    invoke-virtual/range {v18 .. v18}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 1420
    .line 1421
    .line 1422
    move-result v0

    .line 1423
    if-eqz v0, :cond_11

    .line 1424
    .line 1425
    invoke-virtual {v14}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v0

    .line 1429
    check-cast v0, Ljava/lang/Integer;

    .line 1430
    .line 1431
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1432
    .line 1433
    .line 1434
    move-result v0

    .line 1435
    iget-object v1, v7, Lxx0;->i:Landroid/content/Context;

    .line 1436
    .line 1437
    invoke-static {v1}, Lo72;->k(Landroid/content/Context;)Landroid/content/SharedPreferences$Editor;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v1

    .line 1441
    sget-object v2, Leu/toneiv/preference/AppSettings;->CHOOSE_UI:Leu/toneiv/preference/AppSettings;

    .line 1442
    .line 1443
    invoke-static {v2, v6}, Lo72;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 1444
    .line 1445
    .line 1446
    move-result v3

    .line 1447
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v4

    .line 1451
    const/4 v9, 0x0

    .line 1452
    invoke-static {v1, v2, v0, v4, v9}, Lo72;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 1453
    .line 1454
    .line 1455
    if-eqz v3, :cond_10

    .line 1456
    .line 1457
    const/4 v2, 0x1

    .line 1458
    if-eq v3, v2, :cond_f

    .line 1459
    .line 1460
    const/4 v2, 0x2

    .line 1461
    if-eq v3, v2, :cond_e

    .line 1462
    .line 1463
    goto/16 :goto_7

    .line 1464
    .line 1465
    :cond_e
    sget-object v2, Leu/toneiv/preference/AppSettings;->ORIGIN_POINT:Leu/toneiv/preference/AppSettings;

    .line 1466
    .line 1467
    invoke-static {v2, v6}, Lo72;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 1468
    .line 1469
    .line 1470
    move-result v3

    .line 1471
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v3

    .line 1475
    invoke-static {v1, v2, v0, v3, v9}, Lo72;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 1476
    .line 1477
    .line 1478
    sget-object v2, Leu/toneiv/preference/AppSettings;->SECONDARY_ACTION_DISTANCE:Leu/toneiv/preference/AppSettings;

    .line 1479
    .line 1480
    invoke-static {v2, v6}, Lo72;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 1481
    .line 1482
    .line 1483
    move-result v3

    .line 1484
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v3

    .line 1488
    invoke-static {v1, v2, v0, v3, v9}, Lo72;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 1489
    .line 1490
    .line 1491
    sget-object v2, Leu/toneiv/preference/AppSettings;->SECONDARY_ACTION_WAITING_TIME:Leu/toneiv/preference/AppSettings;

    .line 1492
    .line 1493
    invoke-static {v2, v6}, Lo72;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 1494
    .line 1495
    .line 1496
    move-result v3

    .line 1497
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v3

    .line 1501
    invoke-static {v1, v2, v0, v3, v9}, Lo72;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 1502
    .line 1503
    .line 1504
    sget-object v2, Leu/toneiv/preference/AppSettings;->SECONDARY_ACTION_AUTO_TRIGGER:Leu/toneiv/preference/AppSettings;

    .line 1505
    .line 1506
    invoke-static {v2, v6}, Lo72;->s(Leu/toneiv/preference/AppSettings;I)Z

    .line 1507
    .line 1508
    .line 1509
    move-result v3

    .line 1510
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v3

    .line 1514
    invoke-static {v1, v2, v0, v3, v9}, Lo72;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 1515
    .line 1516
    .line 1517
    sget-object v2, Leu/toneiv/preference/AppSettings;->EDGE_SWIPE_ACTION_DISTANCE:Leu/toneiv/preference/AppSettings;

    .line 1518
    .line 1519
    invoke-static {v2, v6}, Lo72;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 1520
    .line 1521
    .line 1522
    move-result v3

    .line 1523
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v3

    .line 1527
    invoke-static {v1, v2, v0, v3, v9}, Lo72;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 1528
    .line 1529
    .line 1530
    goto/16 :goto_7

    .line 1531
    .line 1532
    :cond_f
    sget-object v2, Leu/toneiv/preference/AppSettings;->ORIGIN_POINT:Leu/toneiv/preference/AppSettings;

    .line 1533
    .line 1534
    invoke-static {v2, v6}, Lo72;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 1535
    .line 1536
    .line 1537
    move-result v3

    .line 1538
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v3

    .line 1542
    invoke-static {v1, v2, v0, v3, v9}, Lo72;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 1543
    .line 1544
    .line 1545
    sget-object v2, Leu/toneiv/preference/AppSettings;->SECONDARY_ACTION_DISTANCE:Leu/toneiv/preference/AppSettings;

    .line 1546
    .line 1547
    invoke-static {v2, v6}, Lo72;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 1548
    .line 1549
    .line 1550
    move-result v3

    .line 1551
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v3

    .line 1555
    invoke-static {v1, v2, v0, v3, v9}, Lo72;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 1556
    .line 1557
    .line 1558
    sget-object v2, Leu/toneiv/preference/AppSettings;->SECONDARY_ACTION_WAITING_TIME:Leu/toneiv/preference/AppSettings;

    .line 1559
    .line 1560
    invoke-static {v2, v6}, Lo72;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 1561
    .line 1562
    .line 1563
    move-result v3

    .line 1564
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v3

    .line 1568
    invoke-static {v1, v2, v0, v3, v9}, Lo72;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 1569
    .line 1570
    .line 1571
    sget-object v2, Leu/toneiv/preference/AppSettings;->SECONDARY_ACTION_AUTO_TRIGGER:Leu/toneiv/preference/AppSettings;

    .line 1572
    .line 1573
    invoke-static {v2, v6}, Lo72;->s(Leu/toneiv/preference/AppSettings;I)Z

    .line 1574
    .line 1575
    .line 1576
    move-result v3

    .line 1577
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v3

    .line 1581
    invoke-static {v1, v2, v0, v3, v9}, Lo72;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 1582
    .line 1583
    .line 1584
    sget-object v2, Leu/toneiv/preference/AppSettings;->EDGE_SWIPE_ACTION_DISTANCE:Leu/toneiv/preference/AppSettings;

    .line 1585
    .line 1586
    invoke-static {v2, v6}, Lo72;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 1587
    .line 1588
    .line 1589
    move-result v3

    .line 1590
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v3

    .line 1594
    invoke-static {v1, v2, v0, v3, v9}, Lo72;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 1595
    .line 1596
    .line 1597
    goto :goto_7

    .line 1598
    :cond_10
    sget-object v2, Leu/toneiv/preference/AppSettings;->ORIGIN_POINT:Leu/toneiv/preference/AppSettings;

    .line 1599
    .line 1600
    invoke-static {v2, v6}, Lo72;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 1601
    .line 1602
    .line 1603
    move-result v3

    .line 1604
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v3

    .line 1608
    invoke-static {v1, v2, v0, v3, v9}, Lo72;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 1609
    .line 1610
    .line 1611
    sget-object v2, Leu/toneiv/preference/AppSettings;->SECONDARY_ACTION_DISTANCE:Leu/toneiv/preference/AppSettings;

    .line 1612
    .line 1613
    invoke-static {v2, v6}, Lo72;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 1614
    .line 1615
    .line 1616
    move-result v3

    .line 1617
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v3

    .line 1621
    invoke-static {v1, v2, v0, v3, v9}, Lo72;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 1622
    .line 1623
    .line 1624
    sget-object v2, Leu/toneiv/preference/AppSettings;->SECONDARY_ACTION_WAITING_TIME:Leu/toneiv/preference/AppSettings;

    .line 1625
    .line 1626
    invoke-static {v2, v6}, Lo72;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 1627
    .line 1628
    .line 1629
    move-result v3

    .line 1630
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v3

    .line 1634
    invoke-static {v1, v2, v0, v3, v9}, Lo72;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 1635
    .line 1636
    .line 1637
    sget-object v2, Leu/toneiv/preference/AppSettings;->SECONDARY_ACTION_AUTO_TRIGGER:Leu/toneiv/preference/AppSettings;

    .line 1638
    .line 1639
    invoke-static {v2, v6}, Lo72;->s(Leu/toneiv/preference/AppSettings;I)Z

    .line 1640
    .line 1641
    .line 1642
    move-result v3

    .line 1643
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v3

    .line 1647
    invoke-static {v1, v2, v0, v3, v9}, Lo72;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 1648
    .line 1649
    .line 1650
    sget-object v2, Leu/toneiv/preference/AppSettings;->EDGE_SWIPE_ACTION_DISTANCE:Leu/toneiv/preference/AppSettings;

    .line 1651
    .line 1652
    invoke-static {v2, v6}, Lo72;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 1653
    .line 1654
    .line 1655
    move-result v3

    .line 1656
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v3

    .line 1660
    invoke-static {v1, v2, v0, v3, v9}, Lo72;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 1661
    .line 1662
    .line 1663
    :goto_7
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1664
    .line 1665
    .line 1666
    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1667
    .line 1668
    const-string v1, "eu.toneiv.accessibilityservice.action.RELOAD_TRIGGER_PREF"

    .line 1669
    .line 1670
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1671
    .line 1672
    .line 1673
    invoke-virtual {v14}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v1

    .line 1677
    check-cast v1, Ljava/lang/Integer;

    .line 1678
    .line 1679
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1680
    .line 1681
    .line 1682
    move-result v1

    .line 1683
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1684
    .line 1685
    .line 1686
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v0

    .line 1690
    invoke-virtual {v8, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 1691
    .line 1692
    .line 1693
    iget-object v0, v7, Lxx0;->i:Landroid/content/Context;

    .line 1694
    .line 1695
    invoke-static {v0, v8}, Ltk;->j0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 1696
    .line 1697
    .line 1698
    const/4 v11, 0x1

    .line 1699
    goto :goto_8

    .line 1700
    :cond_12
    move-object/from16 v17, v0

    .line 1701
    .line 1702
    move-object/from16 v18, v1

    .line 1703
    .line 1704
    move-object/from16 v19, v2

    .line 1705
    .line 1706
    move-object/from16 v20, v3

    .line 1707
    .line 1708
    move-object/from16 v21, v4

    .line 1709
    .line 1710
    move-object/from16 v22, v5

    .line 1711
    .line 1712
    :goto_8
    move-object/from16 v0, v17

    .line 1713
    .line 1714
    move-object/from16 v1, v18

    .line 1715
    .line 1716
    move-object/from16 v2, v19

    .line 1717
    .line 1718
    move-object/from16 v3, v20

    .line 1719
    .line 1720
    move-object/from16 v4, v21

    .line 1721
    .line 1722
    move-object/from16 v5, v22

    .line 1723
    .line 1724
    const/4 v9, 0x0

    .line 1725
    goto/16 :goto_0

    .line 1726
    .line 1727
    :cond_13
    iget-object v0, v7, Lxx0;->i:Landroid/content/Context;

    .line 1728
    .line 1729
    if-nez v11, :cond_14

    .line 1730
    .line 1731
    sget v1, Lqc2;->no_destination_selected:I

    .line 1732
    .line 1733
    const/4 v3, 0x0

    .line 1734
    invoke-static {v0, v1, v3}, Ltk1;->W(Landroid/content/Context;II)V

    .line 1735
    .line 1736
    .line 1737
    return v3

    .line 1738
    :cond_14
    const/4 v3, 0x0

    .line 1739
    sget v1, Lqc2;->tempate_has_been_applied_succesfully:I

    .line 1740
    .line 1741
    invoke-static {v0, v1, v3}, Ltk1;->W(Landroid/content/Context;II)V

    .line 1742
    .line 1743
    .line 1744
    const/4 v3, 0x1

    .line 1745
    return v3
.end method

.method public rqym()Ltz2;
    .locals 1

    .line 1
    iget v0, p0, Lac0;->cjea:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    new-instance v0, Ltz2;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Ltz2;-><init>(Lac0;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public tfhs()V
    .locals 2

    .line 1
    new-instance v0, Ltt2;

    .line 2
    .line 3
    invoke-direct {v0}, Ltt2;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lac0;->mpow:Ljava/lang/Object;

    .line 7
    .line 8
    const/16 v0, 0xa

    .line 9
    .line 10
    new-array v1, v0, [[I

    .line 11
    .line 12
    iput-object v1, p0, Lac0;->a:Ljava/lang/Object;

    .line 13
    .line 14
    new-array v0, v0, [Ltt2;

    .line 15
    .line 16
    iput-object v0, p0, Lac0;->b:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public xwzp([ILtt2;)V
    .locals 5

    .line 1
    iget v0, p0, Lac0;->cjea:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    array-length v1, p1

    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    :cond_0
    iput-object p2, p0, Lac0;->mpow:Ljava/lang/Object;

    .line 9
    .line 10
    :cond_1
    iget-object v1, p0, Lac0;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, [[I

    .line 13
    .line 14
    array-length v2, v1

    .line 15
    if-lt v0, v2, :cond_2

    .line 16
    .line 17
    add-int/lit8 v2, v0, 0xa

    .line 18
    .line 19
    new-array v3, v2, [[I

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-static {v1, v4, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    iput-object v3, p0, Lac0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    new-array v1, v2, [Ltt2;

    .line 28
    .line 29
    iget-object v2, p0, Lac0;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, [Ltt2;

    .line 32
    .line 33
    invoke-static {v2, v4, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lac0;->b:Ljava/lang/Object;

    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Lac0;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, [[I

    .line 41
    .line 42
    iget v1, p0, Lac0;->cjea:I

    .line 43
    .line 44
    aput-object p1, v0, v1

    .line 45
    .line 46
    iget-object p1, p0, Lac0;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, [Ltt2;

    .line 49
    .line 50
    aput-object p2, p1, v1

    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    iput v1, p0, Lac0;->cjea:I

    .line 55
    .line 56
    return-void
.end method
