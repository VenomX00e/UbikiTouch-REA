.class public final Lax;
.super Landroid/view/ViewOutlineProvider;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final synthetic rqym:Ljava/lang/Object;

.field public final synthetic xwzp:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lax;->xwzp:I

    .line 2
    .line 3
    iput-object p2, p0, Lax;->rqym:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 7

    .line 1
    iget p1, p0, Lax;->xwzp:I

    .line 2
    .line 3
    iget-object p0, p0, Lax;->rqym:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lbt2;

    .line 9
    .line 10
    iget-object p0, p0, Lzs2;->bgdu:Landroid/graphics/Path;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/graphics/Path;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    invoke-static {p2, p0}, Lv0;->i(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    check-cast p0, Lat2;

    .line 23
    .line 24
    iget-object p1, p0, Lzs2;->nvkl:Lns2;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lzs2;->tfhs:Landroid/graphics/RectF;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lzs2;->tfhs:Landroid/graphics/RectF;

    .line 37
    .line 38
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 39
    .line 40
    float-to-int v2, v0

    .line 41
    iget v0, p1, Landroid/graphics/RectF;->top:F

    .line 42
    .line 43
    float-to-int v3, v0

    .line 44
    iget v0, p1, Landroid/graphics/RectF;->right:F

    .line 45
    .line 46
    float-to-int v4, v0

    .line 47
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 48
    .line 49
    float-to-int v5, p1

    .line 50
    iget v6, p0, Lat2;->mpow:F

    .line 51
    .line 52
    move-object v1, p2

    .line 53
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void

    .line 57
    :pswitch_1
    move-object v1, p2

    .line 58
    check-cast p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;

    .line 59
    .line 60
    iget p1, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->e:I

    .line 61
    .line 62
    int-to-float p2, p1

    .line 63
    iget v0, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->f:I

    .line 64
    .line 65
    sub-int/2addr v0, p1

    .line 66
    int-to-float p1, v0

    .line 67
    iget v0, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->u:F

    .line 68
    .line 69
    mul-float/2addr p1, v0

    .line 70
    add-float/2addr p1, p2

    .line 71
    float-to-int p1, p1

    .line 72
    new-instance p2, Landroid/graphics/Rect;

    .line 73
    .line 74
    iget-object p0, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->i:Landroid/graphics/Point;

    .line 75
    .line 76
    iget v0, p0, Landroid/graphics/Point;->x:I

    .line 77
    .line 78
    sub-int v2, v0, p1

    .line 79
    .line 80
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 81
    .line 82
    sub-int v3, p0, p1

    .line 83
    .line 84
    add-int/2addr v0, p1

    .line 85
    add-int/2addr p0, p1

    .line 86
    invoke-direct {p2, v2, v3, v0, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 87
    .line 88
    .line 89
    int-to-float p0, p1

    .line 90
    invoke-virtual {v1, p2, p0}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_2
    move-object v1, p2

    .line 95
    check-cast p0, Lcom/google/android/material/chip/Chip;

    .line 96
    .line 97
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->c:Ldx;

    .line 98
    .line 99
    if-eqz p0, :cond_2

    .line 100
    .line 101
    invoke-virtual {p0, v1}, Ldx;->getOutline(Landroid/graphics/Outline;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    const/4 p0, 0x0

    .line 106
    invoke-virtual {v1, p0}, Landroid/graphics/Outline;->setAlpha(F)V

    .line 107
    .line 108
    .line 109
    :goto_0
    return-void

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
