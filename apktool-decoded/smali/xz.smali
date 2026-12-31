.class final Lxz;
.super Lfq1;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfq1;"
    }
.end annotation


# instance fields
.field public final nvkl:Lay0;

.field public final rqym:Lay0;

.field public final xwzp:Luj2;


# direct methods
.method public constructor <init>(Lay0;Lay0;Luj2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lxz;->xwzp:Luj2;

    .line 5
    .line 6
    iput-object p1, p0, Lxz;->rqym:Lay0;

    .line 7
    .line 8
    iput-object p2, p0, Lxz;->nvkl:Lay0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bgdu(Lzp1;)V
    .locals 5

    .line 1
    check-cast p1, La00;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p1, La00;->H:Z

    .line 5
    .line 6
    iget-object v1, p1, La00;->G:Lay0;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    move v1, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v2

    .line 14
    :goto_0
    iget-object v3, p0, Lxz;->nvkl:Lay0;

    .line 15
    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    move v4, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v4, v2

    .line 21
    :goto_1
    if-eq v1, v4, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Lh;->A0()V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lkl2;->b(Ldq2;)V

    .line 27
    .line 28
    .line 29
    move v1, v0

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move v1, v2

    .line 32
    :goto_2
    iput-object v3, p1, La00;->G:Lay0;

    .line 33
    .line 34
    iget-boolean v3, p1, Lh;->s:Z

    .line 35
    .line 36
    if-eq v3, v0, :cond_3

    .line 37
    .line 38
    move v1, v0

    .line 39
    :cond_3
    const/4 v3, 0x0

    .line 40
    iget-object v4, p0, Lxz;->xwzp:Luj2;

    .line 41
    .line 42
    iget-object p0, p0, Lxz;->rqym:Lay0;

    .line 43
    .line 44
    invoke-virtual {p1, v0, v3, v4, p0}, Lh;->L0(ZLjava/lang/String;Luj2;Lay0;)V

    .line 45
    .line 46
    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    invoke-virtual {p1, v2}, La00;->M0(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, La00;->M0(Z)V

    .line 53
    .line 54
    .line 55
    :cond_4
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-nez p1, :cond_1

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_1
    const-class v1, Lxz;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eq v1, v2, :cond_2

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_2
    check-cast p1, Lxz;

    .line 18
    .line 19
    iget-object v1, p0, Lxz;->xwzp:Luj2;

    .line 20
    .line 21
    iget-object v2, p1, Lxz;->xwzp:Luj2;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Luj2;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    iget-object v1, p0, Lxz;->rqym:Lay0;

    .line 31
    .line 32
    iget-object v2, p1, Lxz;->rqym:Lay0;

    .line 33
    .line 34
    if-eq v1, v2, :cond_4

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_4
    iget-object p0, p0, Lxz;->nvkl:Lay0;

    .line 38
    .line 39
    iget-object p1, p1, Lxz;->nvkl:Lay0;

    .line 40
    .line 41
    if-eq p0, p1, :cond_5

    .line 42
    .line 43
    :goto_0
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/16 v2, 0x1f

    .line 7
    .line 8
    mul-int/2addr v1, v2

    .line 9
    const/16 v3, 0x3c1

    .line 10
    .line 11
    invoke-static {v1, v3, v0}, Lvw1;->a(IIZ)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v4, p0, Lxz;->xwzp:Luj2;

    .line 16
    .line 17
    iget v4, v4, Luj2;->xwzp:I

    .line 18
    .line 19
    invoke-static {v4, v1, v2}, Lwx2;->bgdu(III)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Lxz;->rqym:Lay0;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, v1

    .line 30
    mul-int/2addr v2, v3

    .line 31
    iget-object p0, p0, Lxz;->nvkl:Lay0;

    .line 32
    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    :goto_0
    add-int/2addr v2, p0

    .line 42
    mul-int/2addr v2, v3

    .line 43
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    add-int/2addr p0, v2

    .line 48
    return p0
.end method

.method public final tfhs()Lzp1;
    .locals 3

    .line 1
    new-instance v0, La00;

    .line 2
    .line 3
    iget-object v1, p0, Lxz;->nvkl:Lay0;

    .line 4
    .line 5
    iget-object v2, p0, Lxz;->xwzp:Luj2;

    .line 6
    .line 7
    iget-object p0, p0, Lxz;->rqym:Lay0;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2}, La00;-><init>(Lay0;Lay0;Luj2;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
