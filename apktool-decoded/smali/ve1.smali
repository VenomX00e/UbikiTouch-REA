.class public final Lve1;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lyo0;

.field public final bgdu:I

.field public c:I

.field public final cjea:J

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public h:Z

.field public i:I

.field public final j:[I

.field public final mpow:Ljava/lang/Object;

.field public final nvkl:Lnq;

.field public final rqym:Ljava/util/List;

.field public final tfhs:Lbc1;

.field public final xwzp:I


# direct methods
.method public constructor <init>(ILjava/util/List;Lnq;Lbc1;IIIJLjava/lang/Object;Ljava/lang/Object;Lyo0;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lve1;->xwzp:I

    .line 5
    .line 6
    iput-object p2, p0, Lve1;->rqym:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lve1;->nvkl:Lnq;

    .line 9
    .line 10
    iput-object p4, p0, Lve1;->tfhs:Lbc1;

    .line 11
    .line 12
    iput p7, p0, Lve1;->bgdu:I

    .line 13
    .line 14
    iput-wide p8, p0, Lve1;->cjea:J

    .line 15
    .line 16
    iput-object p10, p0, Lve1;->mpow:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p11, p0, Lve1;->a:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p12, p0, Lve1;->b:Lyo0;

    .line 21
    .line 22
    const/high16 p1, -0x80000000

    .line 23
    .line 24
    iput p1, p0, Lve1;->i:I

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 p3, 0x0

    .line 31
    move p4, p3

    .line 32
    move p5, p4

    .line 33
    :goto_0
    if-ge p3, p1, :cond_0

    .line 34
    .line 35
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p6

    .line 39
    check-cast p6, Lz42;

    .line 40
    .line 41
    iget p7, p6, Lz42;->mpow:I

    .line 42
    .line 43
    add-int/2addr p4, p7

    .line 44
    iget p6, p6, Lz42;->cjea:I

    .line 45
    .line 46
    invoke-static {p5, p6}, Ljava/lang/Math;->max(II)I

    .line 47
    .line 48
    .line 49
    move-result p5

    .line 50
    add-int/lit8 p3, p3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iput p4, p0, Lve1;->d:I

    .line 54
    .line 55
    iput p5, p0, Lve1;->g:I

    .line 56
    .line 57
    iget-object p1, p0, Lve1;->rqym:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    mul-int/lit8 p1, p1, 0x2

    .line 64
    .line 65
    new-array p1, p1, [I

    .line 66
    .line 67
    iput-object p1, p0, Lve1;->j:[I

    .line 68
    .line 69
    iget p1, p0, Lve1;->bgdu:I

    .line 70
    .line 71
    iput p1, p0, Lve1;->f:I

    .line 72
    .line 73
    iput p4, p0, Lve1;->e:I

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final nvkl(Ly42;)V
    .locals 9

    .line 1
    iget v0, p0, Lve1;->i:I

    .line 2
    .line 3
    const/high16 v1, -0x80000000

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "position() should be called first"

    .line 9
    .line 10
    invoke-static {v0}, Lx61;->xwzp(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    iget-object v0, p0, Lve1;->rqym:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_1
    if-ge v2, v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lz42;

    .line 27
    .line 28
    iget v4, v3, Lz42;->mpow:I

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lve1;->rqym(I)J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    iget-object v6, p0, Lve1;->b:Lyo0;

    .line 35
    .line 36
    iget-object v6, v6, Lyo0;->xwzp:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v6, Lks1;

    .line 39
    .line 40
    iget-object v7, p0, Lve1;->mpow:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {v6, v7}, Lks1;->mpow(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-static {v6}, Lwx2;->p(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-wide v6, p0, Lve1;->cjea:J

    .line 50
    .line 51
    invoke-static {v4, v5, v6, v7}, La81;->nvkl(JJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    sget-object v6, La52;->xwzp:Lxv1;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v3}, Ly42;->xwzp(Ly42;Lz42;)V

    .line 61
    .line 62
    .line 63
    iget-wide v7, v3, Lz42;->c:J

    .line 64
    .line 65
    invoke-static {v4, v5, v7, v8}, La81;->nvkl(JJ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    const/4 v7, 0x0

    .line 70
    invoke-virtual {v3, v4, v5, v7, v6}, Lz42;->R(JFLcy0;)V

    .line 71
    .line 72
    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    return-void
.end method

.method public final rqym(I)J
    .locals 4

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, Lve1;->rqym:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    iget p0, p0, Lve1;->c:I

    .line 17
    .line 18
    int-to-long p0, p0

    .line 19
    and-long/2addr p0, v0

    .line 20
    return-wide p0

    .line 21
    :cond_0
    mul-int/lit8 p1, p1, 0x2

    .line 22
    .line 23
    iget-object p0, p0, Lve1;->j:[I

    .line 24
    .line 25
    aget v2, p0, p1

    .line 26
    .line 27
    add-int/lit8 p1, p1, 0x1

    .line 28
    .line 29
    aget p0, p0, p1

    .line 30
    .line 31
    int-to-long v2, v2

    .line 32
    const/16 p1, 0x20

    .line 33
    .line 34
    shl-long/2addr v2, p1

    .line 35
    int-to-long p0, p0

    .line 36
    and-long/2addr p0, v0

    .line 37
    or-long/2addr p0, v2

    .line 38
    return-wide p0
.end method

.method public final tfhs(III)V
    .locals 8

    .line 1
    iput p1, p0, Lve1;->c:I

    .line 2
    .line 3
    iput p3, p0, Lve1;->i:I

    .line 4
    .line 5
    iget-object p3, p0, Lve1;->rqym:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_2

    .line 13
    .line 14
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lz42;

    .line 19
    .line 20
    mul-int/lit8 v3, v1, 0x2

    .line 21
    .line 22
    iget-object v4, p0, Lve1;->nvkl:Lnq;

    .line 23
    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    iget v5, v2, Lz42;->cjea:I

    .line 27
    .line 28
    sub-int v5, p2, v5

    .line 29
    .line 30
    int-to-float v5, v5

    .line 31
    const/high16 v6, 0x40000000    # 2.0f

    .line 32
    .line 33
    div-float/2addr v5, v6

    .line 34
    sget-object v6, Lbc1;->cjea:Lbc1;

    .line 35
    .line 36
    iget v4, v4, Lnq;->xwzp:F

    .line 37
    .line 38
    iget-object v7, p0, Lve1;->tfhs:Lbc1;

    .line 39
    .line 40
    if-ne v7, v6, :cond_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    const/high16 v6, -0x40800000    # -1.0f

    .line 44
    .line 45
    mul-float/2addr v4, v6

    .line 46
    :goto_1
    const/high16 v6, 0x3f800000    # 1.0f

    .line 47
    .line 48
    add-float/2addr v6, v4

    .line 49
    mul-float/2addr v6, v5

    .line 50
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    iget-object v5, p0, Lve1;->j:[I

    .line 55
    .line 56
    aput v4, v5, v3

    .line 57
    .line 58
    add-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    aput p1, v5, v3

    .line 61
    .line 62
    iget v2, v2, Lz42;->mpow:I

    .line 63
    .line 64
    add-int/2addr p1, v2

    .line 65
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const-string p0, "null horizontalAlignment when isVertical == true"

    .line 69
    .line 70
    invoke-static {p0}, Lx61;->rqym(Ljava/lang/String;)Ljava/lang/Void;

    .line 71
    .line 72
    .line 73
    new-instance p0, Ls00;

    .line 74
    .line 75
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 76
    .line 77
    .line 78
    throw p0

    .line 79
    :cond_2
    return-void
.end method

.method public final xwzp()I
    .locals 1

    .line 1
    iget v0, p0, Lve1;->e:I

    .line 2
    .line 3
    iget p0, p0, Lve1;->f:I

    .line 4
    .line 5
    add-int/2addr v0, p0

    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_0
    return v0
.end method
