.class public Leu/toneiv/preference/TriggersPhoneView;
.super Leu/toneiv/preference/MenuPhoneView;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/toneiv/preference/TriggersPhoneView$TriggersAccessibility;,
        Leu/toneiv/preference/TriggersPhoneView$OnTriggerClickListener;,
        Leu/toneiv/preference/TriggersPhoneView$Trigger;
    }
.end annotation


# static fields
.field private static final HEIGHT:F = 410.0f

.field private static final ICON:F = 18.0f

.field private static final LINK:F = 18.0f

.field private static final NARROW_TILE:F = 88.0f

.field private static final NO_TRIGGER:I = -0x1

.field private static final TILE_GAP:F = 6.0f

.field private static final TILE_HEIGHT:F = 56.0f

.field private static final TILE_RADIUS:F = 14.0f

.field private static final TILE_WIDTH:F = 114.0f

.field private static final WIDTH:F = 304.0f


# instance fields
.field private final accessibility:Leu/toneiv/preference/TriggersPhoneView$TriggersAccessibility;

.field private final activeIcon:Landroid/graphics/drawable/Drawable;

.field private activeLabel:Ljava/lang/String;

.field private final barPaint:Landroid/graphics/Paint;

.field private bars:[Landroid/graphics/RectF;

.field private final hidden:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final hiddenColor:I

.field private final hiddenIcon:Landroid/graphics/drawable/Drawable;

.field private hiddenLabel:Ljava/lang/String;

.field private final hiddenStrokePaint:Landroid/graphics/Paint;

.field private listener:Leu/toneiv/preference/TriggersPhoneView$OnTriggerClickListener;

.field private pressed:I

.field private final pressedPaint:Landroid/graphics/Paint;

.field private final statePaint:Landroid/text/TextPaint;

.field private tiles:[Landroid/graphics/RectF;

.field private triggers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Leu/toneiv/preference/TriggersPhoneView$Trigger;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 170
    invoke-direct {p0, p1, v0}, Leu/toneiv/preference/TriggersPhoneView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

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
    iput-object p2, p0, Leu/toneiv/preference/TriggersPhoneView;->pressedPaint:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v1, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Leu/toneiv/preference/TriggersPhoneView;->barPaint:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v1, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Leu/toneiv/preference/TriggersPhoneView;->hiddenStrokePaint:Landroid/graphics/Paint;

    .line 25
    .line 26
    new-instance v2, Landroid/text/TextPaint;

    .line 27
    .line 28
    invoke-direct {v2, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Leu/toneiv/preference/TriggersPhoneView;->statePaint:Landroid/text/TextPaint;

    .line 32
    .line 33
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 34
    .line 35
    iput-object v3, p0, Leu/toneiv/preference/TriggersPhoneView;->triggers:Ljava/util/List;

    .line 36
    .line 37
    new-instance v3, Ljava/util/HashSet;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v3, p0, Leu/toneiv/preference/TriggersPhoneView;->hidden:Ljava/util/Set;

    .line 43
    .line 44
    const-string v3, ""

    .line 45
    .line 46
    iput-object v3, p0, Leu/toneiv/preference/TriggersPhoneView;->activeLabel:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v3, p0, Leu/toneiv/preference/TriggersPhoneView;->hiddenLabel:Ljava/lang/String;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    new-array v4, v3, [Landroid/graphics/RectF;

    .line 52
    .line 53
    iput-object v4, p0, Leu/toneiv/preference/TriggersPhoneView;->bars:[Landroid/graphics/RectF;

    .line 54
    .line 55
    new-array v3, v3, [Landroid/graphics/RectF;

    .line 56
    .line 57
    iput-object v3, p0, Leu/toneiv/preference/TriggersPhoneView;->tiles:[Landroid/graphics/RectF;

    .line 58
    .line 59
    const/4 v3, -0x1

    .line 60
    iput v3, p0, Leu/toneiv/preference/TriggersPhoneView;->pressed:I

    .line 61
    .line 62
    new-instance v3, Landroid/util/TypedValue;

    .line 63
    .line 64
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const v5, 0x101042c

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v5, v3, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_1

    .line 79
    .line 80
    iget v4, v3, Landroid/util/TypedValue;->resourceId:I

    .line 81
    .line 82
    if-eqz v4, :cond_0

    .line 83
    .line 84
    invoke-virtual {p1, v4}, Landroid/content/Context;->getColor(I)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    iget v3, v3, Landroid/util/TypedValue;->data:I

    .line 90
    .line 91
    :goto_0
    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    const v3, 0x1f808080

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 99
    .line 100
    .line 101
    :goto_1
    sget p2, Leu/toneiv/preference/R$color;->tp_hidden_fg:I

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    iput p2, p0, Leu/toneiv/preference/TriggersPhoneView;->hiddenColor:I

    .line 108
    .line 109
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 110
    .line 111
    .line 112
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 113
    .line 114
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 115
    .line 116
    .line 117
    sget v1, Leu/toneiv/preference/R$font;->google_sans_text_bold:I

    .line 118
    .line 119
    invoke-static {p1, v1}, Lzi2;->xwzp(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    if-eqz v1, :cond_2

    .line 124
    .line 125
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 126
    .line 127
    .line 128
    :cond_2
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 129
    .line 130
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 131
    .line 132
    .line 133
    iget-object v2, p0, Leu/toneiv/preference/MenuPhoneView;->textPaint:Landroid/text/TextPaint;

    .line 134
    .line 135
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 136
    .line 137
    .line 138
    sget v1, Leu/toneiv/preference/R$drawable;->tp_ic_visibility_24dp:I

    .line 139
    .line 140
    iget v2, p0, Leu/toneiv/preference/MenuPhoneView;->iconColor:I

    .line 141
    .line 142
    invoke-static {p1, v1, v2}, Leu/toneiv/preference/TriggersPhoneView;->icon(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iput-object v1, p0, Leu/toneiv/preference/TriggersPhoneView;->activeIcon:Landroid/graphics/drawable/Drawable;

    .line 147
    .line 148
    sget v1, Leu/toneiv/preference/R$drawable;->tp_ic_visibility_off_24dp:I

    .line 149
    .line 150
    invoke-static {p1, v1, p2}, Leu/toneiv/preference/TriggersPhoneView;->icon(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iput-object p1, p0, Leu/toneiv/preference/TriggersPhoneView;->hiddenIcon:Landroid/graphics/drawable/Drawable;

    .line 155
    .line 156
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 157
    .line 158
    .line 159
    new-instance p1, Leu/toneiv/preference/TriggersPhoneView$TriggersAccessibility;

    .line 160
    .line 161
    invoke-direct {p1, p0, p0}, Leu/toneiv/preference/TriggersPhoneView$TriggersAccessibility;-><init>(Leu/toneiv/preference/TriggersPhoneView;Landroid/view/View;)V

    .line 162
    .line 163
    .line 164
    iput-object p1, p0, Leu/toneiv/preference/TriggersPhoneView;->accessibility:Leu/toneiv/preference/TriggersPhoneView$TriggersAccessibility;

    .line 165
    .line 166
    invoke-static {p0, p1}, Lag3;->g(Landroid/view/View;Lj0;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public static bridge synthetic a(Leu/toneiv/preference/TriggersPhoneView;FF)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Leu/toneiv/preference/TriggersPhoneView;->findTrigger(FF)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic bgdu(Leu/toneiv/preference/TriggersPhoneView;)[Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/preference/TriggersPhoneView;->tiles:[Landroid/graphics/RectF;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic cjea(Leu/toneiv/preference/TriggersPhoneView;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/preference/TriggersPhoneView;->triggers:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private static clamp(FFF)F
    .locals 0

    .line 1
    invoke-static {p2, p0}, Ljava/lang/Math;->min(FF)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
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
    iget-object v0, p0, Leu/toneiv/preference/TriggersPhoneView;->listener:Leu/toneiv/preference/TriggersPhoneView$OnTriggerClickListener;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Leu/toneiv/preference/TriggersPhoneView;->triggers:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Leu/toneiv/preference/TriggersPhoneView$Trigger;

    .line 16
    .line 17
    iget p0, p0, Leu/toneiv/preference/TriggersPhoneView$Trigger;->id:I

    .line 18
    .line 19
    invoke-interface {v0, p0}, Leu/toneiv/preference/TriggersPhoneView$OnTriggerClickListener;->onTriggerClick(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private static drawText(Landroid/graphics/Canvas;Ljava/lang/String;Landroid/text/TextPaint;FFF)V
    .locals 8

    .line 1
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 2
    .line 3
    invoke-static {p1, p2, p5, v0}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    invoke-virtual {p2}, Landroid/graphics/Paint;->ascent()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    sub-float v6, p4, p1

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    move-object v1, p0

    .line 19
    move-object v7, p2

    .line 20
    move v5, p3

    .line 21
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private drawTrigger(Landroid/graphics/Canvas;IZ)V
    .locals 14

    .line 1
    move/from16 v1, p2

    .line 2
    .line 3
    iget-object v2, p0, Leu/toneiv/preference/TriggersPhoneView;->triggers:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    move-object v6, v2

    .line 10
    check-cast v6, Leu/toneiv/preference/TriggersPhoneView$Trigger;

    .line 11
    .line 12
    iget-object v2, p0, Leu/toneiv/preference/TriggersPhoneView;->hidden:Ljava/util/Set;

    .line 13
    .line 14
    iget v3, v6, Leu/toneiv/preference/TriggersPhoneView$Trigger;->id:I

    .line 15
    .line 16
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    iget-object v2, p0, Leu/toneiv/preference/TriggersPhoneView;->bars:[Landroid/graphics/RectF;

    .line 25
    .line 26
    aget-object v2, v2, v1

    .line 27
    .line 28
    iget-object v3, p0, Leu/toneiv/preference/TriggersPhoneView;->tiles:[Landroid/graphics/RectF;

    .line 29
    .line 30
    aget-object v8, v3, v1

    .line 31
    .line 32
    if-eqz v7, :cond_0

    .line 33
    .line 34
    iget-object v1, p0, Leu/toneiv/preference/TriggersPhoneView;->hiddenStrokePaint:Landroid/graphics/Paint;

    .line 35
    .line 36
    :goto_0
    move-object v5, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    iget-object v1, p0, Leu/toneiv/preference/MenuPhoneView;->filledStrokePaint:Landroid/graphics/Paint;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :goto_1
    iget-object v1, p0, Leu/toneiv/preference/TriggersPhoneView;->barPaint:Landroid/graphics/Paint;

    .line 42
    .line 43
    if-eqz v7, :cond_1

    .line 44
    .line 45
    iget v3, p0, Leu/toneiv/preference/TriggersPhoneView;->hiddenColor:I

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    iget v3, p0, Leu/toneiv/preference/MenuPhoneView;->iconColor:I

    .line 49
    .line 50
    :goto_2
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 51
    .line 52
    .line 53
    if-eqz v7, :cond_2

    .line 54
    .line 55
    iget-object v1, p0, Leu/toneiv/preference/TriggersPhoneView;->barPaint:Landroid/graphics/Paint;

    .line 56
    .line 57
    const/16 v3, 0x64

    .line 58
    .line 59
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const/high16 v9, 0x40000000    # 2.0f

    .line 75
    .line 76
    div-float/2addr v1, v9

    .line 77
    iget-object v3, p0, Leu/toneiv/preference/TriggersPhoneView;->barPaint:Landroid/graphics/Paint;

    .line 78
    .line 79
    invoke-virtual {p1, v2, v1, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 80
    .line 81
    .line 82
    iget v1, v6, Leu/toneiv/preference/TriggersPhoneView$Trigger;->gravity:I

    .line 83
    .line 84
    const/16 v3, 0x50

    .line 85
    .line 86
    const/4 v10, 0x0

    .line 87
    const/4 v11, 0x1

    .line 88
    if-ne v1, v3, :cond_3

    .line 89
    .line 90
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 95
    .line 96
    iget v4, v2, Landroid/graphics/RectF;->right:F

    .line 97
    .line 98
    invoke-static {v1, v3, v4}, Leu/toneiv/preference/TriggersPhoneView;->clamp(FFF)F

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 103
    .line 104
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    iget v4, v8, Landroid/graphics/RectF;->bottom:F

    .line 109
    .line 110
    move-object v0, p1

    .line 111
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 112
    .line 113
    .line 114
    goto :goto_7

    .line 115
    :cond_3
    const/4 v0, 0x3

    .line 116
    if-ne v1, v0, :cond_4

    .line 117
    .line 118
    move v0, v11

    .line 119
    goto :goto_3

    .line 120
    :cond_4
    move v0, v10

    .line 121
    :goto_3
    if-eqz v0, :cond_5

    .line 122
    .line 123
    iget v1, v2, Landroid/graphics/RectF;->right:F

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_5
    iget v1, v2, Landroid/graphics/RectF;->left:F

    .line 127
    .line 128
    :goto_4
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    iget v4, v2, Landroid/graphics/RectF;->top:F

    .line 133
    .line 134
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 135
    .line 136
    invoke-static {v3, v4, v2}, Leu/toneiv/preference/TriggersPhoneView;->clamp(FFF)F

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v0, :cond_6

    .line 141
    .line 142
    iget v0, v8, Landroid/graphics/RectF;->left:F

    .line 143
    .line 144
    :goto_5
    move v3, v0

    .line 145
    goto :goto_6

    .line 146
    :cond_6
    iget v0, v8, Landroid/graphics/RectF;->right:F

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :goto_6
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    move-object v0, p1

    .line 154
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 155
    .line 156
    .line 157
    :goto_7
    const/high16 v1, 0x41600000    # 14.0f

    .line 158
    .line 159
    iget v2, p0, Leu/toneiv/preference/MenuPhoneView;->unit:F

    .line 160
    .line 161
    mul-float/2addr v2, v1

    .line 162
    if-eqz v7, :cond_7

    .line 163
    .line 164
    iget-object v1, p0, Leu/toneiv/preference/MenuPhoneView;->screenPaint:Landroid/graphics/Paint;

    .line 165
    .line 166
    goto :goto_8

    .line 167
    :cond_7
    iget-object v1, p0, Leu/toneiv/preference/MenuPhoneView;->filledPaint:Landroid/graphics/Paint;

    .line 168
    .line 169
    :goto_8
    invoke-virtual {p1, v8, v2, v2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 170
    .line 171
    .line 172
    if-eqz p3, :cond_8

    .line 173
    .line 174
    iget-object v1, p0, Leu/toneiv/preference/TriggersPhoneView;->pressedPaint:Landroid/graphics/Paint;

    .line 175
    .line 176
    invoke-virtual {p1, v8, v2, v2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 177
    .line 178
    .line 179
    :cond_8
    invoke-virtual {p1, v8, v2, v2, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 180
    .line 181
    .line 182
    iget v1, p0, Leu/toneiv/preference/MenuPhoneView;->unit:F

    .line 183
    .line 184
    mul-float v12, v1, v9

    .line 185
    .line 186
    iget-object v1, p0, Leu/toneiv/preference/MenuPhoneView;->textPaint:Landroid/text/TextPaint;

    .line 187
    .line 188
    invoke-virtual {v1}, Landroid/graphics/Paint;->descent()F

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    iget-object v2, p0, Leu/toneiv/preference/MenuPhoneView;->textPaint:Landroid/text/TextPaint;

    .line 193
    .line 194
    invoke-virtual {v2}, Landroid/graphics/Paint;->ascent()F

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    sub-float v13, v1, v2

    .line 199
    .line 200
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    const/high16 v2, 0x42b00000    # 88.0f

    .line 205
    .line 206
    iget v3, p0, Leu/toneiv/preference/MenuPhoneView;->unit:F

    .line 207
    .line 208
    mul-float/2addr v3, v2

    .line 209
    cmpg-float v1, v1, v3

    .line 210
    .line 211
    if-gez v1, :cond_9

    .line 212
    .line 213
    move v10, v11

    .line 214
    :cond_9
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    iget v2, p0, Leu/toneiv/preference/MenuPhoneView;->unit:F

    .line 219
    .line 220
    const/high16 v3, 0x41000000    # 8.0f

    .line 221
    .line 222
    mul-float/2addr v3, v2

    .line 223
    sub-float v5, v1, v3

    .line 224
    .line 225
    if-eqz v10, :cond_b

    .line 226
    .line 227
    const/high16 v1, 0x41900000    # 18.0f

    .line 228
    .line 229
    mul-float v10, v2, v1

    .line 230
    .line 231
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    add-float v2, v13, v12

    .line 236
    .line 237
    add-float/2addr v2, v10

    .line 238
    div-float/2addr v2, v9

    .line 239
    sub-float v4, v1, v2

    .line 240
    .line 241
    iget-object v1, v6, Leu/toneiv/preference/TriggersPhoneView$Trigger;->shortName:Ljava/lang/String;

    .line 242
    .line 243
    iget-object v2, p0, Leu/toneiv/preference/MenuPhoneView;->textPaint:Landroid/text/TextPaint;

    .line 244
    .line 245
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    move-object v0, p1

    .line 250
    invoke-static/range {v0 .. v5}, Leu/toneiv/preference/TriggersPhoneView;->drawText(Landroid/graphics/Canvas;Ljava/lang/String;Landroid/text/TextPaint;FFF)V

    .line 251
    .line 252
    .line 253
    if-eqz v7, :cond_a

    .line 254
    .line 255
    iget-object p0, p0, Leu/toneiv/preference/TriggersPhoneView;->hiddenIcon:Landroid/graphics/drawable/Drawable;

    .line 256
    .line 257
    :goto_9
    move-object v1, p0

    .line 258
    goto :goto_a

    .line 259
    :cond_a
    iget-object p0, p0, Leu/toneiv/preference/TriggersPhoneView;->activeIcon:Landroid/graphics/drawable/Drawable;

    .line 260
    .line 261
    goto :goto_9

    .line 262
    :goto_a
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    .line 263
    .line 264
    .line 265
    move-result p0

    .line 266
    div-float v0, v10, v9

    .line 267
    .line 268
    sub-float v2, p0, v0

    .line 269
    .line 270
    add-float/2addr v4, v13

    .line 271
    add-float v3, v4, v12

    .line 272
    .line 273
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    move-object v0, p1

    .line 282
    invoke-static/range {v0 .. v5}, Leu/toneiv/preference/MenuPhoneView;->drawAt(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFII)V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :cond_b
    iget-object v0, p0, Leu/toneiv/preference/TriggersPhoneView;->statePaint:Landroid/text/TextPaint;

    .line 287
    .line 288
    if-eqz v7, :cond_c

    .line 289
    .line 290
    iget v1, p0, Leu/toneiv/preference/TriggersPhoneView;->hiddenColor:I

    .line 291
    .line 292
    goto :goto_b

    .line 293
    :cond_c
    iget v1, p0, Leu/toneiv/preference/MenuPhoneView;->iconColor:I

    .line 294
    .line 295
    :goto_b
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 296
    .line 297
    .line 298
    iget-object v0, p0, Leu/toneiv/preference/TriggersPhoneView;->statePaint:Landroid/text/TextPaint;

    .line 299
    .line 300
    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    iget-object v1, p0, Leu/toneiv/preference/TriggersPhoneView;->statePaint:Landroid/text/TextPaint;

    .line 305
    .line 306
    invoke-virtual {v1}, Landroid/graphics/Paint;->ascent()F

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    sub-float/2addr v0, v1

    .line 311
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    add-float/2addr v0, v13

    .line 316
    div-float/2addr v0, v9

    .line 317
    sub-float v4, v1, v0

    .line 318
    .line 319
    iget-object v1, v6, Leu/toneiv/preference/TriggersPhoneView$Trigger;->name:Ljava/lang/String;

    .line 320
    .line 321
    iget-object v2, p0, Leu/toneiv/preference/MenuPhoneView;->textPaint:Landroid/text/TextPaint;

    .line 322
    .line 323
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    move-object v0, p1

    .line 328
    invoke-static/range {v0 .. v5}, Leu/toneiv/preference/TriggersPhoneView;->drawText(Landroid/graphics/Canvas;Ljava/lang/String;Landroid/text/TextPaint;FFF)V

    .line 329
    .line 330
    .line 331
    if-eqz v7, :cond_d

    .line 332
    .line 333
    iget-object v0, p0, Leu/toneiv/preference/TriggersPhoneView;->hiddenLabel:Ljava/lang/String;

    .line 334
    .line 335
    :goto_c
    move-object v1, v0

    .line 336
    goto :goto_d

    .line 337
    :cond_d
    iget-object v0, p0, Leu/toneiv/preference/TriggersPhoneView;->activeLabel:Ljava/lang/String;

    .line 338
    .line 339
    goto :goto_c

    .line 340
    :goto_d
    iget-object v2, p0, Leu/toneiv/preference/TriggersPhoneView;->statePaint:Landroid/text/TextPaint;

    .line 341
    .line 342
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    add-float/2addr v4, v13

    .line 347
    move-object v0, p1

    .line 348
    invoke-static/range {v0 .. v5}, Leu/toneiv/preference/TriggersPhoneView;->drawText(Landroid/graphics/Canvas;Ljava/lang/String;Landroid/text/TextPaint;FFF)V

    .line 349
    .line 350
    .line 351
    return-void
.end method

.method private findTrigger(FF)I
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Leu/toneiv/preference/TriggersPhoneView;->tiles:[Landroid/graphics/RectF;

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_1

    .line 7
    .line 8
    aget-object v2, v2, v1

    .line 9
    .line 10
    invoke-virtual {v2, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/high16 v1, 0x41900000    # 18.0f

    .line 21
    .line 22
    iget v2, p0, Leu/toneiv/preference/MenuPhoneView;->unit:F

    .line 23
    .line 24
    mul-float/2addr v2, v1

    .line 25
    move v1, v0

    .line 26
    :goto_1
    iget-object v3, p0, Leu/toneiv/preference/TriggersPhoneView;->bars:[Landroid/graphics/RectF;

    .line 27
    .line 28
    array-length v4, v3

    .line 29
    if-ge v1, v4, :cond_8

    .line 30
    .line 31
    aget-object v3, v3, v1

    .line 32
    .line 33
    iget-object v4, p0, Leu/toneiv/preference/TriggersPhoneView;->triggers:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Leu/toneiv/preference/TriggersPhoneView$Trigger;

    .line 40
    .line 41
    iget v4, v4, Leu/toneiv/preference/TriggersPhoneView$Trigger;->gravity:I

    .line 42
    .line 43
    const/16 v5, 0x50

    .line 44
    .line 45
    if-eq v4, v5, :cond_2

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v4, v0

    .line 50
    :goto_2
    iget v5, v3, Landroid/graphics/RectF;->left:F

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    move v7, v2

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    move v7, v6

    .line 58
    :goto_3
    sub-float/2addr v5, v7

    .line 59
    cmpl-float v5, p1, v5

    .line 60
    .line 61
    if-ltz v5, :cond_7

    .line 62
    .line 63
    iget v5, v3, Landroid/graphics/RectF;->right:F

    .line 64
    .line 65
    if-eqz v4, :cond_4

    .line 66
    .line 67
    move v7, v2

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    move v7, v6

    .line 70
    :goto_4
    add-float/2addr v5, v7

    .line 71
    cmpg-float v5, p1, v5

    .line 72
    .line 73
    if-gtz v5, :cond_7

    .line 74
    .line 75
    iget v5, v3, Landroid/graphics/RectF;->top:F

    .line 76
    .line 77
    if-eqz v4, :cond_5

    .line 78
    .line 79
    move v7, v6

    .line 80
    goto :goto_5

    .line 81
    :cond_5
    move v7, v2

    .line 82
    :goto_5
    sub-float/2addr v5, v7

    .line 83
    cmpl-float v5, p2, v5

    .line 84
    .line 85
    if-ltz v5, :cond_7

    .line 86
    .line 87
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 88
    .line 89
    if-eqz v4, :cond_6

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_6
    move v6, v2

    .line 93
    :goto_6
    add-float/2addr v3, v6

    .line 94
    cmpg-float v3, p2, v3

    .line 95
    .line 96
    if-gtz v3, :cond_7

    .line 97
    .line 98
    return v1

    .line 99
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_8
    const/4 p0, -0x1

    .line 103
    return p0
.end method

.method private static icon(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method private synthetic lambda$onEdge$0(Ljava/lang/Integer;Ljava/lang/Integer;)I
    .locals 3

    .line 1
    iget-object v0, p0, Leu/toneiv/preference/TriggersPhoneView;->triggers:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Leu/toneiv/preference/TriggersPhoneView$Trigger;

    .line 12
    .line 13
    iget v0, v0, Leu/toneiv/preference/TriggersPhoneView$Trigger;->position:F

    .line 14
    .line 15
    iget-object v1, p0, Leu/toneiv/preference/TriggersPhoneView;->triggers:Ljava/util/List;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Leu/toneiv/preference/TriggersPhoneView$Trigger;

    .line 26
    .line 27
    iget p1, p1, Leu/toneiv/preference/TriggersPhoneView$Trigger;->length:F

    .line 28
    .line 29
    const/high16 v1, 0x40000000    # 2.0f

    .line 30
    .line 31
    div-float/2addr p1, v1

    .line 32
    add-float/2addr p1, v0

    .line 33
    iget-object v0, p0, Leu/toneiv/preference/TriggersPhoneView;->triggers:Ljava/util/List;

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Leu/toneiv/preference/TriggersPhoneView$Trigger;

    .line 44
    .line 45
    iget v0, v0, Leu/toneiv/preference/TriggersPhoneView$Trigger;->position:F

    .line 46
    .line 47
    iget-object p0, p0, Leu/toneiv/preference/TriggersPhoneView;->triggers:Ljava/util/List;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Leu/toneiv/preference/TriggersPhoneView$Trigger;

    .line 58
    .line 59
    iget p0, p0, Leu/toneiv/preference/TriggersPhoneView$Trigger;->length:F

    .line 60
    .line 61
    div-float/2addr p0, v1

    .line 62
    add-float/2addr p0, v0

    .line 63
    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    return p0
.end method

.method public static bridge synthetic mpow(Leu/toneiv/preference/TriggersPhoneView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Leu/toneiv/preference/TriggersPhoneView;->click(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic nvkl(Leu/toneiv/preference/TriggersPhoneView;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/preference/TriggersPhoneView;->hidden:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method private onEdge(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Leu/toneiv/preference/TriggersPhoneView;->triggers:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Leu/toneiv/preference/TriggersPhoneView;->triggers:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Leu/toneiv/preference/TriggersPhoneView$Trigger;

    .line 22
    .line 23
    iget v2, v2, Leu/toneiv/preference/TriggersPhoneView$Trigger;->gravity:I

    .line 24
    .line 25
    if-ne v2, p1, :cond_0

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance p1, Ly7;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    invoke-direct {p1, v1, p0}, Ly7;-><init>(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method private placeSide(ILandroid/graphics/RectF;F)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    invoke-direct/range {p0 .. p1}, Leu/toneiv/preference/TriggersPhoneView;->onEdge(I)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    goto/16 :goto_4

    .line 20
    .line 21
    :cond_0
    invoke-static {v4}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    iget v5, v0, Leu/toneiv/preference/MenuPhoneView;->unit:F

    .line 25
    .line 26
    const/high16 v6, 0x40c00000    # 6.0f

    .line 27
    .line 28
    mul-float/2addr v6, v5

    .line 29
    const/high16 v7, 0x41000000    # 8.0f

    .line 30
    .line 31
    mul-float/2addr v7, v5

    .line 32
    const/high16 v8, 0x42e40000    # 114.0f

    .line 33
    .line 34
    mul-float/2addr v5, v8

    .line 35
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    iget v9, v2, Landroid/graphics/RectF;->top:F

    .line 40
    .line 41
    add-float/2addr v9, v6

    .line 42
    const/high16 v10, 0x42600000    # 56.0f

    .line 43
    .line 44
    iget v11, v0, Leu/toneiv/preference/MenuPhoneView;->unit:F

    .line 45
    .line 46
    mul-float/2addr v11, v10

    .line 47
    sub-float v10, v3, v9

    .line 48
    .line 49
    add-int/lit8 v12, v8, -0x1

    .line 50
    .line 51
    int-to-float v12, v12

    .line 52
    mul-float/2addr v12, v6

    .line 53
    sub-float/2addr v10, v12

    .line 54
    int-to-float v12, v8

    .line 55
    div-float/2addr v10, v12

    .line 56
    invoke-static {v11, v10}, Ljava/lang/Math;->min(FF)F

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    const/4 v11, 0x3

    .line 61
    if-ne v1, v11, :cond_1

    .line 62
    .line 63
    iget v12, v2, Landroid/graphics/RectF;->left:F

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget v12, v2, Landroid/graphics/RectF;->right:F

    .line 67
    .line 68
    sub-float/2addr v12, v7

    .line 69
    :goto_0
    const/high16 v13, 0x41900000    # 18.0f

    .line 70
    .line 71
    if-ne v1, v11, :cond_2

    .line 72
    .line 73
    iget v1, v2, Landroid/graphics/RectF;->left:F

    .line 74
    .line 75
    add-float/2addr v1, v7

    .line 76
    iget v11, v0, Leu/toneiv/preference/MenuPhoneView;->unit:F

    .line 77
    .line 78
    mul-float/2addr v11, v13

    .line 79
    add-float/2addr v11, v1

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    iget v1, v2, Landroid/graphics/RectF;->right:F

    .line 82
    .line 83
    sub-float/2addr v1, v7

    .line 84
    iget v11, v0, Leu/toneiv/preference/MenuPhoneView;->unit:F

    .line 85
    .line 86
    mul-float/2addr v11, v13

    .line 87
    sub-float/2addr v1, v11

    .line 88
    sub-float v11, v1, v5

    .line 89
    .line 90
    :goto_1
    new-array v1, v8, [F

    .line 91
    .line 92
    const/4 v14, 0x0

    .line 93
    :goto_2
    if-ge v14, v8, :cond_3

    .line 94
    .line 95
    iget-object v15, v0, Leu/toneiv/preference/TriggersPhoneView;->triggers:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v16

    .line 101
    check-cast v16, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    check-cast v13, Leu/toneiv/preference/TriggersPhoneView$Trigger;

    .line 112
    .line 113
    iget v15, v2, Landroid/graphics/RectF;->bottom:F

    .line 114
    .line 115
    move/from16 v16, v5

    .line 116
    .line 117
    iget v5, v13, Leu/toneiv/preference/TriggersPhoneView$Trigger;->position:F

    .line 118
    .line 119
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 120
    .line 121
    .line 122
    move-result v17

    .line 123
    mul-float v17, v17, v5

    .line 124
    .line 125
    sub-float v15, v15, v17

    .line 126
    .line 127
    iget v5, v2, Landroid/graphics/RectF;->top:F

    .line 128
    .line 129
    iget v13, v13, Leu/toneiv/preference/TriggersPhoneView$Trigger;->length:F

    .line 130
    .line 131
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 132
    .line 133
    .line 134
    move-result v17

    .line 135
    mul-float v17, v17, v13

    .line 136
    .line 137
    sub-float v13, v15, v17

    .line 138
    .line 139
    invoke-static {v5, v13}, Ljava/lang/Math;->max(FF)F

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    iget-object v13, v0, Leu/toneiv/preference/TriggersPhoneView;->bars:[Landroid/graphics/RectF;

    .line 144
    .line 145
    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v17

    .line 149
    check-cast v17, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v17

    .line 155
    aget-object v13, v13, v17

    .line 156
    .line 157
    add-float v2, v12, v7

    .line 158
    .line 159
    move/from16 v17, v7

    .line 160
    .line 161
    add-float v7, v5, v17

    .line 162
    .line 163
    invoke-static {v15, v7}, Ljava/lang/Math;->max(FF)F

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    invoke-virtual {v13, v12, v5, v2, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 168
    .line 169
    .line 170
    iget-object v2, v0, Leu/toneiv/preference/TriggersPhoneView;->bars:[Landroid/graphics/RectF;

    .line 171
    .line 172
    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    check-cast v5, Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    aget-object v2, v2, v5

    .line 183
    .line 184
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    aput v2, v1, v14

    .line 189
    .line 190
    add-int/lit8 v14, v14, 0x1

    .line 191
    .line 192
    move-object/from16 v2, p2

    .line 193
    .line 194
    move/from16 v5, v16

    .line 195
    .line 196
    move/from16 v7, v17

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_3
    move/from16 v16, v5

    .line 200
    .line 201
    invoke-static {v1, v10, v6, v9, v3}, Leu/toneiv/preference/TriggersPhoneView;->spread([FFFFF)V

    .line 202
    .line 203
    .line 204
    const/4 v13, 0x0

    .line 205
    :goto_3
    if-ge v13, v8, :cond_4

    .line 206
    .line 207
    iget-object v2, v0, Leu/toneiv/preference/TriggersPhoneView;->tiles:[Landroid/graphics/RectF;

    .line 208
    .line 209
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    check-cast v3, Ljava/lang/Integer;

    .line 214
    .line 215
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    aget-object v2, v2, v3

    .line 220
    .line 221
    aget v3, v1, v13

    .line 222
    .line 223
    const/high16 v5, 0x40000000    # 2.0f

    .line 224
    .line 225
    div-float v5, v10, v5

    .line 226
    .line 227
    sub-float v6, v3, v5

    .line 228
    .line 229
    add-float v7, v11, v16

    .line 230
    .line 231
    add-float/2addr v3, v5

    .line 232
    invoke-virtual {v2, v11, v6, v7, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 233
    .line 234
    .line 235
    add-int/lit8 v13, v13, 0x1

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_4
    :goto_4
    return-void
.end method

.method public static bridge synthetic rqym(Leu/toneiv/preference/TriggersPhoneView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/preference/TriggersPhoneView;->activeLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private setPressedTrigger(I)V
    .locals 1

    .line 1
    iget v0, p0, Leu/toneiv/preference/TriggersPhoneView;->pressed:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Leu/toneiv/preference/TriggersPhoneView;->pressed:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static spread([FFFFF)V
    .locals 3

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    div-float v0, p1, v0

    .line 4
    .line 5
    add-float/2addr p3, v0

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    array-length v2, p0

    .line 8
    if-ge v1, v2, :cond_0

    .line 9
    .line 10
    aget v2, p0, v1

    .line 11
    .line 12
    invoke-static {v2, p3}, Ljava/lang/Math;->max(FF)F

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    aput p3, p0, v1

    .line 17
    .line 18
    add-float/2addr p3, p1

    .line 19
    add-float/2addr p3, p2

    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sub-float/2addr p4, v0

    .line 24
    array-length p3, p0

    .line 25
    add-int/lit8 p3, p3, -0x1

    .line 26
    .line 27
    :goto_1
    if-ltz p3, :cond_1

    .line 28
    .line 29
    aget v0, p0, p3

    .line 30
    .line 31
    invoke-static {v0, p4}, Ljava/lang/Math;->min(FF)F

    .line 32
    .line 33
    .line 34
    move-result p4

    .line 35
    aput p4, p0, p3

    .line 36
    .line 37
    sub-float/2addr p4, p1

    .line 38
    sub-float/2addr p4, p2

    .line 39
    add-int/lit8 p3, p3, -0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    return-void
.end method

.method public static bridge synthetic tfhs(Leu/toneiv/preference/TriggersPhoneView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/preference/TriggersPhoneView;->hiddenLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic xwzp(Leu/toneiv/preference/TriggersPhoneView;Ljava/lang/Integer;Ljava/lang/Integer;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Leu/toneiv/preference/TriggersPhoneView;->lambda$onEdge$0(Ljava/lang/Integer;Ljava/lang/Integer;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Leu/toneiv/preference/TriggersPhoneView;->accessibility:Leu/toneiv/preference/TriggersPhoneView$TriggersAccessibility;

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
    iget-object v0, p0, Leu/toneiv/preference/TriggersPhoneView;->accessibility:Leu/toneiv/preference/TriggersPhoneView$TriggersAccessibility;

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
    iget-object v0, p0, Leu/toneiv/preference/TriggersPhoneView;->accessibility:Leu/toneiv/preference/TriggersPhoneView$TriggersAccessibility;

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
    iget-object v3, p0, Leu/toneiv/preference/TriggersPhoneView;->triggers:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-ge v2, v3, :cond_2

    .line 22
    .line 23
    iget v3, p0, Leu/toneiv/preference/TriggersPhoneView;->pressed:I

    .line 24
    .line 25
    if-eq v2, v3, :cond_1

    .line 26
    .line 27
    if-ne v2, v0, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    move v3, v1

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    :goto_1
    const/4 v3, 0x1

    .line 33
    :goto_2
    invoke-direct {p0, p1, v2, v3}, Leu/toneiv/preference/TriggersPhoneView;->drawTrigger(Landroid/graphics/Canvas;IZ)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return-void
.end method

.method public onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Leu/toneiv/preference/TriggersPhoneView;->accessibility:Leu/toneiv/preference/TriggersPhoneView$TriggersAccessibility;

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
    invoke-direct {p0, v3}, Leu/toneiv/preference/TriggersPhoneView;->setPressedTrigger(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget v0, p0, Leu/toneiv/preference/TriggersPhoneView;->pressed:I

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
    invoke-direct {p0, v1, p1}, Leu/toneiv/preference/TriggersPhoneView;->findTrigger(FF)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eq v0, p1, :cond_4

    .line 45
    .line 46
    invoke-direct {p0, v3}, Leu/toneiv/preference/TriggersPhoneView;->setPressedTrigger(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    iget p1, p0, Leu/toneiv/preference/TriggersPhoneView;->pressed:I

    .line 51
    .line 52
    invoke-direct {p0, v3}, Leu/toneiv/preference/TriggersPhoneView;->setPressedTrigger(I)V

    .line 53
    .line 54
    .line 55
    if-eq p1, v3, :cond_4

    .line 56
    .line 57
    invoke-direct {p0, p1}, Leu/toneiv/preference/TriggersPhoneView;->click(I)V

    .line 58
    .line 59
    .line 60
    :cond_4
    :goto_0
    return v2

    .line 61
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-direct {p0, v0, p1}, Leu/toneiv/preference/TriggersPhoneView;->findTrigger(FF)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-direct {p0, p1}, Leu/toneiv/preference/TriggersPhoneView;->setPressedTrigger(I)V

    .line 74
    .line 75
    .line 76
    iget p0, p0, Leu/toneiv/preference/TriggersPhoneView;->pressed:I

    .line 77
    .line 78
    if-eq p0, v3, :cond_6

    .line 79
    .line 80
    return v2

    .line 81
    :cond_6
    return v1
.end method

.method public phoneHeight()F
    .locals 0

    .line 1
    const/high16 p0, 0x43cd0000    # 410.0f

    .line 2
    .line 3
    return p0
.end method

.method public phoneWidth()F
    .locals 0

    .line 1
    const/high16 p0, 0x43980000    # 304.0f

    .line 2
    .line 3
    return p0
.end method

.method public setHiddenTriggers(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Leu/toneiv/preference/TriggersPhoneView;->hidden:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Leu/toneiv/preference/TriggersPhoneView;->hidden:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Leu/toneiv/preference/TriggersPhoneView;->accessibility:Leu/toneiv/preference/TriggersPhoneView$TriggersAccessibility;

    .line 12
    .line 13
    invoke-virtual {p1}, Lok0;->invalidateRoot()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setOnTriggerClickListener(Leu/toneiv/preference/TriggersPhoneView$OnTriggerClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/toneiv/preference/TriggersPhoneView;->listener:Leu/toneiv/preference/TriggersPhoneView$OnTriggerClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setTriggers(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Leu/toneiv/preference/TriggersPhoneView$Trigger;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Leu/toneiv/preference/TriggersPhoneView;->triggers:Ljava/util/List;

    .line 7
    .line 8
    iput-object p2, p0, Leu/toneiv/preference/TriggersPhoneView;->activeLabel:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p3, p0, Leu/toneiv/preference/TriggersPhoneView;->hiddenLabel:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    new-array p1, p1, [Landroid/graphics/RectF;

    .line 17
    .line 18
    iput-object p1, p0, Leu/toneiv/preference/TriggersPhoneView;->bars:[Landroid/graphics/RectF;

    .line 19
    .line 20
    iget-object p1, p0, Leu/toneiv/preference/TriggersPhoneView;->triggers:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    new-array p1, p1, [Landroid/graphics/RectF;

    .line 27
    .line 28
    iput-object p1, p0, Leu/toneiv/preference/TriggersPhoneView;->tiles:[Landroid/graphics/RectF;

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    :goto_0
    iget-object p2, p0, Leu/toneiv/preference/TriggersPhoneView;->tiles:[Landroid/graphics/RectF;

    .line 32
    .line 33
    array-length p2, p2

    .line 34
    if-ge p1, p2, :cond_0

    .line 35
    .line 36
    iget-object p2, p0, Leu/toneiv/preference/TriggersPhoneView;->bars:[Landroid/graphics/RectF;

    .line 37
    .line 38
    new-instance p3, Landroid/graphics/RectF;

    .line 39
    .line 40
    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    .line 41
    .line 42
    .line 43
    aput-object p3, p2, p1

    .line 44
    .line 45
    iget-object p2, p0, Leu/toneiv/preference/TriggersPhoneView;->tiles:[Landroid/graphics/RectF;

    .line 46
    .line 47
    new-instance p3, Landroid/graphics/RectF;

    .line 48
    .line 49
    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    .line 50
    .line 51
    .line 52
    aput-object p3, p2, p1

    .line 53
    .line 54
    add-int/lit8 p1, p1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-lez p1, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-virtual {p0, p1}, Leu/toneiv/preference/TriggersPhoneView;->updateGeometry(I)V

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public triggerLength()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public updateGeometry(I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Leu/toneiv/preference/MenuPhoneView;->updateGeometry(I)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Leu/toneiv/preference/TriggersPhoneView;->hiddenStrokePaint:Landroid/graphics/Paint;

    .line 7
    .line 8
    iget-object v2, v0, Leu/toneiv/preference/MenuPhoneView;->emptyStrokePaint:Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Leu/toneiv/preference/TriggersPhoneView;->hiddenStrokePaint:Landroid/graphics/Paint;

    .line 18
    .line 19
    iget-object v2, v0, Leu/toneiv/preference/MenuPhoneView;->emptyStrokePaint:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/graphics/Paint;->getPathEffect()Landroid/graphics/PathEffect;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Leu/toneiv/preference/MenuPhoneView;->textPaint:Landroid/text/TextPaint;

    .line 29
    .line 30
    const/high16 v2, 0x41500000    # 13.0f

    .line 31
    .line 32
    const v3, 0x3f933333    # 1.15f

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2, v3}, Leu/toneiv/preference/MenuPhoneView;->scaledTextSize(FF)F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Leu/toneiv/preference/TriggersPhoneView;->statePaint:Landroid/text/TextPaint;

    .line 43
    .line 44
    const/high16 v2, 0x41400000    # 12.0f

    .line 45
    .line 46
    invoke-virtual {v0, v2, v3}, Leu/toneiv/preference/MenuPhoneView;->scaledTextSize(FF)F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 51
    .line 52
    .line 53
    move/from16 v1, p1

    .line 54
    .line 55
    int-to-float v1, v1

    .line 56
    const/high16 v2, 0x43980000    # 304.0f

    .line 57
    .line 58
    iget v3, v0, Leu/toneiv/preference/MenuPhoneView;->unit:F

    .line 59
    .line 60
    mul-float/2addr v3, v2

    .line 61
    sub-float/2addr v1, v3

    .line 62
    const/high16 v2, 0x40000000    # 2.0f

    .line 63
    .line 64
    div-float/2addr v1, v2

    .line 65
    new-instance v3, Landroid/graphics/RectF;

    .line 66
    .line 67
    iget v4, v0, Leu/toneiv/preference/MenuPhoneView;->unit:F

    .line 68
    .line 69
    const/high16 v5, 0x41200000    # 10.0f

    .line 70
    .line 71
    mul-float/2addr v5, v4

    .line 72
    add-float/2addr v5, v1

    .line 73
    const/high16 v6, 0x41c00000    # 24.0f

    .line 74
    .line 75
    mul-float/2addr v6, v4

    .line 76
    const/high16 v7, 0x43930000    # 294.0f

    .line 77
    .line 78
    mul-float/2addr v7, v4

    .line 79
    add-float/2addr v7, v1

    .line 80
    const/high16 v1, 0x43c10000    # 386.0f

    .line 81
    .line 82
    mul-float/2addr v4, v1

    .line 83
    invoke-direct {v3, v5, v6, v7, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 84
    .line 85
    .line 86
    iget v1, v0, Leu/toneiv/preference/MenuPhoneView;->unit:F

    .line 87
    .line 88
    const/high16 v4, 0x40c00000    # 6.0f

    .line 89
    .line 90
    mul-float/2addr v4, v1

    .line 91
    const/high16 v5, 0x41900000    # 18.0f

    .line 92
    .line 93
    mul-float/2addr v5, v1

    .line 94
    const/high16 v6, 0x41000000    # 8.0f

    .line 95
    .line 96
    mul-float/2addr v6, v1

    .line 97
    const/high16 v7, 0x42600000    # 56.0f

    .line 98
    .line 99
    mul-float/2addr v1, v7

    .line 100
    const/16 v7, 0x50

    .line 101
    .line 102
    invoke-direct {v0, v7}, Leu/toneiv/preference/TriggersPhoneView;->onEdge(I)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    iget v8, v3, Landroid/graphics/RectF;->bottom:F

    .line 107
    .line 108
    sub-float/2addr v8, v4

    .line 109
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-nez v9, :cond_2

    .line 114
    .line 115
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    mul-float v10, v4, v2

    .line 124
    .line 125
    sub-float/2addr v9, v10

    .line 126
    const/high16 v10, 0x42e40000    # 114.0f

    .line 127
    .line 128
    iget v11, v0, Leu/toneiv/preference/MenuPhoneView;->unit:F

    .line 129
    .line 130
    mul-float/2addr v11, v10

    .line 131
    add-int/lit8 v10, v8, -0x1

    .line 132
    .line 133
    int-to-float v10, v10

    .line 134
    mul-float/2addr v10, v4

    .line 135
    sub-float/2addr v9, v10

    .line 136
    int-to-float v10, v8

    .line 137
    div-float/2addr v9, v10

    .line 138
    invoke-static {v11, v9}, Ljava/lang/Math;->min(FF)F

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    iget v10, v3, Landroid/graphics/RectF;->bottom:F

    .line 143
    .line 144
    sub-float/2addr v10, v6

    .line 145
    sub-float/2addr v10, v5

    .line 146
    new-array v5, v8, [F

    .line 147
    .line 148
    const/4 v12, 0x0

    .line 149
    :goto_0
    if-ge v12, v8, :cond_0

    .line 150
    .line 151
    iget-object v13, v0, Leu/toneiv/preference/TriggersPhoneView;->triggers:Ljava/util/List;

    .line 152
    .line 153
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    check-cast v14, Ljava/lang/Integer;

    .line 158
    .line 159
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    check-cast v13, Leu/toneiv/preference/TriggersPhoneView$Trigger;

    .line 168
    .line 169
    iget v14, v3, Landroid/graphics/RectF;->left:F

    .line 170
    .line 171
    iget v15, v13, Leu/toneiv/preference/TriggersPhoneView$Trigger;->position:F

    .line 172
    .line 173
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 174
    .line 175
    .line 176
    move-result v16

    .line 177
    mul-float v16, v16, v15

    .line 178
    .line 179
    add-float v14, v16, v14

    .line 180
    .line 181
    iget v15, v3, Landroid/graphics/RectF;->right:F

    .line 182
    .line 183
    iget v13, v13, Leu/toneiv/preference/TriggersPhoneView$Trigger;->length:F

    .line 184
    .line 185
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 186
    .line 187
    .line 188
    move-result v16

    .line 189
    mul-float v16, v16, v13

    .line 190
    .line 191
    add-float v13, v16, v14

    .line 192
    .line 193
    invoke-static {v15, v13}, Ljava/lang/Math;->min(FF)F

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    iget-object v15, v0, Leu/toneiv/preference/TriggersPhoneView;->bars:[Landroid/graphics/RectF;

    .line 198
    .line 199
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v16

    .line 203
    check-cast v16, Ljava/lang/Integer;

    .line 204
    .line 205
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result v16

    .line 209
    aget-object v15, v15, v16

    .line 210
    .line 211
    move/from16 p1, v2

    .line 212
    .line 213
    sub-float v2, v13, v6

    .line 214
    .line 215
    invoke-static {v14, v2}, Ljava/lang/Math;->min(FF)F

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    iget v14, v3, Landroid/graphics/RectF;->bottom:F

    .line 220
    .line 221
    sub-float v11, v14, v6

    .line 222
    .line 223
    invoke-virtual {v15, v2, v11, v13, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 224
    .line 225
    .line 226
    iget-object v2, v0, Leu/toneiv/preference/TriggersPhoneView;->bars:[Landroid/graphics/RectF;

    .line 227
    .line 228
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    check-cast v11, Ljava/lang/Integer;

    .line 233
    .line 234
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    aget-object v2, v2, v11

    .line 239
    .line 240
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    aput v2, v5, v12

    .line 245
    .line 246
    add-int/lit8 v12, v12, 0x1

    .line 247
    .line 248
    move/from16 v2, p1

    .line 249
    .line 250
    goto :goto_0

    .line 251
    :cond_0
    move/from16 p1, v2

    .line 252
    .line 253
    iget v2, v3, Landroid/graphics/RectF;->left:F

    .line 254
    .line 255
    add-float/2addr v2, v4

    .line 256
    iget v6, v3, Landroid/graphics/RectF;->right:F

    .line 257
    .line 258
    sub-float/2addr v6, v4

    .line 259
    invoke-static {v5, v9, v4, v2, v6}, Leu/toneiv/preference/TriggersPhoneView;->spread([FFFFF)V

    .line 260
    .line 261
    .line 262
    const/4 v11, 0x0

    .line 263
    :goto_1
    if-ge v11, v8, :cond_1

    .line 264
    .line 265
    iget-object v2, v0, Leu/toneiv/preference/TriggersPhoneView;->tiles:[Landroid/graphics/RectF;

    .line 266
    .line 267
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    check-cast v6, Ljava/lang/Integer;

    .line 272
    .line 273
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    aget-object v2, v2, v6

    .line 278
    .line 279
    aget v6, v5, v11

    .line 280
    .line 281
    div-float v12, v9, p1

    .line 282
    .line 283
    sub-float v13, v6, v12

    .line 284
    .line 285
    sub-float v14, v10, v1

    .line 286
    .line 287
    add-float/2addr v6, v12

    .line 288
    invoke-virtual {v2, v13, v14, v6, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 289
    .line 290
    .line 291
    add-int/lit8 v11, v11, 0x1

    .line 292
    .line 293
    goto :goto_1

    .line 294
    :cond_1
    sub-float/2addr v10, v1

    .line 295
    sub-float v8, v10, v4

    .line 296
    .line 297
    :cond_2
    const/4 v1, 0x3

    .line 298
    invoke-direct {v0, v1, v3, v8}, Leu/toneiv/preference/TriggersPhoneView;->placeSide(ILandroid/graphics/RectF;F)V

    .line 299
    .line 300
    .line 301
    const/4 v1, 0x5

    .line 302
    invoke-direct {v0, v1, v3, v8}, Leu/toneiv/preference/TriggersPhoneView;->placeSide(ILandroid/graphics/RectF;F)V

    .line 303
    .line 304
    .line 305
    iget-object v0, v0, Leu/toneiv/preference/TriggersPhoneView;->accessibility:Leu/toneiv/preference/TriggersPhoneView$TriggersAccessibility;

    .line 306
    .line 307
    invoke-virtual {v0}, Lok0;->invalidateRoot()V

    .line 308
    .line 309
    .line 310
    return-void
.end method
