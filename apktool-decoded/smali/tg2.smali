.class public final Ltg2;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public bgdu:Landroid/view/animation/Interpolator;

.field public cjea:Z

.field public nvkl:I

.field public rqym:I

.field public tfhs:I

.field public xwzp:I


# virtual methods
.method public final xwzp(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 5

    .line 1
    iget v0, p0, Ltg2;->tfhs:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    iput v2, p0, Ltg2;->tfhs:I

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->M(I)V

    .line 10
    .line 11
    .line 12
    iput-boolean v1, p0, Ltg2;->cjea:Z

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-boolean v0, p0, Ltg2;->cjea:Z

    .line 16
    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    iget-object v0, p0, Ltg2;->bgdu:Landroid/view/animation/Interpolator;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget v3, p0, Ltg2;->nvkl:I

    .line 25
    .line 26
    if-lt v3, v2, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-string p0, "If you provide an interpolator, you must set a positive duration"

    .line 30
    .line 31
    invoke-static {p0}, Lv30;->o(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    :goto_0
    iget v3, p0, Ltg2;->nvkl:I

    .line 36
    .line 37
    if-lt v3, v2, :cond_3

    .line 38
    .line 39
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->c0:Lyg2;

    .line 40
    .line 41
    iget v2, p0, Ltg2;->xwzp:I

    .line 42
    .line 43
    iget v4, p0, Ltg2;->rqym:I

    .line 44
    .line 45
    invoke-virtual {p1, v2, v4, v3, v0}, Lyg2;->nvkl(IIILandroid/view/animation/Interpolator;)V

    .line 46
    .line 47
    .line 48
    iput-boolean v1, p0, Ltg2;->cjea:Z

    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    const-string p0, "Scroll duration must be a positive number"

    .line 52
    .line 53
    invoke-static {p0}, Lv30;->o(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_4
    return-void
.end method
