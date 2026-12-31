.class public final Lfj;
.super Ldr0;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public final synthetic h:Lmj;

.field public final synthetic i:Lpj;


# direct methods
.method public constructor <init>(Lpj;Lpj;Lmj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfj;->i:Lpj;

    .line 2
    .line 3
    iput-object p3, p0, Lfj;->h:Lmj;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Ldr0;-><init>(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final nvkl()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lfj;->i:Lpj;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpj;->getInternalPopup()Loj;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Loj;->xwzp()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lpj;->d:Loj;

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
    invoke-interface {v0, v1, p0}, Loj;->f(II)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final rqym()Lzv2;
    .locals 0

    .line 1
    iget-object p0, p0, Lfj;->h:Lmj;

    .line 2
    .line 3
    return-object p0
.end method
