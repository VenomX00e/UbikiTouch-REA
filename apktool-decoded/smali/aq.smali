.class public final Laq;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lyx1;


# instance fields
.field public final synthetic cjea:Leq;


# direct methods
.method public synthetic constructor <init>(Leq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laq;->cjea:Leq;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(Landroid/view/View;Lyk3;)Lyk3;
    .locals 0

    .line 1
    invoke-virtual {p2}, Lyk3;->xwzp()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Laq;->cjea:Leq;

    .line 6
    .line 7
    iput p1, p0, Leq;->f:I

    .line 8
    .line 9
    invoke-virtual {p2}, Lyk3;->rqym()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Leq;->g:I

    .line 14
    .line 15
    invoke-virtual {p2}, Lyk3;->nvkl()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Leq;->h:I

    .line 20
    .line 21
    invoke-virtual {p0}, Leq;->bgdu()V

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
    iget-object p0, p0, Laq;->cjea:Leq;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1}, Leq;->xwzp(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
