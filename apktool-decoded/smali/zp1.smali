.class public abstract Lzp1;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lda0;


# instance fields
.field public a:I

.field public b:I

.field public c:Lzp1;

.field public cjea:Lzp1;

.field public d:Lzp1;

.field public e:Lvx1;

.field public f:Lhw1;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Lh5;

.field public l:Z

.field public mpow:Lq40;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, Lzp1;->cjea:Lzp1;

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lzp1;->b:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final j0()Ls50;
    .locals 3

    .line 1
    iget-object v0, p0, Lzp1;->mpow:Lq40;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Llm3;->a0(Lda0;)Lz02;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lec;

    .line 10
    .line 11
    invoke-virtual {v0}, Lec;->getCoroutineContext()Lj50;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p0}, Llm3;->a0(Lda0;)Lz02;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lec;

    .line 20
    .line 21
    invoke-virtual {v1}, Lec;->getCoroutineContext()Lj50;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Lyk2;->k:Lyk2;

    .line 26
    .line 27
    invoke-interface {v1, v2}, Lj50;->c(Li50;)Lh50;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ly91;

    .line 32
    .line 33
    new-instance v2, Laa1;

    .line 34
    .line 35
    invoke-direct {v2, v1}, Laa1;-><init>(Ly91;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v2}, Lj50;->mpow(Lj50;)Lj50;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lum1;->tfhs(Lj50;)Lq40;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lzp1;->mpow:Lq40;

    .line 47
    .line 48
    :cond_0
    return-object v0
.end method

.method public k0()Z
    .locals 0

    .line 1
    instance-of p0, p0, Luo;

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public l0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzp1;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "node attached multiple times"

    .line 6
    .line 7
    invoke-static {v0}, Lu61;->rqym(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lzp1;->f:Lhw1;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const-string v0, "attach invoked on a node without a coordinator"

    .line 16
    .line 17
    invoke-static {v0}, Lu61;->rqym(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lzp1;->l:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lzp1;->i:Z

    .line 24
    .line 25
    return-void
.end method

.method public m0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lzp1;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Cannot detach a node that is not attached"

    .line 6
    .line 7
    invoke-static {v0}, Lu61;->rqym(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-boolean v0, p0, Lzp1;->i:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string v0, "Must run runAttachLifecycle() before markAsDetached()"

    .line 15
    .line 16
    invoke-static {v0}, Lu61;->rqym(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-boolean v0, p0, Lzp1;->j:Z

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const-string v0, "Must run runDetachLifecycle() before markAsDetached()"

    .line 24
    .line 25
    invoke-static {v0}, Lu61;->rqym(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lzp1;->l:Z

    .line 30
    .line 31
    iget-object v0, p0, Lzp1;->mpow:Lq40;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    new-instance v1, Leq1;

    .line 36
    .line 37
    const-string v2, "The Modifier.Node was detached"

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-direct {v1, v2, v3}, Li52;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lum1;->d(Lq40;Leq1;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput-object v0, p0, Lzp1;->mpow:Lq40;

    .line 48
    .line 49
    :cond_3
    return-void
.end method

.method public n0()V
    .locals 0

    .line 1
    return-void
.end method

.method public o0()V
    .locals 0

    .line 1
    return-void
.end method

.method public p0()V
    .locals 0

    .line 1
    return-void
.end method

.method public q0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzp1;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "reset() called on an unattached node"

    .line 6
    .line 7
    invoke-static {v0}, Lu61;->rqym(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lzp1;->p0()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public r0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzp1;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Must run markAsAttached() prior to runAttachLifecycle"

    .line 6
    .line 7
    invoke-static {v0}, Lu61;->rqym(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-boolean v0, p0, Lzp1;->i:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const-string v0, "Must run runAttachLifecycle() only once after markAsAttached()"

    .line 15
    .line 16
    invoke-static {v0}, Lu61;->rqym(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lzp1;->i:Z

    .line 21
    .line 22
    invoke-virtual {p0}, Lzp1;->n0()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lzp1;->j:Z

    .line 27
    .line 28
    return-void
.end method

.method public s0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzp1;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "node detached multiple times"

    .line 6
    .line 7
    invoke-static {v0}, Lu61;->rqym(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lzp1;->f:Lhw1;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const-string v0, "detach invoked on a node without a coordinator"

    .line 16
    .line 17
    invoke-static {v0}, Lu61;->rqym(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-boolean v0, p0, Lzp1;->j:Z

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    const-string v0, "Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()"

    .line 25
    .line 26
    invoke-static {v0}, Lu61;->rqym(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lzp1;->j:Z

    .line 31
    .line 32
    iget-object v0, p0, Lzp1;->k:Lh5;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0}, Lh5;->invoke()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_3
    invoke-virtual {p0}, Lzp1;->o0()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public t0(Lzp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzp1;->cjea:Lzp1;

    .line 2
    .line 3
    return-void
.end method

.method public u0(Lhw1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzp1;->f:Lhw1;

    .line 2
    .line 3
    return-void
.end method
