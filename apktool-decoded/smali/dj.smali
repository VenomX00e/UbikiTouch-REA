.class public final Ldj;
.super Lkq0;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final synthetic h:Lkj;

.field public final synthetic i:Lnj;


# direct methods
.method public constructor <init>(Lnj;Lnj;Lkj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldj;->i:Lnj;

    .line 2
    .line 3
    iput-object p3, p0, Ldj;->h:Lkj;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lkq0;-><init>(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final nvkl()Z
    .locals 2

    .line 1
    iget-object p0, p0, Ldj;->i:Lnj;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnj;->getInternalPopup()Lmj;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lmj;->xwzp()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lnj;->d:Lmj;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getTextDirection()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getTextAlignment()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-interface {v0, v1, p0}, Lmj;->f(II)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final rqym()Luu2;
    .locals 0

    .line 1
    iget-object p0, p0, Ldj;->h:Lkj;

    .line 2
    .line 3
    return-object p0
.end method
