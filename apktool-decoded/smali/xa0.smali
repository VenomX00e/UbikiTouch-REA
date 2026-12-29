.class public final Lxa0;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field public static final cjea:Lo81;

.field public static final mpow:Lo81;


# instance fields
.field public final synthetic bgdu:Lab0;

.field public nvkl:I

.field public rqym:Landroid/graphics/drawable/Drawable;

.field public tfhs:Z

.field public xwzp:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lo81;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lo81;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lxa0;->cjea:Lo81;

    .line 8
    .line 9
    new-instance v0, Lo81;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lo81;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lxa0;->mpow:Lo81;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lab0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxa0;->bgdu:Lab0;

    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lxa0;->xwzp:I

    .line 8
    .line 9
    return-void
.end method

.method public static nvkl(II)I
    .locals 3

    .line 1
    const v0, 0xc0c0c

    .line 2
    .line 3
    .line 4
    and-int v1, p0, v0

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return p0

    .line 9
    :cond_0
    not-int v2, v1

    .line 10
    and-int/2addr p0, v2

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    shl-int/lit8 p1, v1, 0x2

    .line 14
    .line 15
    :goto_0
    or-int/2addr p0, p1

    .line 16
    return p0

    .line 17
    :cond_1
    shl-int/lit8 p1, v1, 0x1

    .line 18
    .line 19
    const v1, -0xc0c0d

    .line 20
    .line 21
    .line 22
    and-int/2addr v1, p1

    .line 23
    or-int/2addr p0, v1

    .line 24
    and-int/2addr p1, v0

    .line 25
    shl-int/lit8 p1, p1, 0x2

    .line 26
    .line 27
    goto :goto_0
.end method

.method public static rqym(II)I
    .locals 3

    .line 1
    const v0, 0x303030

    .line 2
    .line 3
    .line 4
    and-int v1, p0, v0

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return p0

    .line 9
    :cond_0
    not-int v2, v1

    .line 10
    and-int/2addr p0, v2

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    shr-int/lit8 p1, v1, 0x2

    .line 14
    .line 15
    :goto_0
    or-int/2addr p0, p1

    .line 16
    return p0

    .line 17
    :cond_1
    shr-int/lit8 p1, v1, 0x1

    .line 18
    .line 19
    const v1, -0x303031

    .line 20
    .line 21
    .line 22
    and-int/2addr v1, p1

    .line 23
    or-int/2addr p0, v1

    .line 24
    and-int/2addr p1, v0

    .line 25
    shr-int/lit8 p1, p1, 0x2

    .line 26
    .line 27
    goto :goto_0
.end method

