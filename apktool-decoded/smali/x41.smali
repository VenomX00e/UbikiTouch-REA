.class public final Lx41;
.super Lpb1;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lay0;


# instance fields
.field public final synthetic a:Landroid/os/Bundle;

.field public final synthetic cjea:Lhy;

.field public final synthetic mpow:Ls41;


# direct methods
.method public constructor <init>(Lhy;Ls41;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx41;->cjea:Lhy;

    .line 2
    .line 3
    iput-object p2, p0, Lx41;->mpow:Ls41;

    .line 4
    .line 5
    iput-object p3, p0, Lx41;->a:Landroid/os/Bundle;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lpb1;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lx41;->cjea:Lhy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhy;->k()Lsd;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lx41;->a:Landroid/os/Bundle;

    .line 8
    .line 9
    iget-object p0, p0, Lx41;->mpow:Ls41;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p0, v2}, Lhy;->q(Ls41;Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0, p0, v2}, Lhy;->C(Ls41;Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    sget-object p0, Lwc3;->xwzp:Lwc3;

    .line 21
    .line 22
    return-object p0
.end method
