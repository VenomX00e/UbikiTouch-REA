.class final Lu23;
.super Lfq1;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfq1;"
    }
.end annotation


# virtual methods
.method public final bgdu(Lzp1;)V
    .locals 1

    .line 1
    check-cast p1, Lv23;

    .line 2
    .line 3
    sget-object p0, Lp81;->f:Lde3;

    .line 4
    .line 5
    iget-object v0, p1, Lv23;->p:Lde3;

    .line 6
    .line 7
    if-eq v0, p0, :cond_0

    .line 8
    .line 9
    iput-object p0, p1, Lv23;->p:Lde3;

    .line 10
    .line 11
    iget-object p0, p1, Lv23;->q:Ldl3;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Ldl3;->bgdu:Ldf;

    .line 16
    .line 17
    iget-object v0, p1, Lv23;->o:Lvj3;

    .line 18
    .line 19
    invoke-static {p0, v0}, Lq81;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iput-object p0, p1, Lv23;->o:Lvj3;

    .line 26
    .line 27
    invoke-virtual {p1}, Lv23;->v0()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of p0, p1, Lu23;

    .line 6
    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    sget-object p0, Lp81;->f:Lde3;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final tfhs()Lzp1;
    .locals 2

    .line 1
    new-instance p0, Lv23;

    .line 2
    .line 3
    sget-object v0, Lp81;->f:Lde3;

    .line 4
    .line 5
    sget-object v1, Lt71;->h:Lvm0;

    .line 6
    .line 7
    invoke-direct {p0}, Lzp1;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lv23;->m:Lvj3;

    .line 11
    .line 12
    iput-object v1, p0, Lv23;->n:Lvj3;

    .line 13
    .line 14
    iput-object v1, p0, Lv23;->o:Lvj3;

    .line 15
    .line 16
    iput-object v0, p0, Lv23;->p:Lde3;

    .line 17
    .line 18
    return-object p0
.end method
