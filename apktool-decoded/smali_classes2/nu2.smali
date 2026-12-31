.class public final Lnu2;
.super Lf0;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public rqym:Ltu;

.field public xwzp:J


# virtual methods
.method public final rqym(Le0;)[Lt40;
    .locals 4

    .line 1
    check-cast p1, Lmu2;

    .line 2
    .line 3
    iget-wide v0, p0, Lnu2;->xwzp:J

    .line 4
    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    iput-wide v2, p0, Lnu2;->xwzp:J

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput-object v2, p0, Lnu2;->rqym:Ltu;

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Lmu2;->n(J)[Lt40;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final xwzp(Le0;)Z
    .locals 4

    .line 1
    check-cast p1, Lmu2;

    .line 2
    .line 3
    iget-wide v0, p0, Lnu2;->xwzp:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    iget-wide v0, p1, Lmu2;->g:J

    .line 14
    .line 15
    iget-wide v2, p1, Lmu2;->h:J

    .line 16
    .line 17
    cmp-long v2, v0, v2

    .line 18
    .line 19
    if-gez v2, :cond_1

    .line 20
    .line 21
    iput-wide v0, p1, Lmu2;->h:J

    .line 22
    .line 23
    :cond_1
    iput-wide v0, p0, Lnu2;->xwzp:J

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0
.end method
