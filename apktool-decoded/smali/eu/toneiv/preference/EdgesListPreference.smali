.class public Leu/toneiv/preference/EdgesListPreference;
.super Leu/toneiv/preference/AdvancedPreference;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field private static final COMPACT_COLUMNS:I = 0x4

.field public static final DESIGN_ICON:I = 0x0

.field public static final DESIGN_LIST:I = 0x2

.field public static final DESIGN_SMALL_ICON:I = 0x1

.field private static final SMALL_ROW_COLUMNS:I = 0x5


# instance fields
.field private addEdgesListener:Leu/toneiv/preference/AddEdgesListener;

.field private addTrigger:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Leu/toneiv/preference/AdvancedPreference;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, p1, v0, v1, v1}, Leu/toneiv/preference/EdgesListPreference;->init(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 12
    invoke-direct {p0, p1, p2}, Leu/toneiv/preference/AdvancedPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, p1, p2, v0, v0}, Leu/toneiv/preference/EdgesListPreference;->init(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 10
    invoke-direct {p0, p1, p2}, Leu/toneiv/preference/AdvancedPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, p1, p2, p3, v0}, Leu/toneiv/preference/EdgesListPreference;->init(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 14
    invoke-direct {p0, p1, p2, p3, p4}, Leu/toneiv/preference/AdvancedPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 15
    invoke-virtual {p0, p1, p2, p3, p4}, Leu/toneiv/preference/EdgesListPreference;->init(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public static bridge synthetic bgdu(Leu/toneiv/preference/EdgesListPreference;)Leu/toneiv/preference/AddEdgesListener;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/preference/EdgesListPreference;->addEdgesListener:Leu/toneiv/preference/AddEdgesListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private buildBlock(Landroid/content/Context;Ljava/lang/CharSequence;[ILjava/util/List;I)Landroid/view/View;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/CharSequence;",
            "[I",
            "Ljava/util/List<",
            "Leu/toneiv/ubktouch/model/preferences/MenuPref;",
            ">;I)",
            "Landroid/view/View;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    new-instance v1, Landroid/widget/LinearLayout;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    .line 21
    .line 22
    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 23
    .line 24
    .line 25
    const/high16 v4, 0x41a00000    # 20.0f

    .line 26
    .line 27
    mul-float/2addr v4, v0

    .line 28
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    aget v5, p3, v4

    .line 33
    .line 34
    invoke-virtual {p1, v5}, Landroid/content/Context;->getColor(I)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    const/high16 v3, 0x40400000    # 3.0f

    .line 45
    .line 46
    mul-float/2addr v3, v0

    .line 47
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/high16 v5, 0x41200000    # 10.0f

    .line 52
    .line 53
    mul-float/2addr v5, v0

    .line 54
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    invoke-virtual {v1, v3, v5, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 59
    .line 60
    .line 61
    new-instance v3, Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-direct {v3, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    sget v5, Lic2;->TextAppearance_Material3_LabelLarge:I

    .line 67
    .line 68
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 69
    .line 70
    .line 71
    aget p3, p3, v2

    .line 72
    .line 73
    invoke-virtual {p1, p3}, Landroid/content/Context;->getColor(I)I

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    invoke-virtual {v3, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 84
    .line 85
    .line 86
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 87
    .line 88
    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 89
    .line 90
    .line 91
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 92
    .line 93
    const/4 p3, -0x1

    .line 94
    const/4 v5, -0x2

    .line 95
    invoke-direct {p2, p3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 96
    .line 97
    .line 98
    const/high16 v6, 0x41100000    # 9.0f

    .line 99
    .line 100
    mul-float/2addr v0, v6

    .line 101
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-virtual {p2, v0, v4, v0, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    .line 110
    .line 111
    new-instance p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 112
    .line 113
    const/4 v0, 0x0

    .line 114
    invoke-direct {p2, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 118
    .line 119
    .line 120
    const/4 p1, 0x2

    .line 121
    invoke-virtual {p2, p1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 122
    .line 123
    .line 124
    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 125
    .line 126
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    invoke-direct {p1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/bgdu;)V

    .line 134
    .line 135
    .line 136
    new-instance p1, Leu/toneiv/preference/EdgesListAdapter;

    .line 137
    .line 138
    iget-object p0, p0, Leu/toneiv/preference/EdgesListPreference;->addEdgesListener:Leu/toneiv/preference/AddEdgesListener;

    .line 139
    .line 140
    invoke-direct {p1, p0, p4, p5, v2}, Leu/toneiv/preference/EdgesListAdapter;-><init>(Leu/toneiv/preference/AddEdgesListener;Ljava/util/List;IZ)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/nvkl;)V

    .line 144
    .line 145
    .line 146
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 147
    .line 148
    invoke-direct {p0, p3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, p2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 152
    .line 153
    .line 154
    return-object v1
.end method

.method private buildGroups(Landroid/widget/LinearLayout;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/LinearLayout;",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Leu/toneiv/ubktouch/model/preferences/MenuPref;",
            ">;>;",
            "Ljava/util/List<",
            "[I>;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 23
    .line 24
    const/high16 v5, 0x40c00000    # 6.0f

    .line 25
    .line 26
    mul-float/2addr v3, v5

    .line 27
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    const/4 v12, 0x0

    .line 32
    move v13, v12

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v5, 0x4

    .line 35
    :goto_0
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-ge v13, v6, :cond_8

    .line 40
    .line 41
    move-object/from16 v14, p3

    .line 42
    .line 43
    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    move-object v15, v6

    .line 48
    check-cast v15, Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    const/4 v7, 0x5

    .line 55
    const/4 v8, -0x1

    .line 56
    const/4 v10, -0x2

    .line 57
    if-ne v6, v7, :cond_2

    .line 58
    .line 59
    if-eqz v3, :cond_0

    .line 60
    .line 61
    const/4 v6, 0x1

    .line 62
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    int-to-float v5, v5

    .line 67
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 68
    .line 69
    .line 70
    :cond_0
    new-instance v3, Landroid/widget/LinearLayout;

    .line 71
    .line 72
    invoke-direct {v3, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 76
    .line 77
    .line 78
    const/high16 v5, 0x40a00000    # 5.0f

    .line 79
    .line 80
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 81
    .line 82
    .line 83
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 84
    .line 85
    invoke-direct {v6, v8, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-lez v7, :cond_1

    .line 93
    .line 94
    iput v9, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 95
    .line 96
    :cond_1
    invoke-virtual {v0, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Ljava/lang/CharSequence;

    .line 104
    .line 105
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    check-cast v7, [I

    .line 110
    .line 111
    move v8, v5

    .line 112
    move-object v5, v6

    .line 113
    move-object v6, v7

    .line 114
    new-instance v7, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v7, v15}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 117
    .line 118
    .line 119
    move v15, v8

    .line 120
    const/4 v8, 0x1

    .line 121
    move v11, v15

    .line 122
    move-object v15, v3

    .line 123
    move-object/from16 v3, p0

    .line 124
    .line 125
    invoke-direct/range {v3 .. v8}, Leu/toneiv/preference/EdgesListPreference;->buildBlock(Landroid/content/Context;Ljava/lang/CharSequence;[ILjava/util/List;I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 130
    .line 131
    invoke-direct {v3, v12, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v15, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    .line 136
    .line 137
    const/4 v3, 0x0

    .line 138
    const/4 v5, 0x4

    .line 139
    goto/16 :goto_3

    .line 140
    .line 141
    :cond_2
    move v6, v12

    .line 142
    :goto_1
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-ge v6, v7, :cond_7

    .line 147
    .line 148
    const/4 v11, 0x4

    .line 149
    if-lt v5, v11, :cond_5

    .line 150
    .line 151
    if-eqz v3, :cond_3

    .line 152
    .line 153
    int-to-float v5, v5

    .line 154
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 155
    .line 156
    .line 157
    :cond_3
    new-instance v3, Landroid/widget/LinearLayout;

    .line 158
    .line 159
    invoke-direct {v3, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 163
    .line 164
    .line 165
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 166
    .line 167
    invoke-direct {v5, v8, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    if-lez v7, :cond_4

    .line 175
    .line 176
    iput v9, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 177
    .line 178
    :cond_4
    invoke-virtual {v0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 179
    .line 180
    .line 181
    move/from16 v16, v12

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_5
    move/from16 v16, v5

    .line 185
    .line 186
    :goto_2
    rsub-int/lit8 v5, v16, 0x4

    .line 187
    .line 188
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    sub-int/2addr v7, v6

    .line 193
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    new-instance v7, Ljava/util/ArrayList;

    .line 198
    .line 199
    add-int v11, v6, v5

    .line 200
    .line 201
    invoke-interface {v15, v6, v11}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 206
    .line 207
    .line 208
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 209
    .line 210
    int-to-float v8, v5

    .line 211
    invoke-direct {v6, v12, v10, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    if-lez v8, :cond_6

    .line 219
    .line 220
    invoke-virtual {v6, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 221
    .line 222
    .line 223
    :cond_6
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    check-cast v8, Ljava/lang/CharSequence;

    .line 228
    .line 229
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v17

    .line 233
    check-cast v17, [I

    .line 234
    .line 235
    move/from16 v18, v5

    .line 236
    .line 237
    move-object v5, v8

    .line 238
    const/4 v8, 0x2

    .line 239
    move-object v10, v3

    .line 240
    move-object v12, v6

    .line 241
    move-object/from16 v6, v17

    .line 242
    .line 243
    const/16 v17, -0x1

    .line 244
    .line 245
    move-object/from16 v3, p0

    .line 246
    .line 247
    invoke-direct/range {v3 .. v8}, Leu/toneiv/preference/EdgesListPreference;->buildBlock(Landroid/content/Context;Ljava/lang/CharSequence;[ILjava/util/List;I)Landroid/view/View;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    invoke-virtual {v10, v5, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 252
    .line 253
    .line 254
    add-int v5, v16, v18

    .line 255
    .line 256
    move-object v3, v10

    .line 257
    move v6, v11

    .line 258
    move/from16 v8, v17

    .line 259
    .line 260
    const/4 v10, -0x2

    .line 261
    const/4 v12, 0x0

    .line 262
    goto :goto_1

    .line 263
    :cond_7
    :goto_3
    add-int/lit8 v13, v13, 0x1

    .line 264
    .line 265
    const/4 v12, 0x0

    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :cond_8
    if-eqz v3, :cond_9

    .line 269
    .line 270
    int-to-float v0, v5

    .line 271
    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 272
    .line 273
    .line 274
    :cond_9
    return-void
.end method

.method private manageAddTrigger(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Leu/toneiv/preference/EdgesListPreference;->addTrigger:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-eqz p1, :cond_2

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Leu/toneiv/preference/EdgesListPreference;->addTrigger:Landroid/view/View;

    .line 13
    .line 14
    new-instance v0, Leu/toneiv/preference/EdgesListPreference$1;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Leu/toneiv/preference/EdgesListPreference$1;-><init>(Leu/toneiv/preference/EdgesListPreference;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Leu/toneiv/preference/EdgesListPreference;->addTrigger:Landroid/view/View;

    .line 23
    .line 24
    const/high16 v0, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Leu/toneiv/preference/EdgesListPreference;->addTrigger:Landroid/view/View;

    .line 30
    .line 31
    sget v0, Leu/toneiv/preference/R$id;->actions_add_trigger_text:I

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    instance-of v0, p1, Landroid/widget/TextView;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    check-cast p1, Landroid/widget/TextView;

    .line 42
    .line 43
    iget-boolean p0, p0, Leu/toneiv/preference/AdvancedPreference;->activate:Z

    .line 44
    .line 45
    xor-int/lit8 p0, p0, 0x1

    .line 46
    .line 47
    invoke-static {p1, p0}, Leu/toneiv/preference/PreferenceStyle;->setProBadge(Landroid/widget/TextView;Z)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void

    .line 51
    :cond_2
    const/16 p0, 0x8

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public disable()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Leu/toneiv/preference/AdvancedPreference;->activate:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public init(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 1
    sget p1, Leu/toneiv/preference/R$layout;->edges_list_edge_layout_alt:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onBindViewHolder(Lp62;)V
    .locals 13

    .line 1
    invoke-super {p0, p1}, Leu/toneiv/preference/AdvancedPreference;->onBindViewHolder(Lp62;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {v1}, Lr62;->d(Z)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v2}, Lqk;->j(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    xor-int/2addr v1, v3

    .line 27
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/16 v4, 0x8

    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    if-le v3, v5, :cond_7

    .line 35
    .line 36
    new-instance v3, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v6, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v7, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    move v9, v0

    .line 56
    :goto_0
    if-ge v9, v8, :cond_3

    .line 57
    .line 58
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    add-int/lit8 v9, v9, 0x1

    .line 63
    .line 64
    check-cast v10, Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 65
    .line 66
    sget-object v11, Leu/toneiv/preference/AppSettings;->EDGE_GRAVITY:Leu/toneiv/preference/AppSettings;

    .line 67
    .line 68
    invoke-virtual {v10, v11}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    if-eq v11, v5, :cond_2

    .line 77
    .line 78
    const/4 v12, 0x5

    .line 79
    if-eq v11, v12, :cond_1

    .line 80
    .line 81
    const/16 v12, 0x50

    .line 82
    .line 83
    if-eq v11, v12, :cond_0

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    sget v2, Leu/toneiv/preference/R$id;->label_left:I

    .line 99
    .line 100
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    sget v2, Leu/toneiv/preference/R$id;->label_right:I

    .line 108
    .line 109
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    sget v2, Leu/toneiv/preference/R$id;->label_bottom:I

    .line 117
    .line 118
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    sget v2, Leu/toneiv/preference/R$id;->list_edges_left:I

    .line 126
    .line 127
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    sget v2, Leu/toneiv/preference/R$id;->list_edges_right:I

    .line 135
    .line 136
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    sget v2, Leu/toneiv/preference/R$id;->list_edges_bottom:I

    .line 144
    .line 145
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    sget v2, Leu/toneiv/preference/R$id;->list_edges_groups:I

    .line 153
    .line 154
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Landroid/widget/LinearLayout;

    .line 159
    .line 160
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    new-instance v0, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 166
    .line 167
    .line 168
    new-instance v4, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 171
    .line 172
    .line 173
    new-instance v5, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    if-nez v8, :cond_4

    .line 183
    .line 184
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    sget v9, Leu/toneiv/preference/R$string;->left_side_subtitle:I

    .line 189
    .line 190
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    sget v3, Leu/toneiv/preference/R$color;->tp_icon_blue_bg:I

    .line 201
    .line 202
    sget v8, Leu/toneiv/preference/R$color;->tp_icon_blue_fg:I

    .line 203
    .line 204
    filled-new-array {v3, v8}, [I

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    :cond_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-nez v3, :cond_5

    .line 216
    .line 217
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    sget v8, Leu/toneiv/preference/R$string;->right_side_subtitle:I

    .line 222
    .line 223
    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    sget v3, Leu/toneiv/preference/R$color;->tp_icon_teal_bg:I

    .line 234
    .line 235
    sget v6, Leu/toneiv/preference/R$color;->tp_icon_teal_fg:I

    .line 236
    .line 237
    filled-new-array {v3, v6}, [I

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-nez v3, :cond_6

    .line 249
    .line 250
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    sget v6, Leu/toneiv/preference/R$string;->bottom_side_subtitle:I

    .line 255
    .line 256
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    sget v3, Leu/toneiv/preference/R$color;->tp_icon_purple_bg:I

    .line 267
    .line 268
    sget v6, Leu/toneiv/preference/R$color;->tp_icon_purple_fg:I

    .line 269
    .line 270
    filled-new-array {v3, v6}, [I

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    :cond_6
    invoke-direct {p0, v2, v0, v4, v5}, Leu/toneiv/preference/EdgesListPreference;->buildGroups(Landroid/widget/LinearLayout;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 278
    .line 279
    .line 280
    goto :goto_1

    .line 281
    :cond_7
    sget v3, Leu/toneiv/preference/R$id;->list_edges_groups:I

    .line 282
    .line 283
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 288
    .line 289
    .line 290
    sget v3, Leu/toneiv/preference/R$id;->label_left:I

    .line 291
    .line 292
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 297
    .line 298
    .line 299
    sget v3, Leu/toneiv/preference/R$id;->label_right:I

    .line 300
    .line 301
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 306
    .line 307
    .line 308
    sget v3, Leu/toneiv/preference/R$id;->label_bottom:I

    .line 309
    .line 310
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 315
    .line 316
    .line 317
    sget v3, Leu/toneiv/preference/R$id;->list_edges_right:I

    .line 318
    .line 319
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 324
    .line 325
    .line 326
    sget v3, Leu/toneiv/preference/R$id;->list_edges_bottom:I

    .line 327
    .line 328
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 333
    .line 334
    .line 335
    sget v3, Leu/toneiv/preference/R$id;->list_edges_left:I

    .line 336
    .line 337
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 342
    .line 343
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 344
    .line 345
    .line 346
    new-instance v4, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 347
    .line 348
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    .line 349
    .line 350
    .line 351
    invoke-direct {v4, v5}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/bgdu;)V

    .line 355
    .line 356
    .line 357
    new-instance v4, Leu/toneiv/preference/EdgesListAdapter;

    .line 358
    .line 359
    iget-object v5, p0, Leu/toneiv/preference/EdgesListPreference;->addEdgesListener:Leu/toneiv/preference/AddEdgesListener;

    .line 360
    .line 361
    invoke-direct {v4, v5, v2, v0, v0}, Leu/toneiv/preference/EdgesListAdapter;-><init>(Leu/toneiv/preference/AddEdgesListener;Ljava/util/List;IZ)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/nvkl;)V

    .line 365
    .line 366
    .line 367
    :goto_1
    sget v0, Leu/toneiv/preference/R$id;->actions_add_trigger:I

    .line 368
    .line 369
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    iput-object p1, p0, Leu/toneiv/preference/EdgesListPreference;->addTrigger:Landroid/view/View;

    .line 374
    .line 375
    invoke-direct {p0, v1}, Leu/toneiv/preference/EdgesListPreference;->manageAddTrigger(Z)V

    .line 376
    .line 377
    .line 378
    return-void
.end method

.method public refresh()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public restore(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setAddEdgesListener(Leu/toneiv/preference/AddEdgesListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/toneiv/preference/EdgesListPreference;->addEdgesListener:Leu/toneiv/preference/AddEdgesListener;

    .line 2
    .line 3
    return-void
.end method
