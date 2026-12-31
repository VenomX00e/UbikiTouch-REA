.class public final Lic1;
.super Lhw1;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# static fields
.field public static final a0:Lsd;


# instance fields
.field public Y:Lgc1;

.field public Z:Lhc1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lp81;->rqym()Lsd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-wide v1, Laz;->bgdu:J

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lsd;->k(J)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lsd;->nvkl:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/graphics/Paint;

    .line 13
    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Lsd;->m(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lic1;->a0:Lsd;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Loc1;Lgc1;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lhw1;-><init>(Loc1;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lic1;->Y:Lgc1;

    .line 5
    .line 6
    iget-object p1, p1, Loc1;->f:Loc1;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Lhc1;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lhc1;-><init>(Lic1;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p1, v0

    .line 18
    :goto_0
    iput-object p1, p0, Lic1;->Z:Lhc1;

    .line 19
    .line 20
    check-cast p2, Lzp1;

    .line 21
    .line 22
    iget-object p0, p2, Lzp1;->cjea:Lzp1;

    .line 23
    .line 24
    iget p0, p0, Lzp1;->a:I

    .line 25
    .line 26
    and-int/lit16 p0, p0, 0x200

    .line 27
    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-static {}, Lv30;->rqym()V

    .line 32
    .line 33
    .line 34
    throw v0
.end method


# virtual methods
.method public final C0()Lbk1;
    .locals 0

    .line 1
    iget-object p0, p0, Lic1;->Z:Lhc1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final D(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lic1;->Y:Lgc1;

    .line 2
    .line 3
    iget-object v1, p0, Lhw1;->t:Lhw1;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lgc1;->D(Lzj1;Lvm1;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final E0()Lzp1;
    .locals 0

    .line 1
    iget-object p0, p0, Lic1;->Y:Lgc1;

    .line 2
    .line 3
    check-cast p0, Lzp1;

    .line 4
    .line 5
    iget-object p0, p0, Lzp1;->cjea:Lzp1;

    .line 6
    .line 7
    return-object p0
.end method

.method public final J(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lic1;->Y:Lgc1;

    .line 2
    .line 3
    iget-object v1, p0, Lhw1;->t:Lhw1;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lgc1;->bgdu(Lzj1;Lvm1;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final L(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lic1;->Y:Lgc1;

    .line 2
    .line 3
    iget-object v1, p0, Lhw1;->t:Lhw1;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lgc1;->n(Lzj1;Lvm1;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final R(JFLcy0;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lhw1;->V0(JFLcy0;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lzj1;->l:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lhw1;->Q0()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lhw1;->t:Lhw1;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-boolean p2, p1, Lzj1;->m:Z

    .line 18
    .line 19
    iget-boolean p3, p0, Lzj1;->m:Z

    .line 20
    .line 21
    iput-boolean p3, p1, Lzj1;->m:Z

    .line 22
    .line 23
    invoke-virtual {p0}, Lhw1;->l0()Lbn1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Lbn1;->tfhs()V

    .line 28
    .line 29
    .line 30
    iput-boolean p2, p1, Lzj1;->m:Z

    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public final U0(Lzu;Le11;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lhw1;->t:Lhw1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lhw1;->x0(Lzu;Le11;)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lhw1;->s:Loc1;

    .line 10
    .line 11
    invoke-static {p2}, Lrc1;->xwzp(Loc1;)Lz02;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lec;

    .line 16
    .line 17
    invoke-virtual {p2}, Lec;->getShowLayoutBounds()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    iget-object p2, p0, Lhw1;->t:Lhw1;

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    iget-wide v0, p0, Lz42;->a:J

    .line 28
    .line 29
    iget-wide v2, p2, Lz42;->a:J

    .line 30
    .line 31
    invoke-static {v0, v1, v2, v3}, Lh81;->xwzp(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-wide v0, p2, Lhw1;->D:J

    .line 38
    .line 39
    const-wide/16 v2, 0x0

    .line 40
    .line 41
    invoke-static {v0, v1, v2, v3}, La81;->xwzp(JJ)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    :cond_0
    iget-wide v0, p0, Lz42;->a:J

    .line 48
    .line 49
    const/16 p0, 0x20

    .line 50
    .line 51
    shr-long v2, v0, p0

    .line 52
    .line 53
    long-to-int p0, v2

    .line 54
    int-to-float p0, p0

    .line 55
    const/high16 p2, 0x3f000000    # 0.5f

    .line 56
    .line 57
    sub-float v5, p0, p2

    .line 58
    .line 59
    const-wide v2, 0xffffffffL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    and-long/2addr v0, v2

    .line 65
    long-to-int p0, v0

    .line 66
    int-to-float p0, p0

    .line 67
    sub-float v6, p0, p2

    .line 68
    .line 69
    const/high16 v3, 0x3f000000    # 0.5f

    .line 70
    .line 71
    const/high16 v4, 0x3f000000    # 0.5f

    .line 72
    .line 73
    sget-object v7, Lic1;->a0:Lsd;

    .line 74
    .line 75
    move-object v2, p1

    .line 76
    invoke-interface/range {v2 .. v7}, Lzu;->e(FFFFLsd;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method

.method public final W(Lr31;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lic1;->Z:Lhc1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, v0, Lbk1;->x:Lds1;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lds1;->tfhs(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-ltz p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lds1;->nvkl:[I

    .line 14
    .line 15
    aget p0, p0, p1

    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    const/high16 p0, -0x80000000

    .line 19
    .line 20
    return p0

    .line 21
    :cond_1
    invoke-static {p0, p1}, Ltk1;->cjea(Lzj1;Lr31;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public final bgdu(J)Lz42;
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lz42;->T(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lic1;->Y:Lgc1;

    .line 5
    .line 6
    iget-object v1, p0, Lhw1;->t:Lhw1;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, p0, v1, p1, p2}, Lgc1;->W(Lcn1;Lvm1;J)Lbn1;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lhw1;->Y0(Lbn1;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lhw1;->P0()V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public final cjea(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lic1;->Y:Lgc1;

    .line 2
    .line 3
    iget-object v1, p0, Lhw1;->t:Lhw1;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lgc1;->d(Lzj1;Lvm1;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final e1(Lgc1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lic1;->Y:Lgc1;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Lzp1;

    .line 11
    .line 12
    iget-object v0, v0, Lzp1;->cjea:Lzp1;

    .line 13
    .line 14
    iget v0, v0, Lzp1;->a:I

    .line 15
    .line 16
    and-int/lit16 v0, v0, 0x200

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Lv30;->rqym()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    :goto_0
    iput-object p1, p0, Lic1;->Y:Lgc1;

    .line 26
    .line 27
    return-void
.end method

.method public final z0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lic1;->Z:Lhc1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lhc1;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lhc1;-><init>(Lic1;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lic1;->Z:Lhc1;

    .line 11
    .line 12
    :cond_0
    return-void
.end method
