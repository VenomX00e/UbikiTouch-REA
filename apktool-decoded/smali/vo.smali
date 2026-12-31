.class public final Lvo;
.super Ltr3;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public g:Ldq1;


# virtual methods
.method public final c(Le92;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lvo;->g:Ldq1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lp81;->cjea:Le92;

    .line 7
    .line 8
    if-ne p1, p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final j()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Ltk1;->bgdu:Le92;

    .line 2
    .line 3
    iget-object v1, p0, Lvo;->g:Ldq1;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Lp81;->cjea:Le92;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v0, "Check failed."

    .line 14
    .line 15
    invoke-static {v0}, Lu61;->rqym(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    iget-object p0, p0, Lvo;->g:Ldq1;

    .line 19
    .line 20
    iget-object p0, p0, Ldq1;->xwzp:Lsa0;

    .line 21
    .line 22
    invoke-virtual {p0}, Lsa0;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
