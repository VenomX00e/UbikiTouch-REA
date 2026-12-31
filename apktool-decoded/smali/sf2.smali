.class public final Lsf2;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# static fields
.field public static final j:[I


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/graphics/Rect;

.field public c:[Landroid/graphics/PointF;

.field public final cjea:Landroid/widget/TextView;

.field public d:I

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:Lrf2;

.field public final mpow:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x1

    .line 4
    filled-new-array {v2, v0, v1}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lsf2;->j:[I

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    new-instance v0, Lr40;

    .line 2
    .line 3
    invoke-static {p1}, Ltk;->n(Landroid/content/Context;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget v1, Lhd2;->AppTheme:I

    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, Lr40;-><init>(Landroid/content/Context;I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Landroid/graphics/Rect;

    .line 16
    .line 17
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lsf2;->b:Landroid/graphics/Rect;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    new-array p1, p1, [Landroid/graphics/PointF;

    .line 24
    .line 25
    iput-object p1, p0, Lsf2;->c:[Landroid/graphics/PointF;

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput p1, p0, Lsf2;->d:I

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 31
    .line 32
    .line 33
    sget v0, Lza2;->record_touch_bar:I

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x6

    .line 39
    invoke-static {v0}, Ltk;->c(I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    int-to-float v0, v0

    .line 44
    invoke-virtual {p0, v0}, Landroid/view/View;->setElevation(F)V

    .line 45
    .line 46
    .line 47
    const/16 v0, 0x12

    .line 48
    .line 49
    invoke-static {v0}, Ltk;->c(I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/16 v1, 0xa

    .line 54
    .line 55
    invoke-static {v1}, Ltk;->c(I)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/16 v2, 0xe

    .line 60
    .line 61
    invoke-static {v2}, Ltk;->c(I)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const/16 v3, 0x8

    .line 66
    .line 67
    invoke-static {v3}, Ltk;->c(I)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sget v1, Lic2;->record_touch_bar:I

    .line 79
    .line 80
    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    sget v0, Lpb2;->record_touch_title:I

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Landroid/widget/TextView;

    .line 90
    .line 91
    iput-object v0, p0, Lsf2;->cjea:Landroid/widget/TextView;

    .line 92
    .line 93
    sget v0, Lpb2;->record_touch_message:I

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Landroid/widget/TextView;

    .line 100
    .line 101
    iput-object v0, p0, Lsf2;->mpow:Landroid/widget/TextView;

    .line 102
    .line 103
    sget v0, Lpb2;->record_touch_cancel:I

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sget v1, Lpb2;->record_touch_save:I

    .line 110
    .line 111
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Landroid/widget/TextView;

    .line 116
    .line 117
    iput-object v1, p0, Lsf2;->a:Landroid/widget/TextView;

    .line 118
    .line 119
    new-instance v2, Lof2;

    .line 120
    .line 121
    invoke-direct {v2, p2, p1}, Lof2;-><init>(Ljava/lang/Runnable;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    .line 126
    .line 127
    new-instance p1, Lof2;

    .line 128
    .line 129
    const/4 p2, 0x2

    .line 130
    invoke-direct {p1, p3, p2}, Lof2;-><init>(Ljava/lang/Runnable;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    .line 135
    .line 136
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 137
    .line 138
    const/4 p2, -0x2

    .line 139
    const/16 p3, 0x33

    .line 140
    .line 141
    invoke-direct {p1, p2, p2, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public static nvkl(Landroid/widget/FrameLayout;Landroid/view/WindowManager;II)Landroid/graphics/Rect;
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ltk;->w(Landroid/view/WindowManager;)Landroid/graphics/Point;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v1, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v2, "dimen"

    .line 22
    .line 23
    const-string v3, "android"

    .line 24
    .line 25
    const-string v4, "status_bar_height"

    .line 26
    .line 27
    invoke-virtual {p0, v4, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x0

    .line 32
    if-lez v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move p0, v3

    .line 40
    :goto_0
    iget v2, p1, Landroid/graphics/Point;->x:I

    .line 41
    .line 42
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 43
    .line 44
    const/16 v4, 0x30

    .line 45
    .line 46
    invoke-static {v4}, Ltk;->c(I)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    sub-int/2addr p1, v4

    .line 51
    invoke-direct {v1, v3, p0, v2, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 52
    .line 53
    .line 54
    aget p0, v0, v3

    .line 55
    .line 56
    neg-int p0, p0

    .line 57
    const/4 p1, 0x1

    .line 58
    aget p1, v0, p1

    .line 59
    .line 60
    neg-int p1, p1

    .line 61
    invoke-virtual {v1, p0, p1}, Landroid/graphics/Rect;->offset(II)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v3, v3, p2, p3}, Landroid/graphics/Rect;->intersect(IIII)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_1

    .line 69
    .line 70
    invoke-virtual {v1, v3, v3, p2, p3}, Landroid/graphics/Rect;->set(IIII)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-object v1
.end method


# virtual methods
.method public final bgdu(I)F
    .locals 2

    .line 1
    invoke-static {p1}, Lwx2;->r(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    iget-object v1, p0, Lsf2;->b:Landroid/graphics/Rect;

    .line 7
    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    iget p1, v1, Landroid/graphics/Rect;->top:I

    .line 14
    .line 15
    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    sub-int/2addr v0, p0

    .line 22
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    int-to-float p0, p0

    .line 27
    return p0

    .line 28
    :cond_0
    iget p1, v1, Landroid/graphics/Rect;->top:I

    .line 29
    .line 30
    int-to-float p1, p1

    .line 31
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    sub-int/2addr v0, p0

    .line 40
    int-to-float p0, v0

    .line 41
    const/high16 v0, 0x40000000    # 2.0f

    .line 42
    .line 43
    div-float/2addr p0, v0

    .line 44
    add-float/2addr p0, p1

    .line 45
    return p0

    .line 46
    :cond_1
    iget p0, v1, Landroid/graphics/Rect;->top:I

    .line 47
    .line 48
    int-to-float p0, p0

    .line 49
    return p0
.end method

.method public final cjea(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lsf2;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_9

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    iget v1, p0, Lsf2;->d:I

    .line 18
    .line 19
    const/high16 v2, 0x40000000    # 2.0f

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    if-ne v1, v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lsf2;->xwzp()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 29
    .line 30
    int-to-float v1, v1

    .line 31
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    sub-int/2addr v4, v5

    .line 40
    int-to-float v4, v4

    .line 41
    div-float/2addr v4, v2

    .line 42
    add-float/2addr v4, v1

    .line 43
    iput v4, p0, Lsf2;->e:F

    .line 44
    .line 45
    iget v1, p0, Lsf2;->d:I

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lsf2;->bgdu(I)F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iput v1, p0, Lsf2;->f:F

    .line 52
    .line 53
    :goto_0
    iget v1, p0, Lsf2;->f:F

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lsf2;->rqym(F)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-lez v1, :cond_4

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    :goto_1
    const/4 v5, 0x3

    .line 63
    if-ge v4, v5, :cond_3

    .line 64
    .line 65
    sget-object v5, Lsf2;->j:[I

    .line 66
    .line 67
    aget v5, v5, v4

    .line 68
    .line 69
    invoke-virtual {p0, v5}, Lsf2;->bgdu(I)F

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    invoke-virtual {p0, v6}, Lsf2;->rqym(F)I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-ge v6, v1, :cond_2

    .line 78
    .line 79
    iput v5, p0, Lsf2;->d:I

    .line 80
    .line 81
    move v1, v6

    .line 82
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    iget v1, p0, Lsf2;->d:I

    .line 86
    .line 87
    if-eq v1, v3, :cond_4

    .line 88
    .line 89
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 90
    .line 91
    int-to-float v1, v1

    .line 92
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    sub-int/2addr v0, v3

    .line 101
    int-to-float v0, v0

    .line 102
    div-float/2addr v0, v2

    .line 103
    add-float/2addr v0, v1

    .line 104
    iput v0, p0, Lsf2;->e:F

    .line 105
    .line 106
    iget v0, p0, Lsf2;->d:I

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Lsf2;->bgdu(I)F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iput v0, p0, Lsf2;->f:F

    .line 113
    .line 114
    :cond_4
    iget-object v0, p0, Lsf2;->i:Lrf2;

    .line 115
    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    iget p1, p0, Lsf2;->e:F

    .line 119
    .line 120
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    iget p0, p0, Lsf2;->f:F

    .line 125
    .line 126
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    check-cast v0, Lp7;

    .line 131
    .line 132
    iget-object v0, v0, Lp7;->mpow:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Ltb0;

    .line 135
    .line 136
    iget v1, v0, Ltb0;->a:I

    .line 137
    .line 138
    sub-int/2addr p1, v1

    .line 139
    sub-int/2addr p0, v1

    .line 140
    iget-object v1, v0, Ltb0;->mpow:Landroid/view/WindowManager$LayoutParams;

    .line 141
    .line 142
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 143
    .line 144
    if-ne p1, v2, :cond_5

    .line 145
    .line 146
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 147
    .line 148
    if-ne p0, v2, :cond_5

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_5
    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 152
    .line 153
    iput p0, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    if-nez p0, :cond_6

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_6
    :try_start_0
    iget-object p0, v0, Ltb0;->c:Lz3;

    .line 163
    .line 164
    iget-object p0, p0, Lz3;->mpow:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Landroid/view/WindowManager;

    .line 167
    .line 168
    invoke-interface {p0, v0, v1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 177
    .line 178
    .line 179
    if-eqz p1, :cond_8

    .line 180
    .line 181
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iget v0, p0, Lsf2;->e:F

    .line 186
    .line 187
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iget p0, p0, Lsf2;->f:F

    .line 192
    .line 193
    invoke-virtual {p1, p0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    const-wide/16 v0, 0x96

    .line 198
    .line 199
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_8
    iget p1, p0, Lsf2;->e:F

    .line 208
    .line 209
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 210
    .line 211
    .line 212
    iget p1, p0, Lsf2;->f:F

    .line 213
    .line 214
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 215
    .line 216
    .line 217
    :catch_0
    :cond_9
    :goto_2
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lsf2;->i:Lrf2;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0xc

    .line 10
    .line 11
    invoke-static {v0}, Ltk;->c(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    mul-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    sub-int/2addr p1, v0

    .line 18
    const/16 v0, 0x1b8

    .line 19
    .line 20
    invoke-static {v0}, Ltk;->c(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    .line 29
    .line 30
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Lsf2;->cjea(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x4

    .line 13
    iput v0, p0, Lsf2;->d:I

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget v1, p0, Lsf2;->g:F

    .line 20
    .line 21
    sub-float/2addr v0, v1

    .line 22
    iput v0, p0, Lsf2;->e:F

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget v0, p0, Lsf2;->h:F

    .line 29
    .line 30
    sub-float/2addr p1, v0

    .line 31
    iput p1, p0, Lsf2;->f:F

    .line 32
    .line 33
    invoke-virtual {p0}, Lsf2;->xwzp()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lsf2;->i:Lrf2;

    .line 37
    .line 38
    iget v0, p0, Lsf2;->e:F

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget p0, p0, Lsf2;->f:F

    .line 47
    .line 48
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    check-cast p1, Lp7;

    .line 53
    .line 54
    iget-object p1, p1, Lp7;->mpow:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Ltb0;

    .line 57
    .line 58
    iget v1, p1, Ltb0;->a:I

    .line 59
    .line 60
    sub-int/2addr v0, v1

    .line 61
    sub-int/2addr p0, v1

    .line 62
    iget-object v1, p1, Ltb0;->mpow:Landroid/view/WindowManager$LayoutParams;

    .line 63
    .line 64
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 65
    .line 66
    if-ne v0, v2, :cond_1

    .line 67
    .line 68
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 69
    .line 70
    if-ne p0, v2, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 74
    .line 75
    iput p0, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-nez p0, :cond_2

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    :try_start_0
    iget-object p0, p1, Ltb0;->c:Lz3;

    .line 85
    .line 86
    iget-object p0, p0, Lz3;->mpow:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Landroid/view/WindowManager;

    .line 89
    .line 90
    invoke-interface {p0, p1, v1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 95
    .line 96
    .line 97
    iget p1, p0, Lsf2;->f:F

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    iget-object v0, p0, Lsf2;->i:Lrf2;

    .line 104
    .line 105
    if-nez v0, :cond_5

    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iput v0, p0, Lsf2;->e:F

    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iput v0, p0, Lsf2;->f:F

    .line 125
    .line 126
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget v1, p0, Lsf2;->e:F

    .line 131
    .line 132
    sub-float/2addr v0, v1

    .line 133
    iput v0, p0, Lsf2;->g:F

    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    iget v0, p0, Lsf2;->f:F

    .line 140
    .line 141
    sub-float/2addr p1, v0

    .line 142
    iput p1, p0, Lsf2;->h:F

    .line 143
    .line 144
    :catch_0
    :goto_0
    const/4 p0, 0x1

    .line 145
    return p0
.end method

.method public final rqym(F)I
    .locals 10

    .line 1
    const/16 v0, 0x24

    .line 2
    .line 3
    invoke-static {v0}, Ltk;->c(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lsf2;->c:[Landroid/graphics/PointF;

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    const/4 v3, 0x0

    .line 11
    move v4, v3

    .line 12
    :goto_0
    if-ge v3, v2, :cond_1

    .line 13
    .line 14
    aget-object v5, v1, v3

    .line 15
    .line 16
    iget v6, v5, Landroid/graphics/PointF;->x:F

    .line 17
    .line 18
    iget v7, p0, Lsf2;->e:F

    .line 19
    .line 20
    int-to-float v8, v0

    .line 21
    sub-float v9, v7, v8

    .line 22
    .line 23
    cmpl-float v9, v6, v9

    .line 24
    .line 25
    if-lez v9, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    int-to-float v9, v9

    .line 32
    add-float/2addr v7, v9

    .line 33
    add-float/2addr v7, v8

    .line 34
    cmpg-float v6, v6, v7

    .line 35
    .line 36
    if-gez v6, :cond_0

    .line 37
    .line 38
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 39
    .line 40
    sub-float v6, p1, v8

    .line 41
    .line 42
    cmpl-float v6, v5, v6

    .line 43
    .line 44
    if-lez v6, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    int-to-float v6, v6

    .line 51
    add-float/2addr v6, p1

    .line 52
    add-float/2addr v6, v8

    .line 53
    cmpg-float v5, v5, v6

    .line 54
    .line 55
    if-gez v5, :cond_0

    .line 56
    .line 57
    add-int/lit8 v4, v4, 0x1

    .line 58
    .line 59
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return v4
.end method

.method public setArea(Landroid/graphics/Rect;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsf2;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 11
    .line 12
    .line 13
    const/16 p1, 0xc

    .line 14
    .line 15
    invoke-static {p1}, Ltk;->c(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {v0, p1, p1}, Landroid/graphics/Rect;->inset(II)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, p1}, Lsf2;->cjea(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public setLeadingView(Landroid/view/View;)V
    .locals 1

    .line 1
    sget v0, Lpb2;->record_touch_leading:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/view/ViewGroup;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setMessageHighlighted(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget v1, Lia2;->tp_link:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget v1, Lia2;->icons_tint:I

    .line 11
    .line 12
    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object p0, p0, Lsf2;->mpow:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setOptions(Landroid/view/View;)V
    .locals 1

    .line 1
    sget v0, Lpb2;->record_touch_options:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/view/ViewGroup;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setSaveText(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsf2;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSaveVisible(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/16 p1, 0x8

    .line 6
    .line 7
    :goto_0
    iget-object p0, p0, Lsf2;->a:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setWindowMover(Lrf2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsf2;->i:Lrf2;

    .line 2
    .line 3
    return-void
.end method

.method public final tfhs(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsf2;->cjea:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lsf2;->mpow:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    const/16 p1, 0x8

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final xwzp()V
    .locals 5

    .line 1
    iget-object v0, p0, Lsf2;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    iget v2, p0, Lsf2;->e:F

    .line 7
    .line 8
    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    sub-int/2addr v3, v4

    .line 15
    int-to-float v3, v3

    .line 16
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput v1, p0, Lsf2;->e:F

    .line 25
    .line 26
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 27
    .line 28
    int-to-float v1, v1

    .line 29
    iget v2, p0, Lsf2;->f:F

    .line 30
    .line 31
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    sub-int/2addr v0, v3

    .line 38
    int-to-float v0, v0

    .line 39
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lsf2;->f:F

    .line 48
    .line 49
    return-void
.end method
