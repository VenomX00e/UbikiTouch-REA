.class public final Lub0;
.super Landroid/view/View;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public final a:Ljava/io/Serializable;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic cjea:I

.field public final mpow:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfa3;Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lub0;->cjea:I

    .line 51
    iput-object p1, p0, Lub0;->b:Ljava/lang/Object;

    .line 52
    iput-object p1, p0, Lub0;->mpow:Ljava/lang/Object;

    .line 53
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 54
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 55
    iput-object p3, p0, Lub0;->a:Ljava/io/Serializable;

    return-void
.end method

.method public constructor <init>(Lz3;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lub0;->cjea:I

    .line 3
    .line 4
    iput-object p1, p0, Lub0;->b:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Landroid/graphics/Paint;

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lub0;->mpow:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 p2, 0x2

    .line 18
    new-array v0, p2, [I

    .line 19
    .line 20
    iput-object v0, p0, Lub0;->a:Ljava/io/Serializable;

    .line 21
    .line 22
    const-string v0, "eu.toneiv.ubktouch:ubkTouchProcess"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x4

    .line 36
    invoke-static {p0}, Ltk;->c(I)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    int-to-float p0, p0

    .line 41
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 42
    .line 43
    .line 44
    const p0, -0xe2b128

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    iget v0, p0, Lub0;->cjea:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 11
    .line 12
    .line 13
    const-string p0, "Trigger"

    .line 14
    .line 15
    invoke-static {p0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v0, 0x0

    .line 20
    new-array v0, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string v1, "Trigger onDetachedFromWindow"

    .line 23
    .line 24
    invoke-virtual {p0, v1, v0}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget v0, p0, Lub0;->cjea:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lub0;->a:Ljava/io/Serializable;

    .line 14
    .line 15
    check-cast v0, [I

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lub0;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lz3;

    .line 23
    .line 24
    iget-object v1, v1, Lz3;->mpow:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Landroid/view/WindowManager;

    .line 27
    .line 28
    invoke-static {v1}, Ltk;->w(Landroid/view/WindowManager;)Landroid/graphics/Point;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Landroid/graphics/RectF;

    .line 33
    .line 34
    iget v3, v1, Landroid/graphics/Point;->x:I

    .line 35
    .line 36
    int-to-float v3, v3

    .line 37
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 38
    .line 39
    int-to-float v1, v1

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-direct {v2, v4, v4, v3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    aget v3, v0, v1

    .line 46
    .line 47
    neg-int v3, v3

    .line 48
    int-to-float v3, v3

    .line 49
    const/4 v5, 0x1

    .line 50
    aget v0, v0, v5

    .line 51
    .line 52
    neg-int v0, v0

    .line 53
    int-to-float v0, v0

    .line 54
    invoke-virtual {v2, v3, v0}, Landroid/graphics/RectF;->offset(FF)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lub0;->mpow:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Landroid/graphics/Paint;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    const/high16 v5, 0x40000000    # 2.0f

    .line 66
    .line 67
    div-float/2addr v3, v5

    .line 68
    invoke-virtual {v2, v3, v3}, Landroid/graphics/RectF;->inset(FF)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 76
    .line 77
    const/16 v6, 0x1f

    .line 78
    .line 79
    if-lt v5, v6, :cond_2

    .line 80
    .line 81
    if-nez p0, :cond_0

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    invoke-static {p0}, Lpc;->a(Landroid/view/Display;)Landroid/view/RoundedCorner;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-nez p0, :cond_1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-static {p0}, Luc0;->o(Landroid/view/RoundedCorner;)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    :cond_2
    :goto_0
    int-to-float p0, v1

    .line 96
    sub-float/2addr p0, v3

    .line 97
    invoke-static {v4, p0}, Ljava/lang/Math;->max(FF)F

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    invoke-virtual {p1, v2, p0, p0, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget v0, p0, Lub0;->cjea:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lub0;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lfa3;

    .line 20
    .line 21
    iget-object v1, v0, Lca3;->xwzp:Ljn1;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lub0;->a:Ljava/io/Serializable;

    .line 26
    .line 27
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lba3;->r(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0, p1}, Lub0;->xwzp(Landroid/view/MotionEvent;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public rqym()V
    .locals 6

    .line 1
    iget-object v0, p0, Lub0;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfa3;

    .line 4
    .line 5
    iget-object v1, v0, Lba3;->m:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 6
    .line 7
    sget-object v2, Leu/toneiv/preference/AppSettings;->EDGE_COLOR:Leu/toneiv/preference/AppSettings;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    sget-object v3, Leu/toneiv/preference/AppSettings;->EDGE_SHAPE:Leu/toneiv/preference/AppSettings;

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getString(Leu/toneiv/preference/AppSettings;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const-string v5, "1"

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-nez v5, :cond_0

    .line 39
    .line 40
    const-string v5, "2"

    .line 41
    .line 42
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_0

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    invoke-virtual {v1, v3}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getString(Leu/toneiv/preference/AppSettings;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-virtual {v0, v3, v4}, Lba3;->g(Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    const/4 v0, 0x0

    .line 89
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public xwzp(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Lub0;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfa3;

    .line 4
    .line 5
    iget-object v0, p0, Lca3;->nvkl:Landroid/view/WindowManager;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_3

    .line 13
    .line 14
    iget-object v1, p0, Lca3;->xwzp:Ljn1;

    .line 15
    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    iget-boolean v1, v1, Ljn1;->s:Z

    .line 19
    .line 20
    const-string v3, "Trigger"

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lca3;->xwzp()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lca3;->b()Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lca3;->d()V

    .line 31
    .line 32
    .line 33
    iput-boolean v2, p0, Lca3;->i:Z

    .line 34
    .line 35
    iput-boolean v2, p0, Lba3;->j:Z

    .line 36
    .line 37
    invoke-static {v3}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v3, "Add view menu (on touch)"

    .line 42
    .line 43
    new-array v4, v2, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {v1, v3, v4}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lca3;->xwzp:Ljn1;

    .line 49
    .line 50
    iget-object v3, p0, Lca3;->bgdu:Landroid/view/WindowManager$LayoutParams;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1, v3}, Ltk;->rqym(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    iput-boolean v0, v1, Ljn1;->s:Z

    .line 60
    .line 61
    const-string v0, "eu.toneiv.ubktouch:ubkTouchProcess"

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    const-wide/16 v3, 0x1f4

    .line 67
    .line 68
    invoke-virtual {v1, v3, v4}, Ljn1;->G(J)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-virtual {p0}, Lca3;->b()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    invoke-static {v3}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-instance v3, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v4, "updateViewLayout "

    .line 85
    .line 86
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v4, p0, Lca3;->xwzp:Ljn1;

    .line 90
    .line 91
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    new-array v4, v2, [Ljava/lang/Object;

    .line 99
    .line 100
    invoke-virtual {v1, v3, v4}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lca3;->xwzp:Ljn1;

    .line 104
    .line 105
    iget-object v3, p0, Lca3;->bgdu:Landroid/view/WindowManager$LayoutParams;

    .line 106
    .line 107
    invoke-static {v0, v1, v3}, Ltk;->l0(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 108
    .line 109
    .line 110
    iget v0, p0, Lba3;->n:I

    .line 111
    .line 112
    const/16 v1, 0x50

    .line 113
    .line 114
    if-ne v0, v1, :cond_1

    .line 115
    .line 116
    invoke-virtual {p0}, Lca3;->d()V

    .line 117
    .line 118
    .line 119
    :cond_1
    iget-boolean v0, p0, Lba3;->j:Z

    .line 120
    .line 121
    if-nez v0, :cond_2

    .line 122
    .line 123
    iget-boolean v0, p0, Lca3;->i:Z

    .line 124
    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    :cond_2
    invoke-virtual {p0}, Lca3;->d()V

    .line 128
    .line 129
    .line 130
    iput-boolean v2, p0, Lba3;->j:Z

    .line 131
    .line 132
    iput-boolean v2, p0, Lca3;->i:Z

    .line 133
    .line 134
    :cond_3
    :goto_0
    iget-object p0, p0, Lca3;->xwzp:Ljn1;

    .line 135
    .line 136
    if-eqz p0, :cond_4

    .line 137
    .line 138
    iget-boolean v0, p0, Ljn1;->s:Z

    .line 139
    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    invoke-virtual {p0, p1}, Ljn1;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    return p0

    .line 147
    :cond_4
    return v2
.end method
