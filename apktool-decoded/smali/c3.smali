.class public final Lc3;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lqf0;


# instance fields
.field public a:Lv8;

.field public b:Z

.field public bgdu:Z

.field public final cjea:I

.field public final mpow:I

.field public final nvkl:Lnf0;

.field public final rqym:Lvf0;

.field public tfhs:Landroid/graphics/drawable/Drawable;

.field public final xwzp:Lb3;


# direct methods
.method public constructor <init>(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;Lvf0;Landroidx/appcompat/widget/Toolbar;II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lc3;->bgdu:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lc3;->b:Z

    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    new-instance p1, Lz3;

    .line 13
    .line 14
    invoke-direct {p1, p3}, Lz3;-><init>(Landroidx/appcompat/widget/Toolbar;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lc3;->xwzp:Lb3;

    .line 18
    .line 19
    new-instance p1, La3;

    .line 20
    .line 21
    invoke-direct {p1, v0, p0}, La3;-><init>(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p1}, Lrh;->getDrawerToggleDelegate()Lb3;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lc3;->xwzp:Lb3;

    .line 33
    .line 34
    :goto_0
    iput-object p2, p0, Lc3;->rqym:Lvf0;

    .line 35
    .line 36
    iput p4, p0, Lc3;->cjea:I

    .line 37
    .line 38
    iput p5, p0, Lc3;->mpow:I

    .line 39
    .line 40
    new-instance p1, Lnf0;

    .line 41
    .line 42
    iget-object p2, p0, Lc3;->xwzp:Lb3;

    .line 43
    .line 44
    invoke-interface {p2}, Lb3;->d()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-direct {p1, p2}, Lnf0;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lc3;->nvkl:Lnf0;

    .line 52
    .line 53
    iget-object p1, p0, Lc3;->xwzp:Lb3;

    .line 54
    .line 55
    invoke-interface {p1}, Lb3;->cjea()Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lc3;->tfhs:Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final bgdu(ILandroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lc3;->b:Z

    .line 2
    .line 3
    iget-object v1, p0, Lc3;->xwzp:Lb3;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v1}, Lb3;->nvkl()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lc3;->b:Z

    .line 15
    .line 16
    :cond_0
    invoke-interface {v1, p1, p2}, Lb3;->bgdu(ILandroid/graphics/drawable/Drawable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final cjea(F)V
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpl-float v0, p1, v0

    .line 4
    .line 5
    iget-object p0, p0, Lc3;->nvkl:Lnf0;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lnf0;->b:Z

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    iput-boolean v1, p0, Lnf0;->b:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    cmpl-float v0, p1, v0

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-boolean v0, p0, Lnf0;->b:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lnf0;->b:Z

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    iget v0, p0, Lnf0;->c:F

    .line 36
    .line 37
    cmpl-float v0, v0, p1

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iput p1, p0, Lnf0;->c:F

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public final nvkl(Landroid/view/View;)V
    .locals 0

    .line 1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lc3;->cjea(F)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lc3;->bgdu:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget p1, p0, Lc3;->mpow:I

    .line 11
    .line 12
    iget-object p0, p0, Lc3;->xwzp:Lb3;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Lb3;->mpow(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final rqym(Landroid/view/View;F)V
    .locals 1

    .line 1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {p0, p1}, Lc3;->cjea(F)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final tfhs(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lc3;->cjea(F)V

    .line 3
    .line 4
    .line 5
    iget-boolean p1, p0, Lc3;->bgdu:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget p1, p0, Lc3;->cjea:I

    .line 10
    .line 11
    iget-object p0, p0, Lc3;->xwzp:Lb3;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lb3;->mpow(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final xwzp(I)V
    .locals 0

    .line 1
    return-void
.end method
