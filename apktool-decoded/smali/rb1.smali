.class public final Lrb1;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lxh2;
.implements Lm50;


# instance fields
.field public final a:Lq40;

.field public b:Lgz2;

.field public final cjea:Lj50;

.field public final mpow:Lqy0;


# direct methods
.method public constructor <init>(Lj50;Lqy0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrb1;->cjea:Lj50;

    .line 5
    .line 6
    iput-object p2, p0, Lrb1;->mpow:Lqy0;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lj50;->mpow(Lj50;)Lj50;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lum1;->tfhs(Lj50;)Lq40;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lrb1;->a:Lq40;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrb1;->b:Lgz2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lar0;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v2}, Lar0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lfa1;->r(Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lrb1;->b:Lgz2;

    .line 16
    .line 17
    return-void
.end method

.method public final c(Li50;)Lh50;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lg80;->t(Lh50;Li50;)Lh50;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d(Lj50;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object v0, Le20;->mpow:Leh0;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lj50;->c(Li50;)Lh50;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Le20;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lh5;

    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    invoke-direct {v1, v0, v2, p0}, Lh5;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2, v1}, Lt71;->A(Ljava/lang/Throwable;Lay0;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lrb1;->cjea:Lj50;

    .line 22
    .line 23
    sget-object v0, Leh0;->y:Leh0;

    .line 24
    .line 25
    invoke-interface {p0, v0}, Lj50;->c(Li50;)Lh50;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lm50;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-interface {p0, p1, p2}, Lm50;->d(Lj50;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    throw p2
.end method

.method public final f(Lqy0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p2, p0}, Lqy0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getKey()Li50;
    .locals 0

    .line 1
    sget-object p0, Leh0;->y:Leh0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j(Li50;)Lj50;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lg80;->L(Lh50;Li50;)Lj50;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final mpow(Lj50;)Lj50;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lg80;->P(Lh50;Lj50;)Lj50;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final nvkl()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrb1;->b:Lgz2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v2, Ljava/util/concurrent/CancellationException;

    .line 7
    .line 8
    const-string v3, "Old job was still running!"

    .line 9
    .line 10
    invoke-direct {v2, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lfa1;->xwzp(Ljava/util/concurrent/CancellationException;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lrb1;->mpow:Lqy0;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    iget-object v3, p0, Lrb1;->a:Lq40;

    .line 23
    .line 24
    invoke-static {v3, v1, v0, v2}, Lt71;->l(Ls50;Lj50;Lqy0;I)Lgz2;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lrb1;->b:Lgz2;

    .line 29
    .line 30
    return-void
.end method

.method public final tfhs()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrb1;->b:Lgz2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lar0;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v2}, Lar0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lfa1;->r(Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lrb1;->b:Lgz2;

    .line 16
    .line 17
    return-void
.end method
