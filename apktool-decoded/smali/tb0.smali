.class public final Ltb0;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public final a:I

.field public final b:La2;

.field public final synthetic c:Lz3;

.field public final cjea:Lsf2;

.field public final mpow:Landroid/view/WindowManager$LayoutParams;


# direct methods
.method public constructor <init>(Lz3;Landroid/content/Context;Lsf2;La2;)V
    .locals 6

    .line 1
    iput-object p1, p0, Ltb0;->c:Lz3;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/16 p1, 0x8

    .line 7
    .line 8
    invoke-static {p1}, Ltk;->c(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Ltb0;->a:I

    .line 13
    .line 14
    iput-object p3, p0, Ltb0;->cjea:Lsf2;

    .line 15
    .line 16
    iput-object p4, p0, Ltb0;->b:La2;

    .line 17
    .line 18
    const-string p2, "eu.toneiv.ubktouch:ubkTouchProcess"

    .line 19
    .line 20
    invoke-virtual {p0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 28
    .line 29
    .line 30
    const/16 v4, 0x33

    .line 31
    .line 32
    const v5, 0x40328

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    const/4 v1, -0x2

    .line 37
    const/4 v2, -0x1

    .line 38
    const/4 v3, -0x1

    .line 39
    invoke-static/range {v0 .. v5}, Ltk;->t(IIIIII)Landroid/view/WindowManager$LayoutParams;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Ltb0;->mpow:Landroid/view/WindowManager$LayoutParams;

    .line 44
    .line 45
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 46
    .line 47
    const/16 p4, 0x1e

    .line 48
    .line 49
    if-lt p2, p4, :cond_0

    .line 50
    .line 51
    invoke-static {p1}, Ls0;->i(Landroid/view/WindowManager$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/16 p4, 0x1c

    .line 56
    .line 57
    if-lt p2, p4, :cond_1

    .line 58
    .line 59
    invoke-static {p1}, Ls0;->s(Landroid/view/WindowManager$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    new-instance p1, Lp7;

    .line 63
    .line 64
    const/4 p2, 0x6

    .line 65
    invoke-direct {p1, p2, p0}, Lp7;-><init>(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, p1}, Lsf2;->setWindowMover(Lrf2;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_0
    iget-object p0, p0, Ltb0;->b:La2;

    .line 14
    .line 15
    invoke-virtual {p0}, La2;->run()V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lk;

    .line 5
    .line 6
    const/16 v0, 0x12

    .line 7
    .line 8
    invoke-direct {p1, v0, p0}, Lk;-><init>(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final xwzp()V
    .locals 6

    .line 1
    iget-object v0, p0, Ltb0;->c:Lz3;

    .line 2
    .line 3
    iget-object v0, v0, Lz3;->mpow:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/view/WindowManager;

    .line 6
    .line 7
    invoke-static {v0}, Ltk;->w(Landroid/view/WindowManager;)Landroid/graphics/Point;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 12
    .line 13
    const/16 v2, 0xc

    .line 14
    .line 15
    invoke-static {v2}, Ltk;->c(I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    mul-int/lit8 v2, v2, 0x2

    .line 20
    .line 21
    sub-int/2addr v1, v2

    .line 22
    const/16 v2, 0x1b8

    .line 23
    .line 24
    invoke-static {v2}, Ltk;->c(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget v2, p0, Ltb0;->a:I

    .line 33
    .line 34
    mul-int/lit8 v2, v2, 0x2

    .line 35
    .line 36
    add-int/2addr v2, v1

    .line 37
    iget-object v1, p0, Ltb0;->mpow:Landroid/view/WindowManager$LayoutParams;

    .line 38
    .line 39
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 40
    .line 41
    new-instance v1, Landroid/graphics/Rect;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string v3, "dimen"

    .line 52
    .line 53
    const-string v4, "android"

    .line 54
    .line 55
    const-string v5, "status_bar_height"

    .line 56
    .line 57
    invoke-virtual {v2, v5, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    const/4 v4, 0x0

    .line 62
    if-lez v3, :cond_0

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move v2, v4

    .line 70
    :goto_0
    iget v3, v0, Landroid/graphics/Point;->x:I

    .line 71
    .line 72
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 73
    .line 74
    const/16 v5, 0x30

    .line 75
    .line 76
    invoke-static {v5}, Ltk;->c(I)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    sub-int/2addr v0, v5

    .line 81
    invoke-direct {v1, v4, v2, v3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Ltb0;->cjea:Lsf2;

    .line 85
    .line 86
    invoke-virtual {p0, v1}, Lsf2;->setArea(Landroid/graphics/Rect;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
