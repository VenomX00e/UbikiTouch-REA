.class public final Lvv;
.super Lw83;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public final rqym:Landroid/view/ViewGroup;

.field public xwzp:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lvv;->xwzp:Z

    .line 6
    .line 7
    iput-object p1, p0, Lvv;->rqym:Landroid/view/ViewGroup;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final bgdu(Ls83;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lvv;->rqym:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lil2;->c(Landroid/view/ViewGroup;Z)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lvv;->xwzp:Z

    .line 9
    .line 10
    return-void
.end method

.method public final nvkl()V
    .locals 1

    .line 1
    iget-object p0, p0, Lvv;->rqym:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p0, v0}, Lil2;->c(Landroid/view/ViewGroup;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final rqym()V
    .locals 1

    .line 1
    iget-object p0, p0, Lvv;->rqym:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Lil2;->c(Landroid/view/ViewGroup;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final xwzp(Ls83;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lvv;->xwzp:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lvv;->rqym:Landroid/view/ViewGroup;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v1}, Lil2;->c(Landroid/view/ViewGroup;Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p1, p0}, Ls83;->s(Lp83;)Ls83;

    .line 12
    .line 13
    .line 14
    return-void
.end method
