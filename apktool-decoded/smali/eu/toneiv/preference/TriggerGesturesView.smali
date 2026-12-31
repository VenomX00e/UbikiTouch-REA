.class public Leu/toneiv/preference/TriggerGesturesView;
.super Leu/toneiv/preference/MenuPhoneView;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/toneiv/preference/TriggerGesturesView$GesturesAccessibility;,
        Leu/toneiv/preference/TriggerGesturesView$OnGestureListener;
    }
.end annotation


# static fields
.field private static final BOTTOM_GLYPH_DISTANCE:F = 36.0f

.field private static final BOTTOM_HEIGHT:F = 300.0f

.field private static final BOTTOM_STEP:F = 115.0f

.field private static final BOTTOM_TILE_HEIGHT:F = 128.0f

.field private static final BOTTOM_TILE_TOP:F = 22.0f

.field private static final BOTTOM_TILE_WIDTH:F = 108.0f

.field private static final BOTTOM_WIDTH:F = 374.0f

.field public static final CLICK:I = 0x0

.field private static final DOT_RADIUS:F = 9.0f

.field public static final DOUBLE_CLICK:I = 0x2

.field public static final GESTURE_COUNT:I = 0x3

.field private static final GLYPH_RADII:[F

.field private static final ICON:F = 26.0f

.field private static final LINK_GAP:F = 4.0f

.field public static final LONG_CLICK:I = 0x1

.field private static final NO_GESTURE:I = -0x1

.field private static final SIDE_GLYPH_DISTANCE:F = 26.0f

.field private static final SIDE_HEIGHT:F = 430.0f

.field private static final SIDE_STEP:F = 116.0f

.field private static final SIDE_TILE_HEIGHT:F = 84.0f

.field private static final SIDE_TILE_INSET:F = 22.0f

.field private static final SIDE_TILE_WIDTH:F = 200.0f

.field private static final SIDE_WIDTH:F = 344.0f

.field private static final TILE_RADIUS:F = 16.0f


# instance fields
.field private final accessibility:Leu/toneiv/preference/TriggerGesturesView$GesturesAccessibility;

.field private final actionLayouts:[Landroid/text/StaticLayout;

.field private final arc:Landroid/graphics/RectF;

.field private final captionPaint:Landroid/text/TextPaint;

.field private final emptyIcon:Landroid/graphics/drawable/Drawable;

.field private final gesturePaint:Landroid/text/TextPaint;

.field private final glyphPaint:Landroid/graphics/Paint;

.field private final items:[Leu/toneiv/preference/MenuFanView$Item;

.field private listener:Leu/toneiv/preference/TriggerGesturesView$OnGestureListener;

.field private final lockedColor:I

.field private longClickDelay:I

.field private final nameLayouts:[Landroid/text/StaticLayout;

.field private final names:[Ljava/lang/CharSequence;

.field private pressedGesture:I

.field private final pressedPaint:Landroid/graphics/Paint;

.field private final proBadge:Leu/toneiv/preference/ProBadgeDrawable;

.field private final secondaryColor:I

.field private final tiles:[Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Leu/toneiv/preference/TriggerGesturesView;->GLYPH_RADII:[F

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x41900000    # 18.0f
        0x41ac0000    # 21.5f
        0x41c80000    # 25.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 208
    invoke-direct {p0, p1, v0}, Leu/toneiv/preference/TriggerGesturesView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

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
    iput-object p2, p0, Leu/toneiv/preference/TriggerGesturesView;->pressedPaint:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v1, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Leu/toneiv/preference/TriggerGesturesView;->glyphPaint:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v2, Landroid/text/TextPaint;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Leu/toneiv/preference/TriggerGesturesView;->gesturePaint:Landroid/text/TextPaint;

    .line 25
    .line 26
    new-instance v3, Landroid/text/TextPaint;

    .line 27
    .line 28
    invoke-direct {v3, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v3, p0, Leu/toneiv/preference/TriggerGesturesView;->captionPaint:Landroid/text/TextPaint;

    .line 32
    .line 33
    new-instance v4, Landroid/graphics/RectF;

    .line 34
    .line 35
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v4, p0, Leu/toneiv/preference/TriggerGesturesView;->arc:Landroid/graphics/RectF;

    .line 39
    .line 40
    const/4 v4, 0x3

    .line 41
    new-array v5, v4, [Ljava/lang/CharSequence;

    .line 42
    .line 43
    iput-object v5, p0, Leu/toneiv/preference/TriggerGesturesView;->names:[Ljava/lang/CharSequence;

    .line 44
    .line 45
    new-array v5, v4, [Leu/toneiv/preference/MenuFanView$Item;

    .line 46
    .line 47
    iput-object v5, p0, Leu/toneiv/preference/TriggerGesturesView;->items:[Leu/toneiv/preference/MenuFanView$Item;

    .line 48
    .line 49
    new-instance v5, Landroid/graphics/RectF;

    .line 50
    .line 51
    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v6, Landroid/graphics/RectF;

    .line 55
    .line 56
    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v7, Landroid/graphics/RectF;

    .line 60
    .line 61
    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    .line 62
    .line 63
    .line 64
    filled-new-array {v5, v6, v7}, [Landroid/graphics/RectF;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    iput-object v5, p0, Leu/toneiv/preference/TriggerGesturesView;->tiles:[Landroid/graphics/RectF;

    .line 69
    .line 70
    new-array v5, v4, [Landroid/text/StaticLayout;

    .line 71
    .line 72
    iput-object v5, p0, Leu/toneiv/preference/TriggerGesturesView;->nameLayouts:[Landroid/text/StaticLayout;

    .line 73
    .line 74
    new-array v4, v4, [Landroid/text/StaticLayout;

    .line 75
    .line 76
    iput-object v4, p0, Leu/toneiv/preference/TriggerGesturesView;->actionLayouts:[Landroid/text/StaticLayout;

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    iput v4, p0, Leu/toneiv/preference/TriggerGesturesView;->longClickDelay:I

    .line 80
    .line 81
    const/4 v4, -0x1

    .line 82
    iput v4, p0, Leu/toneiv/preference/TriggerGesturesView;->pressedGesture:I

    .line 83
    .line 84
    new-instance v4, Landroid/util/TypedValue;

    .line 85
    .line 86
    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    const v6, 0x101042c

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v6, v4, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_1

    .line 101
    .line 102
    iget v5, v4, Landroid/util/TypedValue;->resourceId:I

    .line 103
    .line 104
    if-eqz v5, :cond_0

    .line 105
    .line 106
    invoke-virtual {p1, v5}, Landroid/content/Context;->getColor(I)I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    goto :goto_0

    .line 111
    :cond_0
    iget v4, v4, Landroid/util/TypedValue;->data:I

    .line 112
    .line 113
    :goto_0
    invoke-virtual {p2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    const v4, 0x1f808080

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 121
    .line 122
    .line 123
    :goto_1
    sget p2, Leu/toneiv/preference/R$color;->tp_dashed_stroke:I

    .line 124
    .line 125
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    iput p2, p0, Leu/toneiv/preference/TriggerGesturesView;->lockedColor:I

    .line 130
    .line 131
    sget p2, Leu/toneiv/preference/R$color;->default_color_summarytextview:I

    .line 132
    .line 133
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    iput p2, p0, Leu/toneiv/preference/TriggerGesturesView;->secondaryColor:I

    .line 138
    .line 139
    sget v4, Leu/toneiv/preference/R$font;->google_sans_text_bold:I

    .line 140
    .line 141
    invoke-static {p1, v4}, Lzi2;->xwzp(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    if-eqz v4, :cond_2

    .line 146
    .line 147
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 151
    .line 152
    .line 153
    :cond_2
    invoke-virtual {v3, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 154
    .line 155
    .line 156
    sget-object p2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 157
    .line 158
    invoke-virtual {v3, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 159
    .line 160
    .line 161
    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 162
    .line 163
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 164
    .line 165
    .line 166
    sget p2, Leu/toneiv/preference/R$drawable;->ic_add_circle_outline_24dp:I

    .line 167
    .line 168
    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    iput-object p2, p0, Leu/toneiv/preference/TriggerGesturesView;->emptyIcon:Landroid/graphics/drawable/Drawable;

    .line 177
    .line 178
    sget v1, Leu/toneiv/preference/R$color;->tp_chevron:I

    .line 179
    .line 180
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-virtual {p2, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 185
    .line 186
    .line 187
    new-instance p2, Leu/toneiv/preference/ProBadgeDrawable;

    .line 188
    .line 189
    invoke-direct {p2, p1}, Leu/toneiv/preference/ProBadgeDrawable;-><init>(Landroid/content/Context;)V

    .line 190
    .line 191
    .line 192
    iput-object p2, p0, Leu/toneiv/preference/TriggerGesturesView;->proBadge:Leu/toneiv/preference/ProBadgeDrawable;

    .line 193
    .line 194
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 195
    .line 196
    .line 197
    new-instance p1, Leu/toneiv/preference/TriggerGesturesView$GesturesAccessibility;

    .line 198
    .line 199
    invoke-direct {p1, p0, p0}, Leu/toneiv/preference/TriggerGesturesView$GesturesAccessibility;-><init>(Leu/toneiv/preference/TriggerGesturesView;Landroid/view/View;)V

    .line 200
    .line 201
    .line 202
    iput-object p1, p0, Leu/toneiv/preference/TriggerGesturesView;->accessibility:Leu/toneiv/preference/TriggerGesturesView$GesturesAccessibility;

    .line 203
    .line 204
    invoke-static {p0, p1}, Lag3;->g(Landroid/view/View;Lj0;)V

    .line 205
    .line 206
    .line 207
    return-void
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
    iget-object p0, p0, Leu/toneiv/preference/TriggerGesturesView;->listener:Leu/toneiv/preference/TriggerGesturesView$OnGestureListener;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, p1}, Leu/toneiv/preference/TriggerGesturesView$OnGestureListener;->onGestureClick(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private static createLayout(Ljava/lang/CharSequence;Landroid/text/TextPaint;IILandroid/text/Layout$Alignment;)Landroid/text/StaticLayout;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p0, v1, v0, p1, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p4}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, p3}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0, v1}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method private createLayouts(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Leu/toneiv/preference/TriggerGesturesView;->nameLayouts:[Landroid/text/StaticLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aput-object v1, v0, p1

    .line 5
    .line 6
    iget-object v0, p0, Leu/toneiv/preference/TriggerGesturesView;->actionLayouts:[Landroid/text/StaticLayout;

    .line 7
    .line 8
    aput-object v1, v0, p1

    .line 9
    .line 10
    iget-object v0, p0, Leu/toneiv/preference/TriggerGesturesView;->items:[Leu/toneiv/preference/MenuFanView$Item;

    .line 11
    .line 12
    aget-object v0, v0, p1

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Leu/toneiv/preference/MenuPhoneView;->isOnSide()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 27
    .line 28
    :goto_0
    if-eqz v1, :cond_2

    .line 29
    .line 30
    const/high16 v3, 0x43000000    # 128.0f

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const/high16 v3, 0x42c00000    # 96.0f

    .line 34
    .line 35
    :goto_1
    iget v4, p0, Leu/toneiv/preference/MenuPhoneView;->unit:F

    .line 36
    .line 37
    mul-float/2addr v3, v4

    .line 38
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    const/high16 v1, 0x42980000    # 76.0f

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    const/high16 v1, 0x429c0000    # 78.0f

    .line 48
    .line 49
    :goto_2
    iget v4, p0, Leu/toneiv/preference/MenuPhoneView;->unit:F

    .line 50
    .line 51
    mul-float/2addr v1, v4

    .line 52
    iget-object v4, p0, Leu/toneiv/preference/TriggerGesturesView;->names:[Ljava/lang/CharSequence;

    .line 53
    .line 54
    aget-object v4, v4, p1

    .line 55
    .line 56
    iget-object v5, p0, Leu/toneiv/preference/TriggerGesturesView;->gesturePaint:Landroid/text/TextPaint;

    .line 57
    .line 58
    const/4 v6, 0x2

    .line 59
    invoke-static {v4, v5, v3, v6, v2}, Leu/toneiv/preference/TriggerGesturesView;->createLayout(Ljava/lang/CharSequence;Landroid/text/TextPaint;IILandroid/text/Layout$Alignment;)Landroid/text/StaticLayout;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iget-object v0, v0, Leu/toneiv/preference/MenuFanView$Item;->action:Ljava/lang/CharSequence;

    .line 64
    .line 65
    if-nez v0, :cond_4

    .line 66
    .line 67
    const-string v0, ""

    .line 68
    .line 69
    :cond_4
    iget-object v5, p0, Leu/toneiv/preference/MenuPhoneView;->textPaint:Landroid/text/TextPaint;

    .line 70
    .line 71
    invoke-static {v0, v5, v3, v6, v2}, Leu/toneiv/preference/TriggerGesturesView;->createLayout(Ljava/lang/CharSequence;Landroid/text/TextPaint;IILandroid/text/Layout$Alignment;)Landroid/text/StaticLayout;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    add-int/2addr v6, v5

    .line 84
    int-to-float v5, v6

    .line 85
    cmpl-float v1, v5, v1

    .line 86
    .line 87
    if-lez v1, :cond_5

    .line 88
    .line 89
    iget-object v1, p0, Leu/toneiv/preference/TriggerGesturesView;->names:[Ljava/lang/CharSequence;

    .line 90
    .line 91
    aget-object v1, v1, p1

    .line 92
    .line 93
    iget-object v4, p0, Leu/toneiv/preference/TriggerGesturesView;->gesturePaint:Landroid/text/TextPaint;

    .line 94
    .line 95
    const/4 v5, 0x1

    .line 96
    invoke-static {v1, v4, v3, v5, v2}, Leu/toneiv/preference/TriggerGesturesView;->createLayout(Ljava/lang/CharSequence;Landroid/text/TextPaint;IILandroid/text/Layout$Alignment;)Landroid/text/StaticLayout;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    :cond_5
    iget-object v1, p0, Leu/toneiv/preference/TriggerGesturesView;->nameLayouts:[Landroid/text/StaticLayout;

    .line 101
    .line 102
    aput-object v4, v1, p1

    .line 103
    .line 104
    iget-object p0, p0, Leu/toneiv/preference/TriggerGesturesView;->actionLayouts:[Landroid/text/StaticLayout;

    .line 105
    .line 106
    aput-object v0, p0, p1

    .line 107
    .line 108
    return-void
.end method

.method private drawCaption(Landroid/graphics/Canvas;I)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    iget v0, p0, Leu/toneiv/preference/TriggerGesturesView;->longClickDelay:I

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    iget v1, p0, Leu/toneiv/preference/TriggerGesturesView;->longClickDelay:I

    .line 14
    .line 15
    const-string v2, " ms"

    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lvw1;->i(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    if-ne p2, v0, :cond_3

    .line 24
    .line 25
    const-string v0, "\u00d7 2"

    .line 26
    .line 27
    :goto_0
    invoke-direct {p0, p2}, Leu/toneiv/preference/TriggerGesturesView;->glyphX(I)F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {p0}, Leu/toneiv/preference/MenuPhoneView;->isOnSide()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/high16 v3, 0x40000000    # 2.0f

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    iget-object v2, p0, Leu/toneiv/preference/TriggerGesturesView;->captionPaint:Landroid/text/TextPaint;

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    div-float/2addr v2, v3

    .line 46
    const/high16 v3, 0x41c80000    # 25.0f

    .line 47
    .line 48
    iget v4, p0, Leu/toneiv/preference/MenuPhoneView;->unit:F

    .line 49
    .line 50
    mul-float/2addr v4, v3

    .line 51
    sub-float/2addr v2, v4

    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    iget v3, p0, Leu/toneiv/preference/MenuPhoneView;->gravity:I

    .line 58
    .line 59
    const/4 v4, 0x3

    .line 60
    if-ne v3, v4, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    neg-float v2, v2

    .line 64
    :goto_1
    add-float/2addr v1, v2

    .line 65
    invoke-direct {p0, p2}, Leu/toneiv/preference/TriggerGesturesView;->glyphY(I)F

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    const/high16 v2, 0x42240000    # 41.0f

    .line 70
    .line 71
    iget v3, p0, Leu/toneiv/preference/MenuPhoneView;->unit:F

    .line 72
    .line 73
    mul-float/2addr v3, v2

    .line 74
    add-float/2addr v3, p2

    .line 75
    iget-object p0, p0, Leu/toneiv/preference/TriggerGesturesView;->captionPaint:Landroid/text/TextPaint;

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1, v3, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    const/high16 v2, 0x41000000    # 8.0f

    .line 82
    .line 83
    iget v4, p0, Leu/toneiv/preference/MenuPhoneView;->unit:F

    .line 84
    .line 85
    mul-float/2addr v4, v2

    .line 86
    add-float/2addr v4, v1

    .line 87
    iget-object v1, p0, Leu/toneiv/preference/TriggerGesturesView;->captionPaint:Landroid/text/TextPaint;

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    div-float/2addr v1, v3

    .line 94
    add-float/2addr v1, v4

    .line 95
    iget-object v2, p0, Leu/toneiv/preference/TriggerGesturesView;->tiles:[Landroid/graphics/RectF;

    .line 96
    .line 97
    aget-object p2, v2, p2

    .line 98
    .line 99
    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    .line 100
    .line 101
    const/high16 v2, 0x41c00000    # 24.0f

    .line 102
    .line 103
    iget v3, p0, Leu/toneiv/preference/MenuPhoneView;->unit:F

    .line 104
    .line 105
    mul-float/2addr v3, v2

    .line 106
    add-float/2addr v3, p2

    .line 107
    iget-object p0, p0, Leu/toneiv/preference/TriggerGesturesView;->captionPaint:Landroid/text/TextPaint;

    .line 108
    .line 109
    invoke-virtual {p1, v0, v1, v3, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    return-void
.end method

.method private drawGlyph(Landroid/graphics/Canvas;I)V
    .locals 11

    .line 1
    invoke-direct {p0, p2}, Leu/toneiv/preference/TriggerGesturesView;->glyphX(I)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, p2}, Leu/toneiv/preference/TriggerGesturesView;->glyphY(I)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Leu/toneiv/preference/TriggerGesturesView;->glyphPaint:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-direct {p0, p2}, Leu/toneiv/preference/TriggerGesturesView;->hasAction(I)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    iget v3, p0, Leu/toneiv/preference/MenuPhoneView;->iconColor:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v3, p0, Leu/toneiv/preference/TriggerGesturesView;->lockedColor:I

    .line 21
    .line 22
    :goto_0
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Leu/toneiv/preference/TriggerGesturesView;->glyphPaint:Landroid/graphics/Paint;

    .line 26
    .line 27
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 30
    .line 31
    .line 32
    const/high16 v2, 0x41100000    # 9.0f

    .line 33
    .line 34
    iget v3, p0, Leu/toneiv/preference/MenuPhoneView;->unit:F

    .line 35
    .line 36
    mul-float/2addr v3, v2

    .line 37
    iget-object v2, p0, Leu/toneiv/preference/TriggerGesturesView;->glyphPaint:Landroid/graphics/Paint;

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Leu/toneiv/preference/TriggerGesturesView;->glyphPaint:Landroid/graphics/Paint;

    .line 43
    .line 44
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    if-ne p2, v2, :cond_1

    .line 51
    .line 52
    iget p2, p0, Leu/toneiv/preference/MenuPhoneView;->unit:F

    .line 53
    .line 54
    const/high16 v2, 0x41980000    # 19.0f

    .line 55
    .line 56
    mul-float/2addr v2, p2

    .line 57
    iget-object v3, p0, Leu/toneiv/preference/TriggerGesturesView;->glyphPaint:Landroid/graphics/Paint;

    .line 58
    .line 59
    const/high16 v4, 0x40a00000    # 5.0f

    .line 60
    .line 61
    mul-float/2addr p2, v4

    .line 62
    invoke-virtual {v3, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Leu/toneiv/preference/TriggerGesturesView;->glyphPaint:Landroid/graphics/Paint;

    .line 66
    .line 67
    const/16 v3, 0x40

    .line 68
    .line 69
    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Leu/toneiv/preference/TriggerGesturesView;->glyphPaint:Landroid/graphics/Paint;

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1, v2, p2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Leu/toneiv/preference/TriggerGesturesView;->glyphPaint:Landroid/graphics/Paint;

    .line 78
    .line 79
    const/16 v3, 0xff

    .line 80
    .line 81
    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 82
    .line 83
    .line 84
    iget-object p2, p0, Leu/toneiv/preference/TriggerGesturesView;->arc:Landroid/graphics/RectF;

    .line 85
    .line 86
    sub-float v3, v0, v2

    .line 87
    .line 88
    sub-float v4, v1, v2

    .line 89
    .line 90
    add-float/2addr v0, v2

    .line 91
    add-float/2addr v1, v2

    .line 92
    invoke-virtual {p2, v3, v4, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 93
    .line 94
    .line 95
    iget-object v6, p0, Leu/toneiv/preference/TriggerGesturesView;->arc:Landroid/graphics/RectF;

    .line 96
    .line 97
    const/4 v9, 0x0

    .line 98
    iget-object v10, p0, Leu/toneiv/preference/TriggerGesturesView;->glyphPaint:Landroid/graphics/Paint;

    .line 99
    .line 100
    const/high16 v7, -0x3d4c0000    # -90.0f

    .line 101
    .line 102
    const/high16 v8, 0x43870000    # 270.0f

    .line 103
    .line 104
    move-object v5, p1

    .line 105
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_1
    move-object v5, p1

    .line 110
    iget-object p1, p0, Leu/toneiv/preference/TriggerGesturesView;->glyphPaint:Landroid/graphics/Paint;

    .line 111
    .line 112
    const/high16 v2, 0x40000000    # 2.0f

    .line 113
    .line 114
    iget v3, p0, Leu/toneiv/preference/MenuPhoneView;->unit:F

    .line 115
    .line 116
    mul-float/2addr v3, v2

    .line 117
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 118
    .line 119
    .line 120
    const/4 p1, 0x2

    .line 121
    if-ne p2, p1, :cond_2

    .line 122
    .line 123
    iget-object p1, p0, Leu/toneiv/preference/TriggerGesturesView;->glyphPaint:Landroid/graphics/Paint;

    .line 124
    .line 125
    const/16 v2, 0xe6

    .line 126
    .line 127
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 128
    .line 129
    .line 130
    const/high16 p1, 0x41800000    # 16.0f

    .line 131
    .line 132
    iget v2, p0, Leu/toneiv/preference/MenuPhoneView;->unit:F

    .line 133
    .line 134
    mul-float/2addr v2, p1

    .line 135
    iget-object p1, p0, Leu/toneiv/preference/TriggerGesturesView;->glyphPaint:Landroid/graphics/Paint;

    .line 136
    .line 137
    invoke-virtual {v5, v0, v1, v2, p1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    iget-object p1, p0, Leu/toneiv/preference/TriggerGesturesView;->glyphPaint:Landroid/graphics/Paint;

    .line 141
    .line 142
    const/16 v2, 0x8c

    .line 143
    .line 144
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 145
    .line 146
    .line 147
    sget-object p1, Leu/toneiv/preference/TriggerGesturesView;->GLYPH_RADII:[F

    .line 148
    .line 149
    aget p1, p1, p2

    .line 150
    .line 151
    const/high16 p2, 0x3f800000    # 1.0f

    .line 152
    .line 153
    sub-float/2addr p1, p2

    .line 154
    iget p2, p0, Leu/toneiv/preference/MenuPhoneView;->unit:F

    .line 155
    .line 156
    mul-float/2addr p1, p2

    .line 157
    iget-object p0, p0, Leu/toneiv/preference/TriggerGesturesView;->glyphPaint:Landroid/graphics/Paint;

    .line 158
    .line 159
    invoke-virtual {v5, v0, v1, p1, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method private drawIcon(Landroid/graphics/Canvas;Leu/toneiv/preference/MenuFanView$Item;FF)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-boolean v2, v1, Leu/toneiv/preference/MenuFanView$Item;->locked:Z

    .line 6
    .line 7
    const/high16 v3, 0x40000000    # 2.0f

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Leu/toneiv/preference/TriggerGesturesView;->proBadge:Leu/toneiv/preference/ProBadgeDrawable;

    .line 12
    .line 13
    invoke-virtual {v1}, Leu/toneiv/preference/ProBadgeDrawable;->getIntrinsicWidth()I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v1, v0, Leu/toneiv/preference/TriggerGesturesView;->proBadge:Leu/toneiv/preference/ProBadgeDrawable;

    .line 18
    .line 19
    invoke-virtual {v1}, Leu/toneiv/preference/ProBadgeDrawable;->getIntrinsicHeight()I

    .line 20
    .line 21
    .line 22
    move-result v9

    .line 23
    iget-object v5, v0, Leu/toneiv/preference/TriggerGesturesView;->proBadge:Leu/toneiv/preference/ProBadgeDrawable;

    .line 24
    .line 25
    int-to-float v0, v8

    .line 26
    div-float/2addr v0, v3

    .line 27
    sub-float v6, p3, v0

    .line 28
    .line 29
    int-to-float v0, v9

    .line 30
    div-float/2addr v0, v3

    .line 31
    sub-float v7, p4, v0

    .line 32
    .line 33
    move-object/from16 v4, p1

    .line 34
    .line 35
    invoke-static/range {v4 .. v9}, Leu/toneiv/preference/MenuPhoneView;->drawAt(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFII)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const/high16 v2, 0x41d00000    # 26.0f

    .line 40
    .line 41
    iget v4, v0, Leu/toneiv/preference/MenuPhoneView;->unit:F

    .line 42
    .line 43
    mul-float/2addr v4, v2

    .line 44
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 45
    .line 46
    .line 47
    move-result v14

    .line 48
    iget-object v1, v1, Leu/toneiv/preference/MenuFanView$Item;->icon:Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    :goto_0
    move-object v11, v1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget-object v1, v0, Leu/toneiv/preference/TriggerGesturesView;->emptyIcon:Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :goto_1
    int-to-float v0, v14

    .line 58
    div-float/2addr v0, v3

    .line 59
    sub-float v12, p3, v0

    .line 60
    .line 61
    sub-float v13, p4, v0

    .line 62
    .line 63
    move v15, v14

    .line 64
    move-object/from16 v10, p1

    .line 65
    .line 66
    invoke-static/range {v10 .. v15}, Leu/toneiv/preference/MenuPhoneView;->drawAt(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFII)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private drawLink(Landroid/graphics/Canvas;I)V
    .locals 7

    .line 1
    invoke-direct {p0, p2}, Leu/toneiv/preference/TriggerGesturesView;->hasAction(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Leu/toneiv/preference/MenuPhoneView;->filledStrokePaint:Landroid/graphics/Paint;

    .line 8
    .line 9
    :goto_0
    move-object v6, v0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Leu/toneiv/preference/MenuPhoneView;->emptyStrokePaint:Landroid/graphics/Paint;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :goto_1
    iget-object v0, p0, Leu/toneiv/preference/TriggerGesturesView;->tiles:[Landroid/graphics/RectF;

    .line 15
    .line 16
    aget-object v0, v0, p2

    .line 17
    .line 18
    invoke-direct {p0, p2}, Leu/toneiv/preference/TriggerGesturesView;->glyphX(I)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-direct {p0, p2}, Leu/toneiv/preference/TriggerGesturesView;->glyphY(I)F

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    sget-object v1, Leu/toneiv/preference/TriggerGesturesView;->GLYPH_RADII:[F

    .line 27
    .line 28
    aget p2, v1, p2

    .line 29
    .line 30
    const/high16 v1, 0x40800000    # 4.0f

    .line 31
    .line 32
    add-float/2addr p2, v1

    .line 33
    iget v1, p0, Leu/toneiv/preference/MenuPhoneView;->unit:F

    .line 34
    .line 35
    mul-float/2addr p2, v1

    .line 36
    invoke-virtual {p0}, Leu/toneiv/preference/MenuPhoneView;->isOnSide()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-nez p0, :cond_1

    .line 41
    .line 42
    move p0, v3

    .line 43
    iget v3, v0, Landroid/graphics/RectF;->bottom:F

    .line 44
    .line 45
    sub-float v5, p0, p2

    .line 46
    .line 47
    move v4, v2

    .line 48
    move-object v1, p1

    .line 49
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    move-object v1, p1

    .line 54
    move p0, v3

    .line 55
    iget p1, v0, Landroid/graphics/RectF;->right:F

    .line 56
    .line 57
    cmpl-float v3, v2, p1

    .line 58
    .line 59
    if-lez v3, :cond_2

    .line 60
    .line 61
    sub-float v4, v2, p2

    .line 62
    .line 63
    move v5, p0

    .line 64
    move v3, p0

    .line 65
    move v2, p1

    .line 66
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    move v3, p0

    .line 71
    iget p0, v0, Landroid/graphics/RectF;->left:F

    .line 72
    .line 73
    add-float v4, v2, p2

    .line 74
    .line 75
    move v5, v3

    .line 76
    move v2, p0

    .line 77
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private static drawText(Landroid/graphics/Canvas;Landroid/text/StaticLayout;FF)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private drawTile(Landroid/graphics/Canvas;IZ)V
    .locals 9

    .line 1
    iget-object v0, p0, Leu/toneiv/preference/TriggerGesturesView;->items:[Leu/toneiv/preference/MenuFanView$Item;

    .line 2
    .line 3
    aget-object v0, v0, p2

    .line 4
    .line 5
    invoke-direct {p0, p2}, Leu/toneiv/preference/TriggerGesturesView;->hasAction(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Leu/toneiv/preference/TriggerGesturesView;->tiles:[Landroid/graphics/RectF;

    .line 10
    .line 11
    aget-object v2, v2, p2

    .line 12
    .line 13
    const/high16 v3, 0x41800000    # 16.0f

    .line 14
    .line 15
    iget v4, p0, Leu/toneiv/preference/MenuPhoneView;->unit:F

    .line 16
    .line 17
    mul-float/2addr v4, v3

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v3, p0, Leu/toneiv/preference/MenuPhoneView;->filledPaint:Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-virtual {p1, v2, v4, v4, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    if-eqz p3, :cond_1

    .line 26
    .line 27
    iget-object p3, p0, Leu/toneiv/preference/TriggerGesturesView;->pressedPaint:Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-virtual {p1, v2, v4, v4, p3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-object p3, p0, Leu/toneiv/preference/MenuPhoneView;->filledStrokePaint:Landroid/graphics/Paint;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object p3, p0, Leu/toneiv/preference/MenuPhoneView;->emptyStrokePaint:Landroid/graphics/Paint;

    .line 38
    .line 39
    :goto_0
    invoke-virtual {p1, v2, v4, v4, p3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 40
    .line 41
    .line 42
    iget-object p3, p0, Leu/toneiv/preference/TriggerGesturesView;->gesturePaint:Landroid/text/TextPaint;

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    iget v1, p0, Leu/toneiv/preference/MenuPhoneView;->iconColor:I

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    iget v1, p0, Leu/toneiv/preference/TriggerGesturesView;->secondaryColor:I

    .line 50
    .line 51
    :goto_1
    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 52
    .line 53
    .line 54
    iget-object p3, p0, Leu/toneiv/preference/TriggerGesturesView;->nameLayouts:[Landroid/text/StaticLayout;

    .line 55
    .line 56
    aget-object p3, p3, p2

    .line 57
    .line 58
    iget-object v1, p0, Leu/toneiv/preference/TriggerGesturesView;->actionLayouts:[Landroid/text/StaticLayout;

    .line 59
    .line 60
    aget-object p2, v1, p2

    .line 61
    .line 62
    iget v1, p0, Leu/toneiv/preference/MenuPhoneView;->unit:F

    .line 63
    .line 64
    const/high16 v3, 0x40000000    # 2.0f

    .line 65
    .line 66
    mul-float/2addr v1, v3

    .line 67
    invoke-virtual {p0}, Leu/toneiv/preference/MenuPhoneView;->isOnSide()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    iget v4, v2, Landroid/graphics/RectF;->left:F

    .line 74
    .line 75
    const/high16 v5, 0x41f00000    # 30.0f

    .line 76
    .line 77
    iget v6, p0, Leu/toneiv/preference/MenuPhoneView;->unit:F

    .line 78
    .line 79
    mul-float/2addr v6, v5

    .line 80
    add-float/2addr v6, v4

    .line 81
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-direct {p0, p1, v0, v6, v4}, Leu/toneiv/preference/TriggerGesturesView;->drawIcon(Landroid/graphics/Canvas;Leu/toneiv/preference/MenuFanView$Item;FF)V

    .line 86
    .line 87
    .line 88
    iget v0, v2, Landroid/graphics/RectF;->left:F

    .line 89
    .line 90
    const/high16 v4, 0x42700000    # 60.0f

    .line 91
    .line 92
    iget p0, p0, Leu/toneiv/preference/MenuPhoneView;->unit:F

    .line 93
    .line 94
    mul-float/2addr p0, v4

    .line 95
    add-float/2addr p0, v0

    .line 96
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-virtual {p3}, Landroid/text/Layout;->getHeight()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    int-to-float v2, v2

    .line 105
    add-float/2addr v2, v1

    .line 106
    invoke-virtual {p2}, Landroid/text/Layout;->getHeight()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    int-to-float v4, v4

    .line 111
    add-float/2addr v2, v4

    .line 112
    div-float/2addr v2, v3

    .line 113
    sub-float/2addr v0, v2

    .line 114
    invoke-static {p1, p3, p0, v0}, Leu/toneiv/preference/TriggerGesturesView;->drawText(Landroid/graphics/Canvas;Landroid/text/StaticLayout;FF)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3}, Landroid/text/Layout;->getHeight()I

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    int-to-float p3, p3

    .line 122
    add-float/2addr v0, p3

    .line 123
    add-float/2addr v0, v1

    .line 124
    invoke-static {p1, p2, p0, v0}, Leu/toneiv/preference/TriggerGesturesView;->drawText(Landroid/graphics/Canvas;Landroid/text/StaticLayout;FF)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_4
    iget v1, p0, Leu/toneiv/preference/MenuPhoneView;->unit:F

    .line 129
    .line 130
    const/high16 v4, 0x40c00000    # 6.0f

    .line 131
    .line 132
    mul-float/2addr v4, v1

    .line 133
    const/high16 v5, 0x41d00000    # 26.0f

    .line 134
    .line 135
    mul-float/2addr v1, v5

    .line 136
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    invoke-virtual {p3}, Landroid/text/Layout;->getWidth()I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    int-to-float v6, v6

    .line 145
    div-float/2addr v6, v3

    .line 146
    sub-float/2addr v5, v6

    .line 147
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    invoke-virtual {p3}, Landroid/text/Layout;->getHeight()I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    int-to-float v7, v7

    .line 156
    add-float/2addr v7, v4

    .line 157
    add-float/2addr v7, v1

    .line 158
    add-float/2addr v7, v4

    .line 159
    invoke-virtual {p2}, Landroid/text/Layout;->getHeight()I

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    int-to-float v8, v8

    .line 164
    add-float/2addr v7, v8

    .line 165
    div-float/2addr v7, v3

    .line 166
    sub-float/2addr v6, v7

    .line 167
    invoke-static {p1, p3, v5, v6}, Leu/toneiv/preference/TriggerGesturesView;->drawText(Landroid/graphics/Canvas;Landroid/text/StaticLayout;FF)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p3}, Landroid/text/Layout;->getHeight()I

    .line 171
    .line 172
    .line 173
    move-result p3

    .line 174
    int-to-float p3, p3

    .line 175
    add-float/2addr p3, v4

    .line 176
    add-float/2addr p3, v6

    .line 177
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    div-float v3, v1, v3

    .line 182
    .line 183
    add-float/2addr v3, p3

    .line 184
    invoke-direct {p0, p1, v0, v2, v3}, Leu/toneiv/preference/TriggerGesturesView;->drawIcon(Landroid/graphics/Canvas;Leu/toneiv/preference/MenuFanView$Item;FF)V

    .line 185
    .line 186
    .line 187
    add-float/2addr p3, v1

    .line 188
    add-float/2addr p3, v4

    .line 189
    invoke-static {p1, p2, v5, p3}, Leu/toneiv/preference/TriggerGesturesView;->drawText(Landroid/graphics/Canvas;Landroid/text/StaticLayout;FF)V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method private findGesture(FF)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x3

    .line 3
    if-ge v0, v1, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Leu/toneiv/preference/TriggerGesturesView;->items:[Leu/toneiv/preference/MenuFanView$Item;

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v1, p0, Leu/toneiv/preference/TriggerGesturesView;->tiles:[Landroid/graphics/RectF;

    .line 13
    .line 14
    aget-object v1, v1, v0

    .line 15
    .line 16
    sget-object v2, Leu/toneiv/preference/TriggerGesturesView;->GLYPH_RADII:[F

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    aget v2, v2, v3

    .line 20
    .line 21
    iget v3, p0, Leu/toneiv/preference/MenuPhoneView;->unit:F

    .line 22
    .line 23
    mul-float/2addr v2, v3

    .line 24
    invoke-virtual {p0}, Leu/toneiv/preference/MenuPhoneView;->isOnSide()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    iget v3, v1, Landroid/graphics/RectF;->top:F

    .line 31
    .line 32
    cmpl-float v3, p2, v3

    .line 33
    .line 34
    if-ltz v3, :cond_2

    .line 35
    .line 36
    iget v3, v1, Landroid/graphics/RectF;->bottom:F

    .line 37
    .line 38
    cmpg-float v3, p2, v3

    .line 39
    .line 40
    if-gtz v3, :cond_2

    .line 41
    .line 42
    iget v3, v1, Landroid/graphics/RectF;->left:F

    .line 43
    .line 44
    invoke-direct {p0, v0}, Leu/toneiv/preference/TriggerGesturesView;->glyphX(I)F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    sub-float/2addr v4, v2

    .line 49
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    cmpl-float v3, p1, v3

    .line 54
    .line 55
    if-ltz v3, :cond_2

    .line 56
    .line 57
    iget v1, v1, Landroid/graphics/RectF;->right:F

    .line 58
    .line 59
    invoke-direct {p0, v0}, Leu/toneiv/preference/TriggerGesturesView;->glyphX(I)F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    add-float/2addr v3, v2

    .line 64
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    cmpg-float v1, p1, v1

    .line 69
    .line 70
    if-gtz v1, :cond_2

    .line 71
    .line 72
    return v0

    .line 73
    :cond_1
    iget v3, v1, Landroid/graphics/RectF;->left:F

    .line 74
    .line 75
    cmpl-float v3, p1, v3

    .line 76
    .line 77
    if-ltz v3, :cond_2

    .line 78
    .line 79
    iget v3, v1, Landroid/graphics/RectF;->right:F

    .line 80
    .line 81
    cmpg-float v3, p1, v3

    .line 82
    .line 83
    if-gtz v3, :cond_2

    .line 84
    .line 85
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 86
    .line 87
    cmpl-float v1, p2, v1

    .line 88
    .line 89
    if-ltz v1, :cond_2

    .line 90
    .line 91
    invoke-direct {p0, v0}, Leu/toneiv/preference/TriggerGesturesView;->glyphY(I)F

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    add-float/2addr v1, v2

    .line 96
    cmpg-float v1, p2, v1

    .line 97
    .line 98
    if-gtz v1, :cond_2

    .line 99
    .line 100
    return v0

    .line 101
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    const/4 p0, -0x1

    .line 105
    return p0
.end method

.method private glyphX(I)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Leu/toneiv/preference/MenuPhoneView;->isOnSide()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Leu/toneiv/preference/MenuPhoneView;->centerX:F

    .line 8
    .line 9
    add-int/lit8 p1, p1, -0x1

    .line 10
    .line 11
    int-to-float p1, p1

    .line 12
    const/high16 v1, 0x42e60000    # 115.0f

    .line 13
    .line 14
    mul-float/2addr p1, v1

    .line 15
    iget p0, p0, Leu/toneiv/preference/MenuPhoneView;->unit:F

    .line 16
    .line 17
    mul-float/2addr p1, p0

    .line 18
    add-float/2addr p1, v0

    .line 19
    return p1

    .line 20
    :cond_0
    const/high16 p1, 0x41d00000    # 26.0f

    .line 21
    .line 22
    iget v0, p0, Leu/toneiv/preference/MenuPhoneView;->unit:F

    .line 23
    .line 24
    mul-float/2addr v0, p1

    .line 25
    iget p1, p0, Leu/toneiv/preference/MenuPhoneView;->gravity:I

    .line 26
    .line 27
    iget p0, p0, Leu/toneiv/preference/MenuPhoneView;->centerX:F

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    if-ne p1, v1, :cond_1

    .line 31
    .line 32
    add-float/2addr p0, v0

    .line 33
    return p0

    .line 34
    :cond_1
    sub-float/2addr p0, v0

    .line 35
    return p0
.end method

.method private glyphY(I)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Leu/toneiv/preference/MenuPhoneView;->isOnSide()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Leu/toneiv/preference/MenuPhoneView;->centerY:F

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    add-int/lit8 p1, p1, -0x1

    .line 10
    .line 11
    int-to-float p1, p1

    .line 12
    const/high16 v0, 0x42e80000    # 116.0f

    .line 13
    .line 14
    mul-float/2addr p1, v0

    .line 15
    iget p0, p0, Leu/toneiv/preference/MenuPhoneView;->unit:F

    .line 16
    .line 17
    mul-float/2addr p1, p0

    .line 18
    add-float/2addr p1, v1

    .line 19
    return p1

    .line 20
    :cond_0
    const/high16 p1, 0x42100000    # 36.0f

    .line 21
    .line 22
    iget p0, p0, Leu/toneiv/preference/MenuPhoneView;->unit:F

    .line 23
    .line 24
    mul-float/2addr p0, p1

    .line 25
    sub-float/2addr v1, p0

    .line 26
    return v1
.end method

.method private hasAction(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/preference/TriggerGesturesView;->items:[Leu/toneiv/preference/MenuFanView$Item;

    .line 2
    .line 3
    aget-object p0, p0, p1

    .line 4
    .line 5
    iget-object p1, p0, Leu/toneiv/preference/MenuFanView$Item;->icon:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Leu/toneiv/preference/MenuFanView$Item;->locked:Z

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static bridge synthetic nvkl(Leu/toneiv/preference/TriggerGesturesView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Leu/toneiv/preference/TriggerGesturesView;->click(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic rqym(Leu/toneiv/preference/TriggerGesturesView;)[Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/preference/TriggerGesturesView;->tiles:[Landroid/graphics/RectF;

    .line 2
    .line 3
    return-object p0
.end method

.method private setPressedGesture(I)V
    .locals 1

    .line 1
    iget v0, p0, Leu/toneiv/preference/TriggerGesturesView;->pressedGesture:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Leu/toneiv/preference/TriggerGesturesView;->pressedGesture:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static bridge synthetic tfhs(Leu/toneiv/preference/TriggerGesturesView;FF)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Leu/toneiv/preference/TriggerGesturesView;->findGesture(FF)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic xwzp(Leu/toneiv/preference/TriggerGesturesView;)[Leu/toneiv/preference/MenuFanView$Item;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/preference/TriggerGesturesView;->items:[Leu/toneiv/preference/MenuFanView$Item;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Leu/toneiv/preference/TriggerGesturesView;->accessibility:Leu/toneiv/preference/TriggerGesturesView$GesturesAccessibility;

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
    iget-object v0, p0, Leu/toneiv/preference/TriggerGesturesView;->accessibility:Leu/toneiv/preference/TriggerGesturesView$GesturesAccessibility;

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
    iget-object v0, p0, Leu/toneiv/preference/TriggerGesturesView;->accessibility:Leu/toneiv/preference/TriggerGesturesView$GesturesAccessibility;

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
    const/4 v3, 0x3

    .line 16
    if-ge v2, v3, :cond_4

    .line 17
    .line 18
    iget-object v3, p0, Leu/toneiv/preference/TriggerGesturesView;->items:[Leu/toneiv/preference/MenuFanView$Item;

    .line 19
    .line 20
    aget-object v3, v3, v2

    .line 21
    .line 22
    if-eqz v3, :cond_3

    .line 23
    .line 24
    iget-object v3, p0, Leu/toneiv/preference/TriggerGesturesView;->nameLayouts:[Landroid/text/StaticLayout;

    .line 25
    .line 26
    aget-object v3, v3, v2

    .line 27
    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_0
    iget v3, p0, Leu/toneiv/preference/TriggerGesturesView;->pressedGesture:I

    .line 32
    .line 33
    if-eq v2, v3, :cond_2

    .line 34
    .line 35
    if-ne v2, v0, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v1

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    :goto_1
    const/4 v3, 0x1

    .line 41
    :goto_2
    invoke-direct {p0, p1, v2, v3}, Leu/toneiv/preference/TriggerGesturesView;->drawTile(Landroid/graphics/Canvas;IZ)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, p1, v2}, Leu/toneiv/preference/TriggerGesturesView;->drawLink(Landroid/graphics/Canvas;I)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p1, v2}, Leu/toneiv/preference/TriggerGesturesView;->drawGlyph(Landroid/graphics/Canvas;I)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1, v2}, Leu/toneiv/preference/TriggerGesturesView;->drawCaption(Landroid/graphics/Canvas;I)V

    .line 51
    .line 52
    .line 53
    :cond_3
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    return-void
.end method

.method public onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Leu/toneiv/preference/TriggerGesturesView;->accessibility:Leu/toneiv/preference/TriggerGesturesView$GesturesAccessibility;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lok0;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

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
    const/4 v2, 0x1

    .line 14
    const/4 v3, -0x1

    .line 15
    if-eqz v0, :cond_5

    .line 16
    .line 17
    if-eq v0, v2, :cond_3

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-eq v0, v1, :cond_2

    .line 21
    .line 22
    const/4 p1, 0x3

    .line 23
    if-eq v0, p1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-direct {p0, v3}, Leu/toneiv/preference/TriggerGesturesView;->setPressedGesture(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget v0, p0, Leu/toneiv/preference/TriggerGesturesView;->pressedGesture:I

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-direct {p0, v1, p1}, Leu/toneiv/preference/TriggerGesturesView;->findGesture(FF)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eq v0, p1, :cond_4

    .line 45
    .line 46
    invoke-direct {p0, v3}, Leu/toneiv/preference/TriggerGesturesView;->setPressedGesture(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    iget v0, p0, Leu/toneiv/preference/TriggerGesturesView;->pressedGesture:I

    .line 51
    .line 52
    invoke-direct {p0, v3}, Leu/toneiv/preference/TriggerGesturesView;->setPressedGesture(I)V

    .line 53
    .line 54
    .line 55
    if-eq v0, v3, :cond_4

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-direct {p0, v1, p1}, Leu/toneiv/preference/TriggerGesturesView;->findGesture(FF)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-ne v0, p1, :cond_4

    .line 70
    .line 71
    invoke-direct {p0, v0}, Leu/toneiv/preference/TriggerGesturesView;->click(I)V

    .line 72
    .line 73
    .line 74
    :cond_4
    :goto_0
    return v2

    .line 75
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-direct {p0, v0, p1}, Leu/toneiv/preference/TriggerGesturesView;->findGesture(FF)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-direct {p0, p1}, Leu/toneiv/preference/TriggerGesturesView;->setPressedGesture(I)V

    .line 88
    .line 89
    .line 90
    iget p0, p0, Leu/toneiv/preference/TriggerGesturesView;->pressedGesture:I

    .line 91
    .line 92
    if-eq p0, v3, :cond_6

    .line 93
    .line 94
    return v2

    .line 95
    :cond_6
    return v1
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
    const/high16 p0, 0x43d70000    # 430.0f

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    const/high16 p0, 0x43960000    # 300.0f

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

.method public setGestures(I[Ljava/lang/CharSequence;[Leu/toneiv/preference/MenuFanView$Item;)V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eqz p3, :cond_1

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    array-length v1, p2

    .line 7
    if-ne v1, v0, :cond_0

    .line 8
    .line 9
    array-length v1, p3

    .line 10
    if-ne v1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p0, "3 gestures expected"

    .line 14
    .line 15
    invoke-static {p0}, Ld52;->h(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 20
    :goto_1
    if-ge v1, v0, :cond_5

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-nez p3, :cond_2

    .line 24
    .line 25
    move-object v3, v2

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    aget-object v3, p3, v1

    .line 28
    .line 29
    :goto_2
    if-eqz v3, :cond_3

    .line 30
    .line 31
    iget-object v4, v3, Leu/toneiv/preference/MenuFanView$Item;->icon:Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    if-eqz v4, :cond_3

    .line 34
    .line 35
    iget-boolean v5, v3, Leu/toneiv/preference/MenuFanView$Item;->tinted:Z

    .line 36
    .line 37
    if-eqz v5, :cond_3

    .line 38
    .line 39
    iget v5, p0, Leu/toneiv/preference/MenuPhoneView;->iconColor:I

    .line 40
    .line 41
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 42
    .line 43
    .line 44
    :cond_3
    iget-object v4, p0, Leu/toneiv/preference/TriggerGesturesView;->items:[Leu/toneiv/preference/MenuFanView$Item;

    .line 45
    .line 46
    aput-object v3, v4, v1

    .line 47
    .line 48
    iget-object v3, p0, Leu/toneiv/preference/TriggerGesturesView;->names:[Ljava/lang/CharSequence;

    .line 49
    .line 50
    if-nez p3, :cond_4

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    aget-object v2, p2, v1

    .line 54
    .line 55
    :goto_3
    aput-object v2, v3, v1

    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_5
    iput p1, p0, Leu/toneiv/preference/MenuPhoneView;->gravity:I

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-lez p1, :cond_6

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-virtual {p0, p1}, Leu/toneiv/preference/TriggerGesturesView;->updateGeometry(I)V

    .line 73
    .line 74
    .line 75
    :cond_6
    iget-object p1, p0, Leu/toneiv/preference/TriggerGesturesView;->accessibility:Leu/toneiv/preference/TriggerGesturesView$GesturesAccessibility;

    .line 76
    .line 77
    invoke-virtual {p1}, Lok0;->invalidateRoot()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public setLongClickDelay(I)V
    .locals 1

    .line 1
    iget v0, p0, Leu/toneiv/preference/TriggerGesturesView;->longClickDelay:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Leu/toneiv/preference/TriggerGesturesView;->longClickDelay:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setOnGestureListener(Leu/toneiv/preference/TriggerGesturesView$OnGestureListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/toneiv/preference/TriggerGesturesView;->listener:Leu/toneiv/preference/TriggerGesturesView$OnGestureListener;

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
    const/high16 p0, 0x43a50000    # 330.0f

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    const/high16 p0, 0x43970000    # 302.0f

    .line 11
    .line 12
    return p0
.end method

.method public updateGeometry(I)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Leu/toneiv/preference/MenuPhoneView;->updateGeometry(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Leu/toneiv/preference/TriggerGesturesView;->gesturePaint:Landroid/text/TextPaint;

    .line 5
    .line 6
    const/high16 v1, 0x41400000    # 12.0f

    .line 7
    .line 8
    const/high16 v2, 0x3fa00000    # 1.25f

    .line 9
    .line 10
    invoke-virtual {p0, v1, v2}, Leu/toneiv/preference/MenuPhoneView;->scaledTextSize(FF)F

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Leu/toneiv/preference/MenuPhoneView;->textPaint:Landroid/text/TextPaint;

    .line 18
    .line 19
    invoke-virtual {p0}, Leu/toneiv/preference/MenuPhoneView;->isOnSide()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/high16 v3, 0x41600000    # 14.0f

    .line 26
    .line 27
    invoke-virtual {p0, v3, v2}, Leu/toneiv/preference/MenuPhoneView;->scaledTextSize(FF)F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const v2, 0x3f99999a    # 1.2f

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1, v2}, Leu/toneiv/preference/MenuPhoneView;->scaledTextSize(FF)F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    :goto_0
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Leu/toneiv/preference/TriggerGesturesView;->captionPaint:Landroid/text/TextPaint;

    .line 43
    .line 44
    const v2, 0x3f933333    # 1.15f

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1, v2}, Leu/toneiv/preference/MenuPhoneView;->scaledTextSize(FF)F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 52
    .line 53
    .line 54
    int-to-float p1, p1

    .line 55
    invoke-virtual {p0}, Leu/toneiv/preference/TriggerGesturesView;->phoneWidth()F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget v1, p0, Leu/toneiv/preference/MenuPhoneView;->unit:F

    .line 60
    .line 61
    mul-float/2addr v0, v1

    .line 62
    sub-float/2addr p1, v0

    .line 63
    const/high16 v0, 0x40000000    # 2.0f

    .line 64
    .line 65
    div-float/2addr p1, v0

    .line 66
    const/4 v0, 0x0

    .line 67
    :goto_1
    const/4 v1, 0x3

    .line 68
    if-ge v0, v1, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0}, Leu/toneiv/preference/MenuPhoneView;->isOnSide()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    const/high16 v3, 0x41b00000    # 22.0f

    .line 75
    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    iget v2, p0, Leu/toneiv/preference/MenuPhoneView;->gravity:I

    .line 79
    .line 80
    iget v4, p0, Leu/toneiv/preference/MenuPhoneView;->unit:F

    .line 81
    .line 82
    if-ne v2, v1, :cond_1

    .line 83
    .line 84
    const/high16 v1, 0x42f40000    # 122.0f

    .line 85
    .line 86
    mul-float/2addr v4, v1

    .line 87
    :goto_2
    add-float/2addr v4, p1

    .line 88
    goto :goto_3

    .line 89
    :cond_1
    mul-float/2addr v4, v3

    .line 90
    goto :goto_2

    .line 91
    :goto_3
    invoke-direct {p0, v0}, Leu/toneiv/preference/TriggerGesturesView;->glyphY(I)F

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    iget v2, p0, Leu/toneiv/preference/MenuPhoneView;->unit:F

    .line 96
    .line 97
    const/high16 v3, 0x42280000    # 42.0f

    .line 98
    .line 99
    mul-float/2addr v3, v2

    .line 100
    sub-float/2addr v1, v3

    .line 101
    iget-object v3, p0, Leu/toneiv/preference/TriggerGesturesView;->tiles:[Landroid/graphics/RectF;

    .line 102
    .line 103
    aget-object v3, v3, v0

    .line 104
    .line 105
    const/high16 v5, 0x43480000    # 200.0f

    .line 106
    .line 107
    mul-float/2addr v5, v2

    .line 108
    add-float/2addr v5, v4

    .line 109
    const/high16 v6, 0x42a80000    # 84.0f

    .line 110
    .line 111
    mul-float/2addr v2, v6

    .line 112
    add-float/2addr v2, v1

    .line 113
    invoke-virtual {v3, v4, v1, v5, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_2
    invoke-direct {p0, v0}, Leu/toneiv/preference/TriggerGesturesView;->glyphX(I)F

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    iget v2, p0, Leu/toneiv/preference/MenuPhoneView;->unit:F

    .line 122
    .line 123
    const/high16 v4, 0x42580000    # 54.0f

    .line 124
    .line 125
    mul-float/2addr v4, v2

    .line 126
    sub-float/2addr v1, v4

    .line 127
    mul-float/2addr v3, v2

    .line 128
    iget-object v4, p0, Leu/toneiv/preference/TriggerGesturesView;->tiles:[Landroid/graphics/RectF;

    .line 129
    .line 130
    aget-object v4, v4, v0

    .line 131
    .line 132
    const/high16 v5, 0x42d80000    # 108.0f

    .line 133
    .line 134
    mul-float/2addr v5, v2

    .line 135
    add-float/2addr v5, v1

    .line 136
    const/high16 v6, 0x43000000    # 128.0f

    .line 137
    .line 138
    mul-float/2addr v2, v6

    .line 139
    add-float/2addr v2, v3

    .line 140
    invoke-virtual {v4, v1, v3, v5, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 141
    .line 142
    .line 143
    :goto_4
    invoke-direct {p0, v0}, Leu/toneiv/preference/TriggerGesturesView;->createLayouts(I)V

    .line 144
    .line 145
    .line 146
    add-int/lit8 v0, v0, 0x1

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    iget-object p0, p0, Leu/toneiv/preference/TriggerGesturesView;->accessibility:Leu/toneiv/preference/TriggerGesturesView$GesturesAccessibility;

    .line 150
    .line 151
    invoke-virtual {p0}, Lok0;->invalidateRoot()V

    .line 152
    .line 153
    .line 154
    return-void
.end method
