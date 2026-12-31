.class public Leu/toneiv/preference/MenuFanView;
.super Leu/toneiv/preference/MenuPhoneView;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/toneiv/preference/MenuFanView$Item;,
        Leu/toneiv/preference/MenuFanView$ItemsAccessibility;,
        Leu/toneiv/preference/MenuFanView$OnItemListener;
    }
.end annotation


# static fields
.field private static final BOTTOM_HEIGHT:F = 262.0f

.field private static final BOTTOM_RADII:[F

.field private static final BOTTOM_WIDTH:F = 374.0f

.field private static final ICON:F = 24.0f

.field private static final ICON_TEXT_GAP:F = 3.0f

.field public static final ITEM_COUNT:I = 0xa

.field private static final NO_ITEM:I = -0x1

.field public static final POSITIONS:I = 0x5

.field private static final SECTOR_ANGLE:F = 36.0f

.field private static final SIDE_HEIGHT:F = 560.0f

.field private static final SIDE_RADII:[F

.field private static final SIDE_WIDTH:F = 344.0f


# instance fields
.field private final accessibility:Leu/toneiv/preference/MenuFanView$ItemsAccessibility;

.field private final emptyIcon:Landroid/graphics/drawable/Drawable;

.field private final gestureDetector:Landroid/view/GestureDetector;

.field private final items:[Leu/toneiv/preference/MenuFanView$Item;

.field private final labels:[Landroid/text/StaticLayout;

.field private listener:Leu/toneiv/preference/MenuFanView$OnItemListener;

.field private pressedItem:I

.field private final pressedPaint:Landroid/graphics/Paint;

.field private final proBadge:Leu/toneiv/preference/ProBadgeDrawable;

.field private final sectors:[Landroid/graphics/Path;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Leu/toneiv/preference/MenuFanView;->SIDE_RADII:[F

    .line 8
    .line 9
    new-array v0, v0, [F

    .line 10
    .line 11
    fill-array-data v0, :array_1

    .line 12
    .line 13
    .line 14
    sput-object v0, Leu/toneiv/preference/MenuFanView;->BOTTOM_RADII:[F

    .line 15
    .line 16
    return-void

    .line 17
    :array_0
    .array-data 4
        0x42200000    # 40.0f
        0x42f40000    # 122.0f
        0x436e0000    # 238.0f
    .end array-data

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
    :array_1
    .array-data 4
        0x42000000    # 32.0f
        0x42c80000    # 100.0f
        0x43280000    # 168.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 122
    invoke-direct {p0, p1, v0}, Leu/toneiv/preference/MenuFanView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2}, Leu/toneiv/preference/MenuPhoneView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Leu/toneiv/preference/MenuFanView;->pressedPaint:Landroid/graphics/Paint;

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    new-array v2, v1, [Leu/toneiv/preference/MenuFanView$Item;

    .line 15
    .line 16
    iput-object v2, p0, Leu/toneiv/preference/MenuFanView;->items:[Leu/toneiv/preference/MenuFanView$Item;

    .line 17
    .line 18
    new-array v2, v1, [Landroid/graphics/Path;

    .line 19
    .line 20
    iput-object v2, p0, Leu/toneiv/preference/MenuFanView;->sectors:[Landroid/graphics/Path;

    .line 21
    .line 22
    new-array v1, v1, [Landroid/text/StaticLayout;

    .line 23
    .line 24
    iput-object v1, p0, Leu/toneiv/preference/MenuFanView;->labels:[Landroid/text/StaticLayout;

    .line 25
    .line 26
    const/4 v1, -0x1

    .line 27
    iput v1, p0, Leu/toneiv/preference/MenuFanView;->pressedItem:I

    .line 28
    .line 29
    new-instance v1, Landroid/util/TypedValue;

    .line 30
    .line 31
    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const v3, 0x101042c

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3, v1, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget v2, v1, Landroid/util/TypedValue;->resourceId:I

    .line 48
    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    invoke-virtual {p1, v2}, Landroid/content/Context;->getColor(I)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget v1, v1, Landroid/util/TypedValue;->data:I

    .line 57
    .line 58
    :goto_0
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const v1, 0x1f808080

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 66
    .line 67
    .line 68
    :goto_1
    sget p2, Leu/toneiv/preference/R$drawable;->ic_add_circle_outline_24dp:I

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    iput-object p2, p0, Leu/toneiv/preference/MenuFanView;->emptyIcon:Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    sget v1, Leu/toneiv/preference/R$color;->tp_chevron:I

    .line 81
    .line 82
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {p2, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 87
    .line 88
    .line 89
    new-instance p2, Leu/toneiv/preference/ProBadgeDrawable;

    .line 90
    .line 91
    invoke-direct {p2, p1}, Leu/toneiv/preference/ProBadgeDrawable;-><init>(Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    iput-object p2, p0, Leu/toneiv/preference/MenuFanView;->proBadge:Leu/toneiv/preference/ProBadgeDrawable;

    .line 95
    .line 96
    new-instance p2, Landroid/view/GestureDetector;

    .line 97
    .line 98
    new-instance v1, Leu/toneiv/preference/MenuFanView$1;

    .line 99
    .line 100
    invoke-direct {v1, p0}, Leu/toneiv/preference/MenuFanView$1;-><init>(Leu/toneiv/preference/MenuFanView;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p2, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 104
    .line 105
    .line 106
    iput-object p2, p0, Leu/toneiv/preference/MenuFanView;->gestureDetector:Landroid/view/GestureDetector;

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 109
    .line 110
    .line 111
    new-instance p1, Leu/toneiv/preference/MenuFanView$ItemsAccessibility;

    .line 112
    .line 113
    invoke-direct {p1, p0, p0}, Leu/toneiv/preference/MenuFanView$ItemsAccessibility;-><init>(Leu/toneiv/preference/MenuFanView;Landroid/view/View;)V

    .line 114
    .line 115
    .line 116
    iput-object p1, p0, Leu/toneiv/preference/MenuFanView;->accessibility:Leu/toneiv/preference/MenuFanView$ItemsAccessibility;

    .line 117
    .line 118
    invoke-static {p0, p1}, Lag3;->g(Landroid/view/View;Lj0;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public static bridge synthetic a(Leu/toneiv/preference/MenuFanView;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-direct {p0, v0}, Leu/toneiv/preference/MenuFanView;->setPressedItem(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static bridge synthetic bgdu(Leu/toneiv/preference/MenuFanView;I)F
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Leu/toneiv/preference/MenuFanView;->itemX(I)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic cjea(Leu/toneiv/preference/MenuFanView;I)F
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Leu/toneiv/preference/MenuFanView;->itemY(I)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private click(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->playSoundEffect(I)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Leu/toneiv/preference/MenuFanView;->listener:Leu/toneiv/preference/MenuFanView$OnItemListener;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, p1}, Leu/toneiv/preference/MenuFanView$OnItemListener;->onItemClick(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private createLabel(Ljava/lang/CharSequence;)Landroid/text/StaticLayout;
    .locals 3

    .line 1
    invoke-virtual {p0}, Leu/toneiv/preference/MenuPhoneView;->isOnSide()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/high16 v0, 0x42b40000    # 90.0f

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/high16 v0, 0x42800000    # 64.0f

    .line 11
    .line 12
    :goto_0
    iget v1, p0, Leu/toneiv/preference/MenuPhoneView;->unit:F

    .line 13
    .line 14
    mul-float/2addr v0, v1

    .line 15
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object p0, p0, Leu/toneiv/preference/MenuPhoneView;->textPaint:Landroid/text/TextPaint;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {p1, v2, v1, p0, v0}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object p1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const/4 p1, 0x2

    .line 43
    invoke-virtual {p0, p1}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0, v2}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method private drawItem(Landroid/graphics/Canvas;IZ)V
    .locals 12

    .line 1
    iget-object v3, p0, Leu/toneiv/preference/MenuFanView;->items:[Leu/toneiv/preference/MenuFanView$Item;

    .line 2
    .line 3
    aget-object v3, v3, p2

    .line 4
    .line 5
    iget-object v4, v3, Leu/toneiv/preference/MenuFanView$Item;->icon:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    iget-boolean v4, v3, Leu/toneiv/preference/MenuFanView$Item;->locked:Z

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v4, 0x0

    .line 16
    :goto_0
    if-eqz v4, :cond_1

    .line 17
    .line 18
    iget-object v5, p0, Leu/toneiv/preference/MenuFanView;->sectors:[Landroid/graphics/Path;

    .line 19
    .line 20
    aget-object v5, v5, p2

    .line 21
    .line 22
    iget-object v6, p0, Leu/toneiv/preference/MenuPhoneView;->filledPaint:Landroid/graphics/Paint;

    .line 23
    .line 24
    invoke-virtual {p1, v5, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    if-eqz p3, :cond_2

    .line 28
    .line 29
    iget-object v5, p0, Leu/toneiv/preference/MenuFanView;->sectors:[Landroid/graphics/Path;

    .line 30
    .line 31
    aget-object v5, v5, p2

    .line 32
    .line 33
    iget-object v6, p0, Leu/toneiv/preference/MenuFanView;->pressedPaint:Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-virtual {p1, v5, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object v5, p0, Leu/toneiv/preference/MenuFanView;->sectors:[Landroid/graphics/Path;

    .line 39
    .line 40
    aget-object v5, v5, p2

    .line 41
    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    iget-object v6, p0, Leu/toneiv/preference/MenuPhoneView;->filledStrokePaint:Landroid/graphics/Paint;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    iget-object v6, p0, Leu/toneiv/preference/MenuPhoneView;->emptyStrokePaint:Landroid/graphics/Paint;

    .line 48
    .line 49
    :goto_1
    invoke-virtual {p1, v5, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p2}, Leu/toneiv/preference/MenuFanView;->itemX(I)F

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    invoke-direct {p0, p2}, Leu/toneiv/preference/MenuFanView;->itemY(I)F

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    iget-boolean v6, v3, Leu/toneiv/preference/MenuFanView$Item;->locked:Z

    .line 61
    .line 62
    const/high16 v8, 0x40000000    # 2.0f

    .line 63
    .line 64
    if-eqz v6, :cond_4

    .line 65
    .line 66
    iget-object v2, p0, Leu/toneiv/preference/MenuFanView;->proBadge:Leu/toneiv/preference/ProBadgeDrawable;

    .line 67
    .line 68
    invoke-virtual {v2}, Leu/toneiv/preference/ProBadgeDrawable;->getIntrinsicWidth()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    iget-object v2, p0, Leu/toneiv/preference/MenuFanView;->proBadge:Leu/toneiv/preference/ProBadgeDrawable;

    .line 73
    .line 74
    invoke-virtual {v2}, Leu/toneiv/preference/ProBadgeDrawable;->getIntrinsicHeight()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    iget-object v1, p0, Leu/toneiv/preference/MenuFanView;->proBadge:Leu/toneiv/preference/ProBadgeDrawable;

    .line 79
    .line 80
    int-to-float v0, v4

    .line 81
    div-float/2addr v0, v8

    .line 82
    sub-float/2addr v7, v0

    .line 83
    int-to-float v0, v2

    .line 84
    div-float/2addr v0, v8

    .line 85
    sub-float v3, v5, v0

    .line 86
    .line 87
    move-object v0, p1

    .line 88
    move v5, v2

    .line 89
    move v2, v7

    .line 90
    invoke-static/range {v0 .. v5}, Leu/toneiv/preference/MenuPhoneView;->drawAt(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFII)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    iget v1, p0, Leu/toneiv/preference/MenuPhoneView;->unit:F

    .line 95
    .line 96
    const/high16 v6, 0x41c00000    # 24.0f

    .line 97
    .line 98
    mul-float v9, v1, v6

    .line 99
    .line 100
    iget-object v6, p0, Leu/toneiv/preference/MenuFanView;->labels:[Landroid/text/StaticLayout;

    .line 101
    .line 102
    aget-object v10, v6, p2

    .line 103
    .line 104
    const/high16 v11, 0x40400000    # 3.0f

    .line 105
    .line 106
    if-nez v10, :cond_5

    .line 107
    .line 108
    move v1, v9

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    mul-float/2addr v1, v11

    .line 111
    add-float/2addr v1, v9

    .line 112
    invoke-virtual {v10}, Landroid/text/Layout;->getHeight()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    int-to-float v2, v2

    .line 117
    add-float/2addr v1, v2

    .line 118
    :goto_2
    div-float/2addr v1, v8

    .line 119
    sub-float/2addr v5, v1

    .line 120
    if-eqz v4, :cond_6

    .line 121
    .line 122
    iget-object v1, v3, Leu/toneiv/preference/MenuFanView$Item;->icon:Landroid/graphics/drawable/Drawable;

    .line 123
    .line 124
    :goto_3
    move-object v2, v1

    .line 125
    goto :goto_4

    .line 126
    :cond_6
    iget-object v1, p0, Leu/toneiv/preference/MenuFanView;->emptyIcon:Landroid/graphics/drawable/Drawable;

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :goto_4
    div-float v1, v9, v8

    .line 130
    .line 131
    sub-float v3, v7, v1

    .line 132
    .line 133
    move v4, v5

    .line 134
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    move-object v1, p1

    .line 143
    invoke-static/range {v1 .. v6}, Leu/toneiv/preference/MenuPhoneView;->drawAt(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFII)V

    .line 144
    .line 145
    .line 146
    if-eqz v10, :cond_7

    .line 147
    .line 148
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 149
    .line 150
    .line 151
    invoke-virtual {v10}, Landroid/text/Layout;->getWidth()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    int-to-float v2, v2

    .line 156
    div-float/2addr v2, v8

    .line 157
    sub-float/2addr v7, v2

    .line 158
    add-float v5, v4, v9

    .line 159
    .line 160
    iget v0, p0, Leu/toneiv/preference/MenuPhoneView;->unit:F

    .line 161
    .line 162
    mul-float/2addr v0, v11

    .line 163
    add-float/2addr v0, v5

    .line 164
    invoke-virtual {p1, v7, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v10, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 171
    .line 172
    .line 173
    :cond_7
    return-void
.end method

.method private findItem(FF)I
    .locals 7

    .line 1
    iget v0, p0, Leu/toneiv/preference/MenuPhoneView;->centerX:F

    .line 2
    .line 3
    sub-float v0, p1, v0

    .line 4
    .line 5
    iget v1, p0, Leu/toneiv/preference/MenuPhoneView;->centerY:F

    .line 6
    .line 7
    sub-float v1, p2, v1

    .line 8
    .line 9
    invoke-direct {p0}, Leu/toneiv/preference/MenuFanView;->radii()[F

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    float-to-double v3, v0

    .line 14
    float-to-double v0, v1

    .line 15
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget v3, p0, Leu/toneiv/preference/MenuPhoneView;->unit:F

    .line 20
    .line 21
    float-to-double v3, v3

    .line 22
    div-double/2addr v0, v3

    .line 23
    const/4 v3, 0x0

    .line 24
    aget v3, v2, v3

    .line 25
    .line 26
    float-to-double v3, v3

    .line 27
    cmpg-double v3, v0, v3

    .line 28
    .line 29
    const/4 v4, -0x1

    .line 30
    if-ltz v3, :cond_4

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    aget v3, v2, v3

    .line 34
    .line 35
    float-to-double v5, v3

    .line 36
    cmpl-double v3, v0, v5

    .line 37
    .line 38
    if-lez v3, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-virtual {p0, p1, p2}, Leu/toneiv/preference/MenuPhoneView;->angleAt(FF)F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/4 p2, 0x0

    .line 46
    cmpg-float p2, p1, p2

    .line 47
    .line 48
    if-ltz p2, :cond_4

    .line 49
    .line 50
    const/high16 p2, 0x43340000    # 180.0f

    .line 51
    .line 52
    cmpl-float p2, p1, p2

    .line 53
    .line 54
    if-lez p2, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/high16 p2, 0x42100000    # 36.0f

    .line 58
    .line 59
    div-float/2addr p1, p2

    .line 60
    float-to-int p1, p1

    .line 61
    const/4 p2, 0x4

    .line 62
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    const/4 p2, 0x1

    .line 67
    aget p2, v2, p2

    .line 68
    .line 69
    float-to-double v2, p2

    .line 70
    cmpg-double p2, v0, v2

    .line 71
    .line 72
    if-gez p2, :cond_2

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    add-int/lit8 p1, p1, 0x5

    .line 76
    .line 77
    :goto_0
    iget-object p0, p0, Leu/toneiv/preference/MenuFanView;->items:[Leu/toneiv/preference/MenuFanView$Item;

    .line 78
    .line 79
    aget-object p0, p0, p1

    .line 80
    .line 81
    if-nez p0, :cond_3

    .line 82
    .line 83
    return v4

    .line 84
    :cond_3
    return p1

    .line 85
    :cond_4
    :goto_1
    return v4
.end method

.method private itemAngle(I)F
    .locals 0

    .line 1
    rem-int/lit8 p1, p1, 0x5

    .line 2
    .line 3
    int-to-float p0, p1

    .line 4
    const/high16 p1, 0x3f000000    # 0.5f

    .line 5
    .line 6
    add-float/2addr p0, p1

    .line 7
    const/high16 p1, 0x42100000    # 36.0f

    .line 8
    .line 9
    mul-float/2addr p0, p1

    .line 10
    return p0
.end method

.method private itemRadius(I)F
    .locals 4

    .line 1
    invoke-direct {p0}, Leu/toneiv/preference/MenuFanView;->radii()[F

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x5

    .line 6
    const/high16 v2, 0x40000000    # 2.0f

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-lt p1, v1, :cond_0

    .line 10
    .line 11
    aget p1, v0, v3

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    aget v0, v0, v1

    .line 15
    .line 16
    add-float/2addr p1, v0

    .line 17
    div-float/2addr p1, v2

    .line 18
    const/high16 v0, 0x40a00000    # 5.0f

    .line 19
    .line 20
    :goto_0
    add-float/2addr p1, v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    aget p1, v0, p1

    .line 24
    .line 25
    aget v0, v0, v3

    .line 26
    .line 27
    add-float/2addr p1, v0

    .line 28
    div-float/2addr p1, v2

    .line 29
    const/high16 v0, 0x40800000    # 4.0f

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :goto_1
    iget p0, p0, Leu/toneiv/preference/MenuPhoneView;->unit:F

    .line 33
    .line 34
    mul-float/2addr p1, p0

    .line 35
    return p1
.end method

.method private itemX(I)F
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Leu/toneiv/preference/MenuFanView;->itemAngle(I)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, p1}, Leu/toneiv/preference/MenuFanView;->itemRadius(I)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, v0, p1}, Leu/toneiv/preference/MenuPhoneView;->pointX(FF)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private itemY(I)F
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Leu/toneiv/preference/MenuFanView;->itemAngle(I)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, p1}, Leu/toneiv/preference/MenuFanView;->itemRadius(I)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, v0, p1}, Leu/toneiv/preference/MenuPhoneView;->pointY(FF)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private longClick(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Leu/toneiv/preference/MenuFanView;->listener:Leu/toneiv/preference/MenuFanView$OnItemListener;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, p1}, Leu/toneiv/preference/MenuFanView$OnItemListener;->onItemLongClick(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static bridge synthetic mpow(Leu/toneiv/preference/MenuFanView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Leu/toneiv/preference/MenuFanView;->longClick(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic nvkl(Leu/toneiv/preference/MenuFanView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Leu/toneiv/preference/MenuFanView;->click(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private radii()[F
    .locals 0

    .line 1
    invoke-virtual {p0}, Leu/toneiv/preference/MenuPhoneView;->isOnSide()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Leu/toneiv/preference/MenuFanView;->SIDE_RADII:[F

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Leu/toneiv/preference/MenuFanView;->BOTTOM_RADII:[F

    .line 11
    .line 12
    return-object p0
.end method

.method public static bridge synthetic rqym(Leu/toneiv/preference/MenuFanView;)I
    .locals 0

    .line 1
    iget p0, p0, Leu/toneiv/preference/MenuFanView;->pressedItem:I

    .line 2
    .line 3
    return p0
.end method

.method private setPressedItem(I)V
    .locals 1

    .line 1
    iget v0, p0, Leu/toneiv/preference/MenuFanView;->pressedItem:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Leu/toneiv/preference/MenuFanView;->pressedItem:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static bridge synthetic tfhs(Leu/toneiv/preference/MenuFanView;FF)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Leu/toneiv/preference/MenuFanView;->findItem(FF)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic xwzp(Leu/toneiv/preference/MenuFanView;)[Leu/toneiv/preference/MenuFanView$Item;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/preference/MenuFanView;->items:[Leu/toneiv/preference/MenuFanView$Item;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Leu/toneiv/preference/MenuFanView;->accessibility:Leu/toneiv/preference/MenuFanView$ItemsAccessibility;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lok0;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Leu/toneiv/preference/MenuFanView;->accessibility:Leu/toneiv/preference/MenuFanView$ItemsAccessibility;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lok0;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Leu/toneiv/preference/MenuPhoneView;->drawPhone(Landroid/graphics/Canvas;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Leu/toneiv/preference/MenuFanView;->accessibility:Leu/toneiv/preference/MenuFanView$ItemsAccessibility;

    .line 8
    .line 9
    invoke-virtual {v0}, Lok0;->getKeyboardFocusedVirtualViewId()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    const/16 v3, 0xa

    .line 16
    .line 17
    if-ge v2, v3, :cond_3

    .line 18
    .line 19
    iget-object v3, p0, Leu/toneiv/preference/MenuFanView;->items:[Leu/toneiv/preference/MenuFanView$Item;

    .line 20
    .line 21
    aget-object v3, v3, v2

    .line 22
    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    iget-object v3, p0, Leu/toneiv/preference/MenuFanView;->sectors:[Landroid/graphics/Path;

    .line 26
    .line 27
    aget-object v3, v3, v2

    .line 28
    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    iget v3, p0, Leu/toneiv/preference/MenuFanView;->pressedItem:I

    .line 32
    .line 33
    if-eq v2, v3, :cond_1

    .line 34
    .line 35
    if-ne v2, v0, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    move v3, v1

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    :goto_1
    const/4 v3, 0x1

    .line 41
    :goto_2
    invoke-direct {p0, p1, v2, v3}, Leu/toneiv/preference/MenuFanView;->drawItem(Landroid/graphics/Canvas;IZ)V

    .line 42
    .line 43
    .line 44
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    return-void
.end method

.method public onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Leu/toneiv/preference/MenuFanView;->accessibility:Leu/toneiv/preference/MenuFanView$ItemsAccessibility;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lok0;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, -0x1

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-direct {p0, v3, v4}, Leu/toneiv/preference/MenuFanView;->findItem(FF)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-ne v3, v2, :cond_1

    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    invoke-direct {p0, v3}, Leu/toneiv/preference/MenuFanView;->setPressedItem(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 v1, 0x2

    .line 36
    if-ne v0, v1, :cond_3

    .line 37
    .line 38
    iget v1, p0, Leu/toneiv/preference/MenuFanView;->pressedItem:I

    .line 39
    .line 40
    if-eq v1, v2, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-direct {p0, v3, v4}, Leu/toneiv/preference/MenuFanView;->findItem(FF)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eq v1, v3, :cond_3

    .line 55
    .line 56
    invoke-direct {p0, v2}, Leu/toneiv/preference/MenuFanView;->setPressedItem(I)V

    .line 57
    .line 58
    .line 59
    :cond_3
    :goto_0
    iget-object v1, p0, Leu/toneiv/preference/MenuFanView;->gestureDetector:Landroid/view/GestureDetector;

    .line 60
    .line 61
    invoke-virtual {v1, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x1

    .line 65
    if-eq v0, p1, :cond_4

    .line 66
    .line 67
    const/4 v1, 0x3

    .line 68
    if-ne v0, v1, :cond_5

    .line 69
    .line 70
    :cond_4
    invoke-direct {p0, v2}, Leu/toneiv/preference/MenuFanView;->setPressedItem(I)V

    .line 71
    .line 72
    .line 73
    :cond_5
    return p1
.end method

.method public phoneHeight()F
    .locals 0

    .line 1
    invoke-virtual {p0}, Leu/toneiv/preference/MenuPhoneView;->isOnSide()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/high16 p0, 0x440c0000    # 560.0f

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    const/high16 p0, 0x43830000    # 262.0f

    .line 11
    .line 12
    return p0
.end method

.method public phoneWidth()F
    .locals 0

    .line 1
    invoke-virtual {p0}, Leu/toneiv/preference/MenuPhoneView;->isOnSide()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/high16 p0, 0x43ac0000    # 344.0f

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    const/high16 p0, 0x43bb0000    # 374.0f

    .line 11
    .line 12
    return p0
.end method

.method public setMenu(I[Leu/toneiv/preference/MenuFanView$Item;)V
    .locals 5

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    array-length v1, p2

    .line 6
    if-ne v1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string p0, "10 items expected"

    .line 10
    .line 11
    invoke-static {p0}, Ld52;->h(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 16
    :goto_1
    if-ge v1, v0, :cond_4

    .line 17
    .line 18
    if-nez p2, :cond_2

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    aget-object v2, p2, v1

    .line 23
    .line 24
    :goto_2
    if-eqz v2, :cond_3

    .line 25
    .line 26
    iget-object v3, v2, Leu/toneiv/preference/MenuFanView$Item;->icon:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    if-eqz v3, :cond_3

    .line 29
    .line 30
    iget-boolean v4, v2, Leu/toneiv/preference/MenuFanView$Item;->tinted:Z

    .line 31
    .line 32
    if-eqz v4, :cond_3

    .line 33
    .line 34
    iget v4, p0, Leu/toneiv/preference/MenuPhoneView;->iconColor:I

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 37
    .line 38
    .line 39
    :cond_3
    iget-object v3, p0, Leu/toneiv/preference/MenuFanView;->items:[Leu/toneiv/preference/MenuFanView$Item;

    .line 40
    .line 41
    aput-object v2, v3, v1

    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_4
    iput p1, p0, Leu/toneiv/preference/MenuPhoneView;->gravity:I

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-lez p1, :cond_5

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-virtual {p0, p1}, Leu/toneiv/preference/MenuFanView;->updateGeometry(I)V

    .line 59
    .line 60
    .line 61
    :cond_5
    iget-object p1, p0, Leu/toneiv/preference/MenuFanView;->accessibility:Leu/toneiv/preference/MenuFanView$ItemsAccessibility;

    .line 62
    .line 63
    invoke-virtual {p1}, Lok0;->invalidateRoot()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public setOnItemListener(Leu/toneiv/preference/MenuFanView$OnItemListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/toneiv/preference/MenuFanView;->listener:Leu/toneiv/preference/MenuFanView$OnItemListener;

    .line 2
    .line 3
    return-void
.end method

.method public triggerLength()F
    .locals 0

    .line 1
    invoke-virtual {p0}, Leu/toneiv/preference/MenuPhoneView;->isOnSide()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/high16 p0, 0x43b40000    # 360.0f

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    const/high16 p0, 0x435c0000    # 220.0f

    .line 11
    .line 12
    return p0
.end method

.method public updateGeometry(I)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Leu/toneiv/preference/MenuPhoneView;->updateGeometry(I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Leu/toneiv/preference/MenuPhoneView;->textPaint:Landroid/text/TextPaint;

    .line 5
    .line 6
    invoke-virtual {p0}, Leu/toneiv/preference/MenuPhoneView;->isOnSide()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/high16 v1, 0x3fa00000    # 1.25f

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/high16 v0, 0x41380000    # 11.5f

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Leu/toneiv/preference/MenuPhoneView;->scaledTextSize(FF)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/high16 v0, 0x41200000    # 10.0f

    .line 22
    .line 23
    const v2, 0x3f8ccccd    # 1.1f

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0, v2}, Leu/toneiv/preference/MenuPhoneView;->scaledTextSize(FF)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Leu/toneiv/preference/MenuFanView;->radii()[F

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v0, 0x0

    .line 38
    move v2, v0

    .line 39
    :goto_1
    const/16 v3, 0xa

    .line 40
    .line 41
    if-ge v2, v3, :cond_5

    .line 42
    .line 43
    const/4 v3, 0x5

    .line 44
    const/4 v4, 0x1

    .line 45
    if-lt v2, v3, :cond_1

    .line 46
    .line 47
    move v3, v4

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    move v3, v0

    .line 50
    :goto_2
    if-eqz v3, :cond_2

    .line 51
    .line 52
    aget v5, p1, v4

    .line 53
    .line 54
    add-float/2addr v5, v1

    .line 55
    goto :goto_3

    .line 56
    :cond_2
    aget v5, p1, v0

    .line 57
    .line 58
    :goto_3
    iget v6, p0, Leu/toneiv/preference/MenuPhoneView;->unit:F

    .line 59
    .line 60
    mul-float/2addr v5, v6

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    const/4 v4, 0x2

    .line 64
    aget v4, p1, v4

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_3
    aget v4, p1, v4

    .line 68
    .line 69
    sub-float/2addr v4, v1

    .line 70
    :goto_4
    mul-float/2addr v4, v6

    .line 71
    rem-int/lit8 v6, v2, 0x5

    .line 72
    .line 73
    int-to-float v6, v6

    .line 74
    const/high16 v7, 0x42100000    # 36.0f

    .line 75
    .line 76
    mul-float/2addr v6, v7

    .line 77
    iget-object v8, p0, Leu/toneiv/preference/MenuFanView;->sectors:[Landroid/graphics/Path;

    .line 78
    .line 79
    add-float/2addr v7, v6

    .line 80
    invoke-virtual {p0, v6, v7, v5, v4}, Leu/toneiv/preference/MenuPhoneView;->createSector(FFFF)Landroid/graphics/Path;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    aput-object v4, v8, v2

    .line 85
    .line 86
    iget-object v4, p0, Leu/toneiv/preference/MenuFanView;->items:[Leu/toneiv/preference/MenuFanView$Item;

    .line 87
    .line 88
    aget-object v4, v4, v2

    .line 89
    .line 90
    iget-object v5, p0, Leu/toneiv/preference/MenuFanView;->labels:[Landroid/text/StaticLayout;

    .line 91
    .line 92
    if-eqz v3, :cond_4

    .line 93
    .line 94
    if-eqz v4, :cond_4

    .line 95
    .line 96
    iget-boolean v3, v4, Leu/toneiv/preference/MenuFanView$Item;->locked:Z

    .line 97
    .line 98
    if-nez v3, :cond_4

    .line 99
    .line 100
    iget-object v3, v4, Leu/toneiv/preference/MenuFanView$Item;->icon:Landroid/graphics/drawable/Drawable;

    .line 101
    .line 102
    if-eqz v3, :cond_4

    .line 103
    .line 104
    iget-object v3, v4, Leu/toneiv/preference/MenuFanView$Item;->action:Ljava/lang/CharSequence;

    .line 105
    .line 106
    if-eqz v3, :cond_4

    .line 107
    .line 108
    invoke-direct {p0, v3}, Leu/toneiv/preference/MenuFanView;->createLabel(Ljava/lang/CharSequence;)Landroid/text/StaticLayout;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    goto :goto_5

    .line 113
    :cond_4
    const/4 v3, 0x0

    .line 114
    :goto_5
    aput-object v3, v5, v2

    .line 115
    .line 116
    add-int/lit8 v2, v2, 0x1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    iget-object p0, p0, Leu/toneiv/preference/MenuFanView;->accessibility:Leu/toneiv/preference/MenuFanView$ItemsAccessibility;

    .line 120
    .line 121
    invoke-virtual {p0}, Lok0;->invalidateRoot()V

    .line 122
    .line 123
    .line 124
    return-void
.end method