.method public static xwzp(Landroidx/recyclerview/widget/mpow;)V
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 2
    .line 3
    sget v0, Lja2;->item_touch_helper_previous_elevation:I

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Ljava/lang/Float;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Float;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sget-object v1, Lxe3;->xwzp:Ljava/util/WeakHashMap;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/view/View;->setElevation(F)V

    .line 22
    .line 23
    .line 24
    :cond_0
    sget v0, Lja2;->item_touch_helper_previous_elevation:I

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final bgdu(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/mpow;FFZ)V
    .locals 7

    .line 1
    iget-object v0, p3, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p3}, Landroidx/recyclerview/widget/mpow;->getAdapterPosition()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, -0x1

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean v1, p0, Lxa0;->tfhs:Z

    .line 12
    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lxa0;->bgdu:Lab0;

    .line 16
    .line 17
    iget-object v2, v1, Lab0;->s:Landroidx/fragment/app/j;

    .line 18
    .line 19
    sget v3, Lda2;->ic_delete_black_24dp:I

    .line 20
    .line 21
    invoke-static {v2, v3}, Lqc;->q(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, p0, Lxa0;->rqym:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    sget v5, Ll92;->icons_tint:I

    .line 36
    .line 37
    invoke-virtual {v4, v5}, Landroid/content/Context;->getColor(I)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 42
    .line 43
    invoke-direct {v3, v4, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/e;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget v2, Ls92;->delete_icon_margin:I

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    float-to-int v1, v1

    .line 60
    iput v1, p0, Lxa0;->nvkl:I

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    iput-boolean v1, p0, Lxa0;->tfhs:Z

    .line 64
    .line 65
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    sub-int/2addr v1, v2

    .line 74
    iget-object v2, p0, Lxa0;->rqym:Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    iget-object v3, p0, Lxa0;->rqym:Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    iget v5, p0, Lxa0;->nvkl:I

    .line 91
    .line 92
    sub-int/2addr v4, v5

    .line 93
    sub-int/2addr v4, v2

    .line 94
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    iget v6, p0, Lxa0;->nvkl:I

    .line 99
    .line 100
    sub-int/2addr v5, v6

    .line 101
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    sub-int/2addr v1, v3

    .line 106
    div-int/lit8 v1, v1, 0x2

    .line 107
    .line 108
    add-int/2addr v1, v0

    .line 109
    add-int/2addr v3, v1

    .line 110
    iget-object v0, p0, Lxa0;->rqym:Landroid/graphics/drawable/Drawable;

    .line 111
    .line 112
    invoke-virtual {v0, v4, v1, v5, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lxa0;->rqym:Landroid/graphics/drawable/Drawable;

    .line 116
    .line 117
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 118
    .line 119
    .line 120
    iget v0, p0, Lxa0;->nvkl:I

    .line 121
    .line 122
    add-int/2addr v2, v0

    .line 123
    iget-object v4, p0, Lxa0;->rqym:Landroid/graphics/drawable/Drawable;

    .line 124
    .line 125
    invoke-virtual {v4, v0, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 126
    .line 127
    .line 128
    iget-object p0, p0, Lxa0;->rqym:Landroid/graphics/drawable/Drawable;

    .line 129
    .line 130
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 131
    .line 132
    .line 133
    iget-object p0, p3, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 134
    .line 135
    if-eqz p6, :cond_6

    .line 136
    .line 137
    sget p1, Lja2;->item_touch_helper_previous_elevation:I

    .line 138
    .line 139
    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-nez p1, :cond_6

    .line 144
    .line 145
    sget-object p1, Lxe3;->xwzp:Ljava/util/WeakHashMap;

    .line 146
    .line 147
    invoke-virtual {p0}, Landroid/view/View;->getElevation()F

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 156
    .line 157
    .line 158
    move-result p3

    .line 159
    const/4 p6, 0x0

    .line 160
    const/4 v0, 0x0

    .line 161
    :goto_0
    if-ge v0, p3, :cond_5

    .line 162
    .line 163
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    if-ne v1, p0, :cond_3

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_3
    sget-object v2, Lxe3;->xwzp:Ljava/util/WeakHashMap;

    .line 171
    .line 172
    invoke-virtual {v1}, Landroid/view/View;->getElevation()F

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    cmpl-float v2, v1, p6

    .line 177
    .line 178
    if-lez v2, :cond_4

    .line 179
    .line 180
    move p6, v1

    .line 181
    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_5
    const/high16 p2, 0x3f800000    # 1.0f

    .line 185
    .line 186
    add-float/2addr p6, p2

    .line 187
    invoke-virtual {p0, p6}, Landroid/view/View;->setElevation(F)V

    .line 188
    .line 189
    .line 190
    sget p2, Lja2;->item_touch_helper_previous_elevation:I

    .line 191
    .line 192
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_6
    invoke-virtual {p0, p4}, Landroid/view/View;->setTranslationX(F)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, p5}, Landroid/view/View;->setTranslationY(F)V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method public final tfhs(Landroidx/recyclerview/widget/RecyclerView;IIJ)I
    .locals 3

    .line 1
    iget v0, p0, Lxa0;->xwzp:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget v0, Lo92;->item_touch_helper_max_drag_scroll_per_frame:I

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lxa0;->xwzp:I

    .line 17
    .line 18
    :cond_0
    iget p0, p0, Lxa0;->xwzp:I

    .line 19
    .line 20
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    int-to-float v0, p3

    .line 25
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    float-to-int v0, v0

    .line 30
    int-to-float p1, p1

    .line 31
    const/high16 v2, 0x3f800000    # 1.0f

    .line 32
    .line 33
    mul-float/2addr p1, v2

    .line 34
    int-to-float p2, p2

    .line 35
    div-float/2addr p1, p2

    .line 36
    invoke-static {v2, p1}, Ljava/lang/Math;->min(FF)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    mul-int/2addr v0, p0

    .line 41
    int-to-float p0, v0

    .line 42
    sget-object p2, Lxa0;->mpow:Lo81;

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Lo81;->getInterpolation(F)F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    mul-float/2addr p1, p0

    .line 49
    float-to-int p0, p1

    .line 50
    const-wide/16 p1, 0x7d0

    .line 51
    .line 52
    cmp-long p1, p4, p1

    .line 53
    .line 54
    if-lez p1, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    long-to-float p1, p4

    .line 58
    const/high16 p2, 0x44fa0000    # 2000.0f

    .line 59
    .line 60
    div-float v2, p1, p2

    .line 61
    .line 62
    :goto_0
    int-to-float p0, p0

    .line 63
    sget-object p1, Lxa0;->cjea:Lo81;

    .line 64
    .line 65
    invoke-virtual {p1, v2}, Lo81;->getInterpolation(F)F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    mul-float/2addr p1, p0

    .line 70
    float-to-int p0, p1

    .line 71
    if-nez p0, :cond_3

    .line 72
    .line 73
    if-lez p3, :cond_2

    .line 74
    .line 75
    const/4 p0, 0x1

    .line 76
    return p0

    .line 77
    :cond_2
    return v1

    .line 78
    :cond_3
    return p0
.end method
