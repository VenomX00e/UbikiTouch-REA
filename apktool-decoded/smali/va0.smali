.class public final Lva0;
.super Lcr0;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final synthetic cjea:Lcr0;

.field public final synthetic mpow:Landroidx/fragment/app/mpow;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/mpow;Lcr0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lva0;->mpow:Landroidx/fragment/app/mpow;

    .line 5
    .line 6
    iput-object p2, p0, Lva0;->cjea:Lcr0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final nvkl()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lva0;->cjea:Lcr0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcr0;->nvkl()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lva0;->mpow:Landroidx/fragment/app/mpow;

    .line 10
    .line 11
    iget-boolean p0, p0, Landroidx/fragment/app/mpow;->n:Z

    .line 12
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

.method public final rqym(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lva0;->cjea:Lcr0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcr0;->nvkl()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcr0;->rqym(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Lva0;->mpow:Landroidx/fragment/app/mpow;

    .line 15
    .line 16
    iget-object p0, p0, Landroidx/fragment/app/mpow;->j:Landroid/app/Dialog;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method
