.class public final Lzs3;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lft3;


# instance fields
.field public final xwzp:Lzr3;


# direct methods
.method public constructor <init>(Lah3;Lzr3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lzs3;->xwzp:Lzr3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lzr3;)I
    .locals 5

    .line 1
    check-cast p1, Lms3;

    .line 2
    .line 3
    iget-object p0, p1, Lms3;->zzc:Lit3;

    .line 4
    .line 5
    iget p1, p0, Lit3;->tfhs:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    move v0, p1

    .line 12
    :goto_0
    iget v1, p0, Lit3;->xwzp:I

    .line 13
    .line 14
    if-ge p1, v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lit3;->rqym:[I

    .line 17
    .line 18
    aget v1, v1, p1

    .line 19
    .line 20
    ushr-int/lit8 v1, v1, 0x3

    .line 21
    .line 22
    iget-object v2, p0, Lit3;->nvkl:[Ljava/lang/Object;

    .line 23
    .line 24
    aget-object v2, v2, p1

    .line 25
    .line 26
    check-cast v2, Les3;

    .line 27
    .line 28
    const/16 v3, 0x8

    .line 29
    .line 30
    invoke-static {v3}, Lyi0;->g(I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    add-int/2addr v3, v3

    .line 35
    const/16 v4, 0x10

    .line 36
    .line 37
    invoke-static {v4}, Lyi0;->g(I)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-static {v1}, Lyi0;->g(I)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    add-int/2addr v1, v4

    .line 46
    const/16 v4, 0x18

    .line 47
    .line 48
    invoke-static {v4}, Lyi0;->g(I)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {v2}, Les3;->tfhs()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-static {v2, v2, v4}, Lvw1;->cjea(III)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    add-int/2addr v3, v1

    .line 61
    add-int/2addr v3, v2

    .line 62
    add-int/2addr v0, v3

    .line 63
    add-int/lit8 p1, p1, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iput v0, p0, Lit3;->tfhs:I

    .line 67
    .line 68
    return v0

    .line 69
    :cond_1
    return p1
.end method

.method public final bgdu(Ljava/lang/Object;Lea3;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lvw1;->c(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    throw p0
.end method

.method public final cjea(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lvw1;->c(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    throw p0
.end method

.method public final mpow(Lms3;)I
    .locals 0

    .line 1
    iget-object p0, p1, Lms3;->zzc:Lit3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lit3;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final nvkl(Lms3;Lms3;)Z
    .locals 0

    .line 1
    iget-object p0, p1, Lms3;->zzc:Lit3;

    .line 2
    .line 3
    iget-object p1, p2, Lms3;->zzc:Lit3;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lit3;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method

.method public final rqym(Ljava/lang/Object;[BIILco0;)V
    .locals 0

    .line 1
    move-object p0, p1

    .line 2
    check-cast p0, Lms3;

    .line 3
    .line 4
    iget-object p2, p0, Lms3;->zzc:Lit3;

    .line 5
    .line 6
    sget-object p3, Lit3;->cjea:Lit3;

    .line 7
    .line 8
    if-eq p2, p3, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lit3;->rqym()Lit3;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iput-object p2, p0, Lms3;->zzc:Lit3;

    .line 16
    .line 17
    :goto_0
    invoke-static {p1}, Lvw1;->c(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    throw p0
.end method

.method public final tfhs(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lgt3;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final xwzp(Ljava/lang/Object;)V
    .locals 1

    .line 1
    move-object p0, p1

    .line 2
    check-cast p0, Lms3;

    .line 3
    .line 4
    iget-object p0, p0, Lms3;->zzc:Lit3;

    .line 5
    .line 6
    iget-boolean v0, p0, Lit3;->bgdu:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lit3;->bgdu:Z

    .line 12
    .line 13
    :cond_0
    invoke-static {p1}, Lvw1;->c(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    throw p0
.end method

.method public final zze()Lms3;
    .locals 2

    .line 1
    iget-object p0, p0, Lzs3;->xwzp:Lzr3;

    .line 2
    .line 3
    instance-of v0, p0, Lms3;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lms3;

    .line 8
    .line 9
    invoke-virtual {p0}, Lms3;->g()Lms3;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    check-cast p0, Lms3;

    .line 15
    .line 16
    const/4 v0, 0x5

    .line 17
    invoke-virtual {p0, v0}, Lms3;->c(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lls3;

    .line 22
    .line 23
    iget-object v0, p0, Lls3;->mpow:Lms3;

    .line 24
    .line 25
    invoke-virtual {v0}, Lms3;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lls3;->mpow:Lms3;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_1
    invoke-virtual {v1}, Lms3;->j()V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lls3;->mpow:Lms3;

    .line 38
    .line 39
    return-object p0
.end method
