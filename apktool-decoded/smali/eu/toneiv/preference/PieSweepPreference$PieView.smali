.class public Leu/toneiv/preference/PieSweepPreference$PieView;
.super Landroid/view/View;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/toneiv/preference/PieSweepPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PieView"
.end annotation


# instance fields
.field private final mPaint:Landroid/graphics/Paint;

.field private final sizeInPixels:I

.field final synthetic this$0:Leu/toneiv/preference/PieSweepPreference;


# direct methods
.method public constructor <init>(Leu/toneiv/preference/PieSweepPreference;Landroid/content/Context;Landroid/graphics/Paint;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/toneiv/preference/PieSweepPreference$PieView;->this$0:Leu/toneiv/preference/PieSweepPreference;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Leu/toneiv/preference/PieSweepPreference$PieView;->mPaint:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 p2, 0x1

    .line 17
    const/high16 p3, 0x41900000    # 18.0f

    .line 18
    .line 19
    invoke-static {p2, p3, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    float-to-int p1, p1

    .line 24
    iput p1, p0, Leu/toneiv/preference/PieSweepPreference$PieView;->sizeInPixels:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x106000d

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Leu/toneiv/preference/PieSweepPreference$PieView;->this$0:Leu/toneiv/preference/PieSweepPreference;

    .line 16
    .line 17
    iget-boolean v0, v0, Leu/toneiv/preference/PieSweepPreference;->init:Z

    .line 18
    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Leu/toneiv/preference/PieSweepPreference$PieView;->this$0:Leu/toneiv/preference/PieSweepPreference;

    .line 26
    .line 27
    invoke-static {v1}, Leu/toneiv/preference/PieSweepPreference;->cjea(Leu/toneiv/preference/PieSweepPreference;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x3

    .line 32
    const/high16 v3, -0x40800000    # -1.0f

    .line 33
    .line 34
    const/high16 v4, 0x3f800000    # 1.0f

    .line 35
    .line 36
    if-eq v1, v2, :cond_3

    .line 37
    .line 38
    const/4 v2, 0x5

    .line 39
    const/16 v5, 0xc8

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    if-eq v1, v2, :cond_2

    .line 43
    .line 44
    const/16 v2, 0x30

    .line 45
    .line 46
    if-eq v1, v2, :cond_1

    .line 47
    .line 48
    const/16 v2, 0x50

    .line 49
    .line 50
    if-eq v1, v2, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {v5}, Lqk;->d(I)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    int-to-float v1, v1

    .line 58
    invoke-virtual {p1, v6, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {p1, v4, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-static {v5}, Lqk;->d(I)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    int-to-float v1, v1

    .line 71
    invoke-virtual {p1, v1, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 76
    .line 77
    .line 78
    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Leu/toneiv/preference/PieSweepPreference$PieView;->this$0:Leu/toneiv/preference/PieSweepPreference;

    .line 82
    .line 83
    invoke-static {v0}, Leu/toneiv/preference/PieSweepPreference;->bgdu(Leu/toneiv/preference/PieSweepPreference;)Ljava/util/ArrayList;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    const/4 v2, 0x0

    .line 92
    :goto_1
    if-ge v2, v1, :cond_4

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    add-int/lit8 v2, v2, 0x1

    .line 99
    .line 100
    move-object v6, v3

    .line 101
    check-cast v6, Lon1;

    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    iget-object v3, p0, Leu/toneiv/preference/PieSweepPreference$PieView;->this$0:Leu/toneiv/preference/PieSweepPreference;

    .line 108
    .line 109
    invoke-static {v3}, Leu/toneiv/preference/PieSweepPreference;->mpow(Leu/toneiv/preference/PieSweepPreference;)Landroid/graphics/Point;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    iget-object v8, p0, Leu/toneiv/preference/PieSweepPreference$PieView;->mPaint:Landroid/graphics/Paint;

    .line 114
    .line 115
    iget-object v3, p0, Leu/toneiv/preference/PieSweepPreference$PieView;->this$0:Leu/toneiv/preference/PieSweepPreference;

    .line 116
    .line 117
    invoke-static {v3}, Leu/toneiv/preference/PieSweepPreference;->cjea(Leu/toneiv/preference/PieSweepPreference;)I

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    iget v10, v6, Lon1;->xwzp:I

    .line 122
    .line 123
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    sget v4, Leu/toneiv/preference/R$color;->icons_tint:I

    .line 128
    .line 129
    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    iget v12, p0, Leu/toneiv/preference/PieSweepPreference$PieView;->sizeInPixels:I

    .line 134
    .line 135
    move-object v4, p1

    .line 136
    invoke-static/range {v4 .. v12}, Leu/toneiv/preference/PieSweepPreference;->g(Landroid/graphics/Canvas;Landroid/content/Context;Lon1;Landroid/graphics/Point;Landroid/graphics/Paint;IIII)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    return-void
.end method
