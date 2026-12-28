.class final Lo13;
.super Lep1;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lep1;"
    }
.end annotation


# virtual methods
.method public final bgdu(Lyo1;)V
    .locals 1

    .line 1
    check-cast p1, Lp13;

    .line 2
    .line 3
    sget-object p0, Lq71;->f:Lad3;

    .line 4
    .line 5
    iget-object v0, p1, Lp13;->p:Lad3;

    .line 6
    .line 7
    if-eq v0, p0, :cond_0

    .line 8
    .line 9
    iput-object p0, p1, Lp13;->p:Lad3;

    .line 10
    .line 11
    iget-object p0, p1, Lp13;->q:Lak3;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lak3;->bgdu:Lbf;

    .line 16
    .line 17
    iget-object v0, p1, Lp13;->o:Lsi3;

    .line 18
    .line 19
    invoke-static {p0, v0}, Lr71;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iput-object p0, p1, Lp13;->o:Lsi3;

    .line 26
    .line 27
    invoke-virtual {p1}, Lp13;->v0()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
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
    instance-of p0, p1, Lo13;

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
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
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

.method public final hashCode()I
    .locals 0

    .line 1
    sget-object p0, Lq71;->f:Lad3;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method

.method public final tfhs()Lyo1;
    .locals 2

    .line 1
    new-instance p0, Lp13;

    .line 2
    .line 3
    sget-object v0, Lq71;->f:Lad3;

    .line 4
    .line 5
    sget-object v1, Lu61;->h:Ldm0;

    .line 6
    .line 7
    invoke-direct {p0}, Lyo1;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lp13;->m:Lsi3;

    .line 11
    .line 12
    iput-object v1, p0, Lp13;->n:Lsi3;

    .line 13
    .line 14
    iput-object v1, p0, Lp13;->o:Lsi3;

    .line 15
    .line 16
    iput-object v0, p0, Lp13;->p:Lad3;

    .line 17
    .line 18
    return-object p0
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method
