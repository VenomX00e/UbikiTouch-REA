.class public final Lwp;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lbx1;


# instance fields
.field public final synthetic cjea:Laq;


# direct methods
.method public synthetic constructor <init>(Laq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwp;->cjea:Laq;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(Landroid/view/View;Lvj3;)Lvj3;
    .locals 0

    .line 1
    invoke-virtual {p2}, Lvj3;->xwzp()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Lwp;->cjea:Laq;

    .line 6
    .line 7
    iput p1, p0, Laq;->f:I

    .line 8
    .line 9
    invoke-virtual {p2}, Lvj3;->rqym()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Laq;->g:I

    .line 14
    .line 15
    invoke-virtual {p2}, Lvj3;->nvkl()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Laq;->h:I

    .line 20
    .line 21
    invoke-virtual {p0}, Laq;->bgdu()V

    .line 22
    .line 23
    .line 24
    return-object p2
.end method

.method public xwzp(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lwp;->cjea:Laq;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1}, Laq;->xwzp(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
