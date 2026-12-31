.class public final Lcom/google/android/material/progressindicator/rqym;
.super Lcom/google/android/material/progressindicator/xwzp;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# static fields
.field public static final o:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Led2;->Widget_MaterialComponents_CircularProgressIndicator:I

    .line 2
    .line 3
    sput v0, Lcom/google/android/material/progressindicator/rqym;->o:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/j;)V
    .locals 3

    .line 1
    sget v0, Lca2;->circularProgressIndicatorStyle:I

    .line 2
    .line 3
    sget v1, Lcom/google/android/material/progressindicator/rqym;->o:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {p0, p1, v2, v0, v1}, Lcom/google/android/material/progressindicator/xwzp;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lix;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/material/progressindicator/xwzp;->cjea:Lvp;

    .line 12
    .line 13
    check-cast v0, Lnx;

    .line 14
    .line 15
    invoke-direct {p1, v0}, Lix;-><init>(Lnx;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1, v0, p1}, Lv51;->mpow(Landroid/content/Context;Lnx;Lix;)Lv51;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0, v1}, Lcom/google/android/material/progressindicator/xwzp;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lxa0;

    .line 34
    .line 35
    invoke-direct {v2, v1, v0, p1}, Lxa0;-><init>(Landroid/content/Context;Lvp;Lag0;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v2}, Lcom/google/android/material/progressindicator/xwzp;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    iput-boolean p1, p0, Lcom/google/android/material/progressindicator/xwzp;->h:Z

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public getIndeterminateAnimationType()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/progressindicator/xwzp;->cjea:Lvp;

    .line 2
    .line 3
    check-cast p0, Lnx;

    .line 4
    .line 5
    iget p0, p0, Lnx;->j:I

    .line 6
    .line 7
    return p0
.end method

.method public getIndicatorDirection()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/progressindicator/xwzp;->cjea:Lvp;

    .line 2
    .line 3
    check-cast p0, Lnx;

    .line 4
    .line 5
    iget p0, p0, Lnx;->m:I

    .line 6
    .line 7
    return p0
.end method

.method public getIndicatorInset()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/progressindicator/xwzp;->cjea:Lvp;

    .line 2
    .line 3
    check-cast p0, Lnx;

    .line 4
    .line 5
    iget p0, p0, Lnx;->l:I

    .line 6
    .line 7
    return p0
.end method

.method public getIndicatorSize()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/progressindicator/xwzp;->cjea:Lvp;

    .line 2
    .line 3
    check-cast p0, Lnx;

    .line 4
    .line 5
    iget p0, p0, Lnx;->k:I

    .line 6
    .line 7
    return p0
.end method

.method public setIndeterminateAnimationType(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/progressindicator/xwzp;->cjea:Lvp;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lnx;

    .line 5
    .line 6
    iget v1, v1, Lnx;->j:I

    .line 7
    .line 8
    if-ne v1, p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/xwzp;->tfhs()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-string p0, "Cannot change indeterminate animation type while the progress indicator is show in indeterminate mode."

    .line 25
    .line 26
    invoke-static {p0}, Lv30;->o(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    :goto_0
    move-object v1, v0

    .line 31
    check-cast v1, Lnx;

    .line 32
    .line 33
    iput p1, v1, Lnx;->j:I

    .line 34
    .line 35
    move-object v1, v0

    .line 36
    check-cast v1, Lnx;

    .line 37
    .line 38
    invoke-virtual {v1}, Lvp;->tfhs()V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    if-ne p1, v1, :cond_3

    .line 43
    .line 44
    new-instance p1, Lmx;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v0, Lnx;

    .line 51
    .line 52
    invoke-direct {p1, v1, v0}, Lmx;-><init>(Landroid/content/Context;Lnx;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    new-instance p1, Lkx;

    .line 57
    .line 58
    check-cast v0, Lnx;

    .line 59
    .line 60
    invoke-direct {p1, v0}, Lkx;-><init>(Lnx;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/xwzp;->getIndeterminateDrawable()Lv51;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object p1, v0, Lv51;->m:Ll0;

    .line 68
    .line 69
    iput-object v0, p1, Ll0;->xwzp:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/xwzp;->rqym()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/xwzp;->invalidate()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public setIndicatorDirection(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/progressindicator/xwzp;->cjea:Lvp;

    .line 2
    .line 3
    check-cast v0, Lnx;

    .line 4
    .line 5
    iput p1, v0, Lnx;->m:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/xwzp;->invalidate()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setIndicatorInset(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/progressindicator/xwzp;->cjea:Lvp;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lnx;

    .line 5
    .line 6
    iget v1, v1, Lnx;->l:I

    .line 7
    .line 8
    if-eq v1, p1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lnx;

    .line 11
    .line 12
    iput p1, v0, Lnx;->l:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/xwzp;->invalidate()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public setIndicatorSize(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/xwzp;->getTrackThickness()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lcom/google/android/material/progressindicator/xwzp;->cjea:Lvp;

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Lnx;

    .line 15
    .line 16
    iget v1, v1, Lnx;->k:I

    .line 17
    .line 18
    if-eq v1, p1, :cond_0

    .line 19
    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Lnx;

    .line 22
    .line 23
    iput p1, v1, Lnx;->k:I

    .line 24
    .line 25
    check-cast v0, Lnx;

    .line 26
    .line 27
    invoke-virtual {v0}, Lvp;->tfhs()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/xwzp;->invalidate()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public setTrackThickness(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/material/progressindicator/xwzp;->setTrackThickness(I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/material/progressindicator/xwzp;->cjea:Lvp;

    .line 5
    .line 6
    check-cast p0, Lnx;

    .line 7
    .line 8
    invoke-virtual {p0}, Lvp;->tfhs()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final xwzp(Landroid/content/Context;Landroid/util/AttributeSet;)Lvp;
    .locals 0

    .line 1
    new-instance p0, Lnx;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lnx;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
