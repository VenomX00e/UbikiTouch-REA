.class public abstract Lhr3;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final cjea:Lir3;

.field public mpow:Lir3;


# direct methods
.method public constructor <init>(Lir3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhr3;->cjea:Lir3;

    .line 5
    .line 6
    invoke-virtual {p1}, Lir3;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lir3;->g()Lir3;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lhr3;->mpow:Lir3;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p0, "Default instance must be immutable."

    .line 20
    .line 21
    invoke-static {p0}, Lg42;->h(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    throw p0
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lhr3;->cjea:Lir3;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-virtual {v0, v1}, Lir3;->c(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lhr3;

    .line 9
    .line 10
    iget-object v1, p0, Lhr3;->mpow:Lir3;

    .line 11
    .line 12
    invoke-virtual {v1}, Lir3;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lhr3;->mpow:Lir3;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v2}, Lir3;->j()V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lhr3;->mpow:Lir3;

    .line 25
    .line 26
    :goto_0
    iput-object v2, v0, Lhr3;->mpow:Lir3;

    .line 27
    .line 28
    return-object v0
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method

.method public final rqym()V
    .locals 4

    .line 1
    iget-object v0, p0, Lhr3;->mpow:Lir3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lir3;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lhr3;->cjea:Lir3;

    .line 10
    .line 11
    invoke-virtual {v0}, Lir3;->g()Lir3;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lhr3;->mpow:Lir3;

    .line 16
    .line 17
    sget-object v2, Lwr3;->rqym:Lwr3;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Lwr3;->xwzp(Ljava/lang/Class;)Lbs3;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2, v0, v1}, Lbs3;->tfhs(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lhr3;->mpow:Lir3;

    .line 31
    .line 32
    :cond_0
    return-void
    .line 33
.end method

.method public final xwzp()Lir3;
    .locals 2

    .line 1
    iget-object v0, p0, Lhr3;->mpow:Lir3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lir3;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lhr3;->mpow:Lir3;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v1}, Lir3;->j()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lhr3;->mpow:Lir3;

    .line 16
    .line 17
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    invoke-static {v1, p0}, Lir3;->b(Lir3;Z)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1
    new-instance p0, Lds3;

    .line 29
    .line 30
    invoke-direct {p0}, Lds3;-><init>()V

    .line 31
    .line 32
    .line 33
    throw p0
.end method
