.class public abstract Lr40;
.super Llp;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final cjea:Lg50;

.field public transient mpow:Lq40;


# direct methods
.method public constructor <init>(Lq40;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lq40;->getContext()Lg50;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-direct {p0, p1, v0}, Lr40;-><init>(Lq40;Lg50;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lq40;Lg50;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Llp;-><init>(Lq40;)V

    .line 14
    iput-object p2, p0, Lr40;->cjea:Lg50;

    return-void
.end method


# virtual methods
.method public getContext()Lg50;
    .locals 0

    .line 1
    iget-object p0, p0, Lr40;->cjea:Lg50;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public releaseIntercepted()V
    .locals 3

    .line 1
    iget-object v0, p0, Lr40;->mpow:Lq40;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eq v0, p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lr40;->getContext()Lg50;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lvj2;->f:Lvj2;

    .line 12
    .line 13
    invoke-interface {v1, v2}, Lg50;->c(Lf50;)Le50;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast v1, Li50;

    .line 21
    .line 22
    check-cast v0, Lyb0;

    .line 23
    .line 24
    invoke-virtual {v0}, Lyb0;->c()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lyb0;->e()Lqu;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lqu;->f()V

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object v0, Ln00;->mpow:Ln00;

    .line 37
    .line 38
    iput-object v0, p0, Lr40;->mpow:Lq40;

    .line 39
    .line 40
    return-void
.end method
