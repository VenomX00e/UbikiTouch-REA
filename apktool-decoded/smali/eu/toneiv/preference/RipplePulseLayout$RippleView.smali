.class Leu/toneiv/preference/RipplePulseLayout$RippleView;
.super Landroid/view/View;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/toneiv/preference/RipplePulseLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RippleView"
.end annotation


# instance fields
.field private current:I

.field private final mPaint:Landroid/graphics/Paint;

.field private mRadius:F

.field private final model:I

.field private pos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[I>;"
        }
    .end annotation
.end field

.field final rd:Ljava/util/Random;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Paint;FI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Leu/toneiv/preference/RipplePulseLayout$RippleView;->pos:Ljava/util/List;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput p1, p0, Leu/toneiv/preference/RipplePulseLayout$RippleView;->current:I

    .line 13
    .line 14
    new-instance p1, Ljava/util/Random;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Leu/toneiv/preference/RipplePulseLayout$RippleView;->rd:Ljava/util/Random;

    .line 20
    .line 21
    iput-object p2, p0, Leu/toneiv/preference/RipplePulseLayout$RippleView;->mPaint:Landroid/graphics/Paint;

    .line 22
    .line 23
    iput p3, p0, Leu/toneiv/preference/RipplePulseLayout$RippleView;->mRadius:F

    .line 24
    .line 25
    iput p4, p0, Leu/toneiv/preference/RipplePulseLayout$RippleView;->model:I

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public getRadius()F
    .locals 0

    .line 1
    iget p0, p0, Leu/toneiv/preference/RipplePulseLayout$RippleView;->mRadius:F

    .line 2
    .line 3
    return p0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget v0, p0, Leu/toneiv/preference/RipplePulseLayout$RippleView;->model:I

    .line 2
    .line 3
    iget-object v1, p0, Leu/toneiv/preference/RipplePulseLayout$RippleView;->pos:Ljava/util/List;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Leu/toneiv/preference/RipplePulseLayout$RippleView;->current:I

    .line 10
    .line 11
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [I

    .line 16
    .line 17
    aget v0, v0, v3

    .line 18
    .line 19
    int-to-float v0, v0

    .line 20
    iget-object v1, p0, Leu/toneiv/preference/RipplePulseLayout$RippleView;->pos:Ljava/util/List;

    .line 21
    .line 22
    iget v3, p0, Leu/toneiv/preference/RipplePulseLayout$RippleView;->current:I

    .line 23
    .line 24
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, [I

    .line 29
    .line 30
    aget v1, v1, v2

    .line 31
    .line 32
    int-to-float v1, v1

    .line 33
    iget v2, p0, Leu/toneiv/preference/RipplePulseLayout$RippleView;->mRadius:F

    .line 34
    .line 35
    iget-object p0, p0, Leu/toneiv/preference/RipplePulseLayout$RippleView;->mPaint:Landroid/graphics/Paint;

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget v0, p0, Leu/toneiv/preference/RipplePulseLayout$RippleView;->current:I

    .line 42
    .line 43
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, [I

    .line 48
    .line 49
    aget v0, v0, v3

    .line 50
    .line 51
    int-to-float v0, v0

    .line 52
    iget v1, p0, Leu/toneiv/preference/RipplePulseLayout$RippleView;->mRadius:F

    .line 53
    .line 54
    sub-float v5, v0, v1

    .line 55
    .line 56
    iget-object v0, p0, Leu/toneiv/preference/RipplePulseLayout$RippleView;->pos:Ljava/util/List;

    .line 57
    .line 58
    iget v1, p0, Leu/toneiv/preference/RipplePulseLayout$RippleView;->current:I

    .line 59
    .line 60
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, [I

    .line 65
    .line 66
    aget v0, v0, v2

    .line 67
    .line 68
    int-to-float v0, v0

    .line 69
    iget v1, p0, Leu/toneiv/preference/RipplePulseLayout$RippleView;->mRadius:F

    .line 70
    .line 71
    sub-float v6, v0, v1

    .line 72
    .line 73
    iget-object v0, p0, Leu/toneiv/preference/RipplePulseLayout$RippleView;->pos:Ljava/util/List;

    .line 74
    .line 75
    iget v1, p0, Leu/toneiv/preference/RipplePulseLayout$RippleView;->current:I

    .line 76
    .line 77
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, [I

    .line 82
    .line 83
    aget v0, v0, v3

    .line 84
    .line 85
    int-to-float v0, v0

    .line 86
    iget v1, p0, Leu/toneiv/preference/RipplePulseLayout$RippleView;->mRadius:F

    .line 87
    .line 88
    add-float v7, v0, v1

    .line 89
    .line 90
    iget-object v0, p0, Leu/toneiv/preference/RipplePulseLayout$RippleView;->pos:Ljava/util/List;

    .line 91
    .line 92
    iget v1, p0, Leu/toneiv/preference/RipplePulseLayout$RippleView;->current:I

    .line 93
    .line 94
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, [I

    .line 99
    .line 100
    aget v0, v0, v2

    .line 101
    .line 102
    int-to-float v0, v0

    .line 103
    iget v1, p0, Leu/toneiv/preference/RipplePulseLayout$RippleView;->mRadius:F

    .line 104
    .line 105
    add-float v8, v0, v1

    .line 106
    .line 107
    iget-object v9, p0, Leu/toneiv/preference/RipplePulseLayout$RippleView;->mPaint:Landroid/graphics/Paint;

    .line 108
    .line 109
    move-object v4, p1

    .line 110
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public setCurrent()V
    .locals 2

    .line 1
    iget-object v0, p0, Leu/toneiv/preference/RipplePulseLayout$RippleView;->rd:Ljava/util/Random;

    .line 2
    .line 3
    iget-object v1, p0, Leu/toneiv/preference/RipplePulseLayout$RippleView;->pos:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    :goto_0
    iget v1, p0, Leu/toneiv/preference/RipplePulseLayout$RippleView;->current:I

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Leu/toneiv/preference/RipplePulseLayout$RippleView;->rd:Ljava/util/Random;

    .line 18
    .line 19
    iget-object v1, p0, Leu/toneiv/preference/RipplePulseLayout$RippleView;->pos:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iput v0, p0, Leu/toneiv/preference/RipplePulseLayout$RippleView;->current:I

    .line 31
    .line 32
    return-void
.end method

.method public setPos(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[I>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Leu/toneiv/preference/RipplePulseLayout$RippleView;->pos:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setRadius(F)V
    .locals 0

    .line 1
    iput p1, p0, Leu/toneiv/preference/RipplePulseLayout$RippleView;->mRadius:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
