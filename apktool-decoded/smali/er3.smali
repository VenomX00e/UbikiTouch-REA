.class public final Ler3;
.super Lqm3;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final synthetic mpow:Lnp;


# direct methods
.method public constructor <init>(Lnp;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ler3;->mpow:Lnp;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lqm3;-><init>(Lnp;ILandroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final rqym(Ls20;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ler3;->mpow:Lnp;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lnp;->b:Lmp;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lmp;->tfhs(Ls20;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final xwzp()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ler3;->mpow:Lnp;

    .line 2
    .line 3
    iget-object p0, p0, Lnp;->b:Lmp;

    .line 4
    .line 5
    sget-object v0, Ls20;->d:Ls20;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lmp;->tfhs(Ls20;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0
.end method
