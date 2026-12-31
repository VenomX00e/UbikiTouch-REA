.class public abstract Lhw1;
.super Lzj1;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lvm1;
.implements Lac1;


# static fields
.field public static final S:Lxv1;

.field public static final T:Lxv1;

.field public static final U:Llj2;

.field public static final V:Lwb1;

.field public static final W:Lfw1;

.field public static final X:Lt80;


# instance fields
.field public A:F

.field public B:Lbn1;

.field public C:Lds1;

.field public D:J

.field public E:F

.field public F:Ljs1;

.field public G:Lwb1;

.field public H:Lqt2;

.field public I:Lwf2;

.field public J:Lwf2;

.field public K:Z

.field public L:Z

.field public M:Le11;

.field public N:Lzu;

.field public O:Lz5;

.field public final P:Lew1;

.field public Q:Z

.field public R:Ly02;

.field public final s:Loc1;

.field public t:Lhw1;

.field public u:Lhw1;

.field public v:Z

.field public w:Z

.field public x:Lcy0;

.field public y:Lha0;

.field public z:Lbc1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxv1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lxv1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lhw1;->S:Lxv1;

    .line 8
    .line 9
    new-instance v0, Lxv1;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lxv1;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lhw1;->T:Lxv1;

    .line 16
    .line 17
    new-instance v0, Llj2;

    .line 18
    .line 19
    invoke-direct {v0}, Llj2;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lhw1;->U:Llj2;

    .line 23
    .line 24
    new-instance v0, Lwb1;

    .line 25
    .line 26
    invoke-direct {v0}, Lwb1;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lhw1;->V:Lwb1;

    .line 30
    .line 31
    new-instance v0, Lfw1;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lhw1;->W:Lfw1;

    .line 37
    .line 38
    new-instance v0, Lt80;

    .line 39
    .line 40
    const/16 v1, 0xd

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lt80;-><init>(I)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lhw1;->X:Lt80;

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>(Loc1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lzj1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhw1;->s:Loc1;

    .line 5
    .line 6
    iget-object v0, p1, Loc1;->w:Lha0;

    .line 7
    .line 8
    iput-object v0, p0, Lhw1;->y:Lha0;

    .line 9
    .line 10
    iget-object p1, p1, Loc1;->x:Lbc1;

    .line 11
    .line 12
    iput-object p1, p0, Lhw1;->z:Lbc1;

    .line 13
    .line 14
    const p1, 0x3f4ccccd    # 0.8f

    .line 15
    .line 16
    .line 17
    iput p1, p0, Lhw1;->A:F

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Lhw1;->D:J

    .line 22
    .line 23
    sget-object p1, Lt71;->f:Lu31;

    .line 24
    .line 25
    iput-object p1, p0, Lhw1;->H:Lqt2;

    .line 26
    .line 27
    sget-object p1, Lwf2;->bgdu:Lwf2;

    .line 28
    .line 29
    iput-object p1, p0, Lhw1;->I:Lwf2;

    .line 30
    .line 31
    iput-object p1, p0, Lhw1;->J:Lwf2;

    .line 32
    .line 33
    new-instance p1, Lew1;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-direct {p1, p0, v0}, Lew1;-><init>(Lhw1;I)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lhw1;->P:Lew1;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final A0(Lhw1;)Lhw1;
    .locals 5

    .line 1
    iget-object v0, p1, Lhw1;->s:Loc1;

    .line 2
    .line 3
    iget-object v1, p0, Lhw1;->s:Loc1;

    .line 4
    .line 5
    if-ne v0, v1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Lhw1;->E0()Lzp1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lhw1;->E0()Lzp1;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, v1, Lzp1;->cjea:Lzp1;

    .line 16
    .line 17
    iget-boolean v2, v2, Lzp1;->l:Z

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    const-string v2, "visitLocalAncestors called on an unattached node"

    .line 22
    .line 23
    invoke-static {v2}, Lu61;->rqym(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v1, v1, Lzp1;->cjea:Lzp1;

    .line 27
    .line 28
    iget-object v1, v1, Lzp1;->c:Lzp1;

    .line 29
    .line 30
    :goto_0
    if-eqz v1, :cond_7

    .line 31
    .line 32
    iget v2, v1, Lzp1;->a:I

    .line 33
    .line 34
    and-int/lit8 v2, v2, 0x2

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    if-ne v1, v0, :cond_1

    .line 39
    .line 40
    goto :goto_4

    .line 41
    :cond_1
    iget-object v1, v1, Lzp1;->c:Lzp1;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_1
    iget v2, v0, Loc1;->n:I

    .line 45
    .line 46
    iget v3, v1, Loc1;->n:I

    .line 47
    .line 48
    if-le v2, v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0}, Loc1;->o()Loc1;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move-object v2, v1

    .line 59
    :goto_2
    iget v3, v2, Loc1;->n:I

    .line 60
    .line 61
    iget v4, v0, Loc1;->n:I

    .line 62
    .line 63
    if-le v3, v4, :cond_4

    .line 64
    .line 65
    invoke-virtual {v2}, Loc1;->o()Loc1;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    :goto_3
    if-eq v0, v2, :cond_6

    .line 74
    .line 75
    invoke-virtual {v0}, Loc1;->o()Loc1;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v2}, Loc1;->o()Loc1;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    const-string p0, "layouts are not part of the same hierarchy"

    .line 89
    .line 90
    invoke-static {p0}, Ld52;->h(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 p0, 0x0

    .line 94
    return-object p0

    .line 95
    :cond_6
    if-ne v2, v1, :cond_8

    .line 96
    .line 97
    :cond_7
    return-object p0

    .line 98
    :cond_8
    iget-object p0, p1, Lhw1;->s:Loc1;

    .line 99
    .line 100
    if-ne v0, p0, :cond_9

    .line 101
    .line 102
    :goto_4
    return-object p1

    .line 103
    :cond_9
    iget-object p0, v0, Loc1;->D:Ldw1;

    .line 104
    .line 105
    iget-object p0, p0, Ldw1;->tfhs:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, La71;

    .line 108
    .line 109
    return-object p0
.end method

.method public final B0(J)J
    .locals 6

    .line 1
    iget-wide v0, p0, Lhw1;->D:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    shr-long v3, p1, v2

    .line 6
    .line 7
    long-to-int v3, v3

    .line 8
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    shr-long v4, v0, v2

    .line 13
    .line 14
    long-to-int v4, v4

    .line 15
    int-to-float v4, v4

    .line 16
    sub-float/2addr v3, v4

    .line 17
    const-wide v4, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr p1, v4

    .line 23
    long-to-int p1, p1

    .line 24
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    and-long/2addr v0, v4

    .line 29
    long-to-int p2, v0

    .line 30
    int-to-float p2, p2

    .line 31
    sub-float/2addr p1, p2

    .line 32
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    int-to-long v0, p2

    .line 37
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    int-to-long p1, p1

    .line 42
    shl-long/2addr v0, v2

    .line 43
    and-long/2addr p1, v4

    .line 44
    or-long/2addr p1, v0

    .line 45
    iget-object p0, p0, Lhw1;->R:Ly02;

    .line 46
    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    check-cast p0, Lh11;

    .line 50
    .line 51
    invoke-virtual {p0}, Lh11;->xwzp()[F

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    const-wide p0, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    return-wide p0

    .line 63
    :cond_0
    iget-boolean p0, p0, Lh11;->q:Z

    .line 64
    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-static {v0, p1, p2}, Lq81;->t([FJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    return-wide p0

    .line 73
    :cond_2
    :goto_0
    return-wide p1
.end method

.method public abstract C0()Lbk1;
.end method

.method public final D0()J
    .locals 3

    .line 1
    iget-object v0, p0, Lhw1;->y:Lha0;

    .line 2
    .line 3
    iget-object p0, p0, Lhw1;->s:Loc1;

    .line 4
    .line 5
    iget-object p0, p0, Loc1;->y:Ldg3;

    .line 6
    .line 7
    invoke-interface {p0}, Ldg3;->cjea()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-interface {v0, v1, v2}, Lha0;->K(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method

.method public abstract E0()Lzp1;
.end method

.method public final F0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhw1;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lhw1;->I:Lwf2;

    .line 6
    .line 7
    invoke-virtual {p0}, Lwf2;->bgdu()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final G0(I)Lzp1;
    .locals 2

    .line 1
    invoke-static {p1}, Ljw1;->mpow(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lhw1;->E0()Lzp1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v1, Lzp1;->c:Lzp1;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Lhw1;->H0(Z)Lzp1;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_1
    if-eqz p0, :cond_3

    .line 22
    .line 23
    iget v0, p0, Lzp1;->b:I

    .line 24
    .line 25
    and-int/2addr v0, p1

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget v0, p0, Lzp1;->a:I

    .line 29
    .line 30
    and-int/2addr v0, p1

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    if-eq p0, v1, :cond_3

    .line 35
    .line 36
    iget-object p0, p0, Lzp1;->d:Lzp1;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    :goto_2
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public final H0(Z)Lzp1;
    .locals 2

    .line 1
    iget-object v0, p0, Lhw1;->s:Loc1;

    .line 2
    .line 3
    iget-object v0, v0, Loc1;->D:Ldw1;

    .line 4
    .line 5
    iget-object v1, v0, Ldw1;->bgdu:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lhw1;

    .line 8
    .line 9
    if-ne v1, p0, :cond_0

    .line 10
    .line 11
    iget-object p0, v0, Ldw1;->mpow:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lzp1;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Lhw1;->u:Lhw1;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Lhw1;->E0()Lzp1;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    iget-object p0, p0, Lzp1;->d:Lzp1;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    if-eqz p0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lhw1;->E0()Lzp1;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_2
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public final I0(Lzp1;Lgw1;JLq31;IZ)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p2

    .line 5
    move-wide v2, p3

    .line 6
    move-object v4, p5

    .line 7
    move v5, p6

    .line 8
    move v6, p7

    .line 9
    invoke-virtual/range {v0 .. v6}, Lhw1;->L0(Lgw1;JLq31;IZ)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-interface {p2, p1}, Lgw1;->tfhs(Lzp1;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p2}, Lgw1;->nvkl()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {p1, v0}, Lxv2;->b(Lda0;I)Lzp1;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual/range {p0 .. p7}, Lhw1;->I0(Lzp1;Lgw1;JLq31;IZ)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget v0, p5, Lq31;->a:I

    .line 32
    .line 33
    iget-object v1, p5, Lq31;->cjea:Les1;

    .line 34
    .line 35
    add-int/lit8 v2, v0, 0x1

    .line 36
    .line 37
    iget v3, v1, Les1;->rqym:I

    .line 38
    .line 39
    invoke-virtual {p5, v2, v3}, Lq31;->rqym(II)V

    .line 40
    .line 41
    .line 42
    iget v2, p5, Lq31;->a:I

    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    iput v2, p5, Lq31;->a:I

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Les1;->xwzp(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p5, Lq31;->mpow:Lzr1;

    .line 52
    .line 53
    const/high16 v2, -0x40800000    # -1.0f

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-static {v2, p7, v3}, Lsc;->rqym(FZZ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    invoke-virtual {v1, v2, v3}, Lzr1;->xwzp(J)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p2}, Lgw1;->nvkl()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {p1, v1}, Lxv2;->b(Lda0;I)Lzp1;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual/range {p0 .. p7}, Lhw1;->I0(Lzp1;Lgw1;JLq31;IZ)V

    .line 72
    .line 73
    .line 74
    iput v0, p5, Lq31;->a:I

    .line 75
    .line 76
    return-void
.end method

.method public final J0(Lzp1;Lgw1;JLq31;IZF)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p2

    .line 5
    move-wide v2, p3

    .line 6
    move-object/from16 v4, p5

    .line 7
    .line 8
    move/from16 v5, p6

    .line 9
    .line 10
    move/from16 v6, p7

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v6}, Lhw1;->L0(Lgw1;JLq31;IZ)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {p2, p1}, Lgw1;->tfhs(Lzp1;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p2}, Lgw1;->nvkl()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {p1, v0}, Lxv2;->b(Lda0;I)Lzp1;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    move-object v0, p0

    .line 31
    move-object v2, p2

    .line 32
    move-wide v3, p3

    .line 33
    move-object/from16 v5, p5

    .line 34
    .line 35
    move/from16 v6, p6

    .line 36
    .line 37
    move/from16 v7, p7

    .line 38
    .line 39
    move/from16 v8, p8

    .line 40
    .line 41
    invoke-virtual/range {v0 .. v8}, Lhw1;->J0(Lzp1;Lgw1;JLq31;IZF)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    move-object/from16 v5, p5

    .line 46
    .line 47
    iget v10, v5, Lq31;->a:I

    .line 48
    .line 49
    iget-object v0, v5, Lq31;->cjea:Les1;

    .line 50
    .line 51
    add-int/lit8 v1, v10, 0x1

    .line 52
    .line 53
    iget v2, v0, Les1;->rqym:I

    .line 54
    .line 55
    invoke-virtual {v5, v1, v2}, Lq31;->rqym(II)V

    .line 56
    .line 57
    .line 58
    iget v1, v5, Lq31;->a:I

    .line 59
    .line 60
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    iput v1, v5, Lq31;->a:I

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Les1;->xwzp(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v5, Lq31;->mpow:Lzr1;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    move/from16 v7, p7

    .line 71
    .line 72
    move/from16 v8, p8

    .line 73
    .line 74
    invoke-static {v8, v7, v1}, Lsc;->rqym(FZZ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    invoke-virtual {v0, v1, v2}, Lzr1;->xwzp(J)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p2}, Lgw1;->nvkl()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-static {p1, v0}, Lxv2;->b(Lda0;I)Lzp1;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const/4 v9, 0x1

    .line 90
    move-object v0, p0

    .line 91
    move-object v2, p2

    .line 92
    move-wide v3, p3

    .line 93
    move/from16 v6, p6

    .line 94
    .line 95
    invoke-virtual/range {v0 .. v9}, Lhw1;->T0(Lzp1;Lgw1;JLq31;IZFZ)V

    .line 96
    .line 97
    .line 98
    iput v10, v5, Lq31;->a:I

    .line 99
    .line 100
    return-void
.end method

.method public final K0(Lgw1;JLq31;IZ)V
    .locals 14

    .line 1
    move-wide/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move/from16 v6, p5

    .line 6
    .line 7
    invoke-interface {p1}, Lgw1;->nvkl()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, v0}, Lhw1;->G0(I)Lzp1;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v3, v4}, Lhw1;->d1(J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/high16 v9, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 21
    .line 22
    const v10, 0x7fffffff

    .line 23
    .line 24
    .line 25
    const/4 v11, 0x1

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    if-ne v6, v11, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lhw1;->D0()J

    .line 31
    .line 32
    .line 33
    move-result-wide v11

    .line 34
    invoke-virtual {p0, v3, v4, v11, v12}, Lhw1;->w0(JJ)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    and-int/2addr v2, v10

    .line 43
    if-ge v2, v9, :cond_1

    .line 44
    .line 45
    iget v2, v5, Lq31;->a:I

    .line 46
    .line 47
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-ne v2, v7, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-static {v0, v8, v8}, Lsc;->rqym(FZZ)J

    .line 55
    .line 56
    .line 57
    move-result-wide v7

    .line 58
    invoke-virtual {v5}, Lq31;->xwzp()J

    .line 59
    .line 60
    .line 61
    move-result-wide v9

    .line 62
    invoke-static {v9, v10, v7, v8}, Lp81;->l(JJ)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-lez v2, :cond_1

    .line 67
    .line 68
    :goto_0
    const/4 v7, 0x0

    .line 69
    move-object v2, p1

    .line 70
    move v8, v0

    .line 71
    move-object v0, p0

    .line 72
    invoke-virtual/range {v0 .. v8}, Lhw1;->J0(Lzp1;Lgw1;JLq31;IZF)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void

    .line 76
    :cond_2
    if-nez v1, :cond_3

    .line 77
    .line 78
    invoke-virtual/range {p0 .. p6}, Lhw1;->L0(Lgw1;JLq31;IZ)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    const/16 v0, 0x20

    .line 83
    .line 84
    shr-long v2, p2, v0

    .line 85
    .line 86
    long-to-int v0, v2

    .line 87
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    const-wide v2, 0xffffffffL

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    and-long v2, p2, v2

    .line 97
    .line 98
    long-to-int v2, v2

    .line 99
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    const/4 v3, 0x0

    .line 104
    cmpl-float v4, v0, v3

    .line 105
    .line 106
    if-ltz v4, :cond_4

    .line 107
    .line 108
    cmpl-float v3, v2, v3

    .line 109
    .line 110
    if-ltz v3, :cond_4

    .line 111
    .line 112
    invoke-virtual {p0}, Lz42;->N()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    int-to-float v3, v3

    .line 117
    cmpg-float v0, v0, v3

    .line 118
    .line 119
    if-gez v0, :cond_4

    .line 120
    .line 121
    invoke-virtual {p0}, Lz42;->M()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    int-to-float v0, v0

    .line 126
    cmpg-float v0, v2, v0

    .line 127
    .line 128
    if-gez v0, :cond_4

    .line 129
    .line 130
    move-object v0, p0

    .line 131
    move-object v2, p1

    .line 132
    move-wide/from16 v3, p2

    .line 133
    .line 134
    move-object/from16 v5, p4

    .line 135
    .line 136
    move/from16 v6, p5

    .line 137
    .line 138
    move/from16 v7, p6

    .line 139
    .line 140
    invoke-virtual/range {v0 .. v7}, Lhw1;->I0(Lzp1;Lgw1;JLq31;IZ)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_4
    move-wide/from16 v3, p2

    .line 145
    .line 146
    move-object/from16 v5, p4

    .line 147
    .line 148
    move/from16 v6, p5

    .line 149
    .line 150
    if-ne v6, v11, :cond_5

    .line 151
    .line 152
    invoke-virtual {p0}, Lhw1;->D0()J

    .line 153
    .line 154
    .line 155
    move-result-wide v12

    .line 156
    invoke-virtual {p0, v3, v4, v12, v13}, Lhw1;->w0(JJ)F

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    goto :goto_1

    .line 161
    :cond_5
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 162
    .line 163
    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    and-int/2addr v7, v10

    .line 168
    if-ge v7, v9, :cond_7

    .line 169
    .line 170
    iget v7, v5, Lq31;->a:I

    .line 171
    .line 172
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    if-ne v7, v9, :cond_6

    .line 177
    .line 178
    move/from16 v7, p6

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_6
    move/from16 v7, p6

    .line 182
    .line 183
    invoke-static {v2, v7, v8}, Lsc;->rqym(FZZ)J

    .line 184
    .line 185
    .line 186
    move-result-wide v9

    .line 187
    invoke-virtual {v5}, Lq31;->xwzp()J

    .line 188
    .line 189
    .line 190
    move-result-wide v12

    .line 191
    invoke-static {v12, v13, v9, v10}, Lp81;->l(JJ)I

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    if-lez v9, :cond_8

    .line 196
    .line 197
    :goto_2
    move v9, v11

    .line 198
    :goto_3
    move-object v0, p0

    .line 199
    move v8, v2

    .line 200
    move-object v2, p1

    .line 201
    goto :goto_4

    .line 202
    :cond_7
    move/from16 v7, p6

    .line 203
    .line 204
    :cond_8
    move v9, v8

    .line 205
    goto :goto_3

    .line 206
    :goto_4
    invoke-virtual/range {v0 .. v9}, Lhw1;->T0(Lzp1;Lgw1;JLq31;IZFZ)V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method public L0(Lgw1;JLq31;IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhw1;->t:Lhw1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p2, p3}, Lhw1;->B0(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p2

    .line 9
    invoke-virtual/range {p0 .. p6}, Lhw1;->K0(Lgw1;JLq31;IZ)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final M0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhw1;->R:Ly02;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lh11;

    .line 6
    .line 7
    invoke-virtual {v0}, Lh11;->nvkl()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p0, p0, Lhw1;->u:Lhw1;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lhw1;->M0()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final N0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lhw1;->R:Ly02;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lhw1;->A:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    iget-object p0, p0, Lhw1;->u:Lhw1;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lhw1;->N0()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final O0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lhw1;->s:Loc1;

    .line 2
    .line 3
    iget-object p0, p0, Loc1;->E:Lsc1;

    .line 4
    .line 5
    invoke-virtual {p0}, Lsc1;->rqym()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final P0()V
    .locals 13

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    invoke-static {v0}, Ljw1;->mpow(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v1}, Lhw1;->H0(Z)Lzp1;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_c

    .line 12
    .line 13
    iget-object v2, v2, Lzp1;->cjea:Lzp1;

    .line 14
    .line 15
    iget v2, v2, Lzp1;->b:I

    .line 16
    .line 17
    and-int/2addr v2, v0

    .line 18
    if-eqz v2, :cond_c

    .line 19
    .line 20
    invoke-static {}, Lpl2;->tfhs()Lax2;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Lax2;->bgdu()Lcy0;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v4, v3

    .line 33
    :goto_0
    invoke-static {v2}, Lpl2;->cjea(Lax2;)Lax2;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    :try_start_0
    invoke-virtual {p0}, Lhw1;->E0()Lzp1;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto/16 :goto_8

    .line 46
    .line 47
    :cond_1
    invoke-virtual {p0}, Lhw1;->E0()Lzp1;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    iget-object v6, v6, Lzp1;->c:Lzp1;

    .line 52
    .line 53
    if-nez v6, :cond_2

    .line 54
    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :cond_2
    :goto_1
    invoke-virtual {p0, v1}, Lhw1;->H0(Z)Lzp1;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :goto_2
    if-eqz v1, :cond_b

    .line 62
    .line 63
    iget v7, v1, Lzp1;->b:I

    .line 64
    .line 65
    and-int/2addr v7, v0

    .line 66
    if-eqz v7, :cond_b

    .line 67
    .line 68
    iget v7, v1, Lzp1;->a:I

    .line 69
    .line 70
    and-int/2addr v7, v0

    .line 71
    if-eqz v7, :cond_a

    .line 72
    .line 73
    move-object v7, v1

    .line 74
    move-object v8, v3

    .line 75
    :goto_3
    if-eqz v7, :cond_a

    .line 76
    .line 77
    instance-of v9, v7, Ldn1;

    .line 78
    .line 79
    if-eqz v9, :cond_3

    .line 80
    .line 81
    check-cast v7, Ldn1;

    .line 82
    .line 83
    iget-wide v9, p0, Lz42;->a:J

    .line 84
    .line 85
    invoke-interface {v7, v9, v10}, Ldn1;->nvkl(J)V

    .line 86
    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_3
    iget v9, v7, Lzp1;->a:I

    .line 90
    .line 91
    and-int/2addr v9, v0

    .line 92
    if-eqz v9, :cond_9

    .line 93
    .line 94
    instance-of v9, v7, Lea0;

    .line 95
    .line 96
    if-eqz v9, :cond_9

    .line 97
    .line 98
    move-object v9, v7

    .line 99
    check-cast v9, Lea0;

    .line 100
    .line 101
    iget-object v9, v9, Lea0;->n:Lzp1;

    .line 102
    .line 103
    const/4 v10, 0x0

    .line 104
    :goto_4
    const/4 v11, 0x1

    .line 105
    if-eqz v9, :cond_8

    .line 106
    .line 107
    iget v12, v9, Lzp1;->a:I

    .line 108
    .line 109
    and-int/2addr v12, v0

    .line 110
    if-eqz v12, :cond_7

    .line 111
    .line 112
    add-int/lit8 v10, v10, 0x1

    .line 113
    .line 114
    if-ne v10, v11, :cond_4

    .line 115
    .line 116
    move-object v7, v9

    .line 117
    goto :goto_5

    .line 118
    :cond_4
    if-nez v8, :cond_5

    .line 119
    .line 120
    new-instance v8, Lus1;

    .line 121
    .line 122
    const/16 v11, 0x10

    .line 123
    .line 124
    new-array v11, v11, [Lzp1;

    .line 125
    .line 126
    invoke-direct {v8, v11}, Lus1;-><init>([Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    if-eqz v7, :cond_6

    .line 130
    .line 131
    invoke-virtual {v8, v7}, Lus1;->rqym(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    move-object v7, v3

    .line 135
    :cond_6
    invoke-virtual {v8, v9}, Lus1;->rqym(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_7
    :goto_5
    iget-object v9, v9, Lzp1;->d:Lzp1;

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_8
    if-ne v10, v11, :cond_9

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_9
    :goto_6
    invoke-static {v8}, Llm3;->c(Lus1;)Lzp1;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    goto :goto_3

    .line 149
    :cond_a
    if-eq v1, v6, :cond_b

    .line 150
    .line 151
    iget-object v1, v1, Lzp1;->d:Lzp1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_b
    :goto_7
    invoke-static {v2, v5, v4}, Lpl2;->c(Lax2;Lax2;Lcy0;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :goto_8
    invoke-static {v2, v5, v4}, Lpl2;->c(Lax2;Lax2;Lcy0;)V

    .line 159
    .line 160
    .line 161
    throw p0

    .line 162
    :cond_c
    return-void
.end method

.method public final Q0()V
    .locals 10

    .line 1
    const/high16 v0, 0x400000

    .line 2
    .line 3
    invoke-static {v0}, Ljw1;->mpow(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lhw1;->E0()Lzp1;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v2, v2, Lzp1;->c:Lzp1;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lhw1;->H0(Z)Lzp1;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_1
    if-eqz v1, :cond_a

    .line 25
    .line 26
    iget v3, v1, Lzp1;->b:I

    .line 27
    .line 28
    and-int/2addr v3, v0

    .line 29
    if-eqz v3, :cond_a

    .line 30
    .line 31
    iget v3, v1, Lzp1;->a:I

    .line 32
    .line 33
    and-int/2addr v3, v0

    .line 34
    if-eqz v3, :cond_9

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    move-object v4, v1

    .line 38
    move-object v5, v3

    .line 39
    :goto_2
    if-eqz v4, :cond_9

    .line 40
    .line 41
    instance-of v6, v4, Lxb1;

    .line 42
    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    check-cast v4, Lxb1;

    .line 46
    .line 47
    invoke-interface {v4, p0}, Lxb1;->e(Lac1;)V

    .line 48
    .line 49
    .line 50
    goto :goto_5

    .line 51
    :cond_2
    iget v6, v4, Lzp1;->a:I

    .line 52
    .line 53
    and-int/2addr v6, v0

    .line 54
    if-eqz v6, :cond_8

    .line 55
    .line 56
    instance-of v6, v4, Lea0;

    .line 57
    .line 58
    if-eqz v6, :cond_8

    .line 59
    .line 60
    move-object v6, v4

    .line 61
    check-cast v6, Lea0;

    .line 62
    .line 63
    iget-object v6, v6, Lea0;->n:Lzp1;

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    :goto_3
    const/4 v8, 0x1

    .line 67
    if-eqz v6, :cond_7

    .line 68
    .line 69
    iget v9, v6, Lzp1;->a:I

    .line 70
    .line 71
    and-int/2addr v9, v0

    .line 72
    if-eqz v9, :cond_6

    .line 73
    .line 74
    add-int/lit8 v7, v7, 0x1

    .line 75
    .line 76
    if-ne v7, v8, :cond_3

    .line 77
    .line 78
    move-object v4, v6

    .line 79
    goto :goto_4

    .line 80
    :cond_3
    if-nez v5, :cond_4

    .line 81
    .line 82
    new-instance v5, Lus1;

    .line 83
    .line 84
    const/16 v8, 0x10

    .line 85
    .line 86
    new-array v8, v8, [Lzp1;

    .line 87
    .line 88
    invoke-direct {v5, v8}, Lus1;-><init>([Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    if-eqz v4, :cond_5

    .line 92
    .line 93
    invoke-virtual {v5, v4}, Lus1;->rqym(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object v4, v3

    .line 97
    :cond_5
    invoke-virtual {v5, v6}, Lus1;->rqym(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_6
    :goto_4
    iget-object v6, v6, Lzp1;->d:Lzp1;

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_7
    if-ne v7, v8, :cond_8

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_8
    :goto_5
    invoke-static {v5}, Llm3;->c(Lus1;)Lzp1;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    goto :goto_2

    .line 111
    :cond_9
    if-eq v1, v2, :cond_a

    .line 112
    .line 113
    iget-object v1, v1, Lzp1;->d:Lzp1;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_a
    :goto_6
    return-void
.end method

.method public final R0()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lhw1;->v:Z

    .line 3
    .line 4
    iget-object v0, p0, Lhw1;->P:Lew1;

    .line 5
    .line 6
    invoke-virtual {v0}, Lew1;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lhw1;->X0()V

    .line 10
    .line 11
    .line 12
    iget-wide v0, p0, Lhw1;->D:J

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    invoke-static {v0, v1, v2, v3}, La81;->xwzp(JJ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lhw1;->s:Loc1;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Loc1;->H(Lhw1;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final S0()V
    .locals 9

    .line 1
    const/high16 v0, 0x100000

    .line 2
    .line 3
    invoke-static {v0}, Ljw1;->mpow(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v1}, Lhw1;->H0(Z)Lzp1;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_a

    .line 12
    .line 13
    iget-object v2, v2, Lzp1;->cjea:Lzp1;

    .line 14
    .line 15
    iget v2, v2, Lzp1;->b:I

    .line 16
    .line 17
    and-int/2addr v2, v0

    .line 18
    if-eqz v2, :cond_a

    .line 19
    .line 20
    invoke-virtual {p0}, Lhw1;->E0()Lzp1;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v2, v2, Lzp1;->c:Lzp1;

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lhw1;->H0(Z)Lzp1;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_1
    if-eqz p0, :cond_a

    .line 38
    .line 39
    iget v1, p0, Lzp1;->b:I

    .line 40
    .line 41
    and-int/2addr v1, v0

    .line 42
    if-eqz v1, :cond_a

    .line 43
    .line 44
    iget v1, p0, Lzp1;->a:I

    .line 45
    .line 46
    and-int/2addr v1, v0

    .line 47
    if-eqz v1, :cond_9

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    move-object v3, p0

    .line 51
    move-object v4, v1

    .line 52
    :goto_2
    if-eqz v3, :cond_9

    .line 53
    .line 54
    instance-of v5, v3, Lnp0;

    .line 55
    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    check-cast v3, Lnp0;

    .line 59
    .line 60
    goto :goto_5

    .line 61
    :cond_2
    iget v5, v3, Lzp1;->a:I

    .line 62
    .line 63
    and-int/2addr v5, v0

    .line 64
    if-eqz v5, :cond_8

    .line 65
    .line 66
    instance-of v5, v3, Lea0;

    .line 67
    .line 68
    if-eqz v5, :cond_8

    .line 69
    .line 70
    move-object v5, v3

    .line 71
    check-cast v5, Lea0;

    .line 72
    .line 73
    iget-object v5, v5, Lea0;->n:Lzp1;

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    :goto_3
    const/4 v7, 0x1

    .line 77
    if-eqz v5, :cond_7

    .line 78
    .line 79
    iget v8, v5, Lzp1;->a:I

    .line 80
    .line 81
    and-int/2addr v8, v0

    .line 82
    if-eqz v8, :cond_6

    .line 83
    .line 84
    add-int/lit8 v6, v6, 0x1

    .line 85
    .line 86
    if-ne v6, v7, :cond_3

    .line 87
    .line 88
    move-object v3, v5

    .line 89
    goto :goto_4

    .line 90
    :cond_3
    if-nez v4, :cond_4

    .line 91
    .line 92
    new-instance v4, Lus1;

    .line 93
    .line 94
    const/16 v7, 0x10

    .line 95
    .line 96
    new-array v7, v7, [Lzp1;

    .line 97
    .line 98
    invoke-direct {v4, v7}, Lus1;-><init>([Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    if-eqz v3, :cond_5

    .line 102
    .line 103
    invoke-virtual {v4, v3}, Lus1;->rqym(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move-object v3, v1

    .line 107
    :cond_5
    invoke-virtual {v4, v5}, Lus1;->rqym(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_6
    :goto_4
    iget-object v5, v5, Lzp1;->d:Lzp1;

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_7
    if-ne v6, v7, :cond_8

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_8
    :goto_5
    invoke-static {v4}, Llm3;->c(Lus1;)Lzp1;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    goto :goto_2

    .line 121
    :cond_9
    if-eq p0, v2, :cond_a

    .line 122
    .line 123
    iget-object p0, p0, Lzp1;->d:Lzp1;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_a
    :goto_6
    return-void
.end method

.method public final T0(Lzp1;Lgw1;JLq31;IZFZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    move-wide/from16 v3, p3

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move/from16 v6, p6

    .line 14
    .line 15
    move/from16 v7, p7

    .line 16
    .line 17
    invoke-virtual/range {v1 .. v7}, Lhw1;->L0(Lgw1;JLq31;IZ)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    move-object/from16 v2, p2

    .line 22
    .line 23
    invoke-interface {v2, v0}, Lgw1;->tfhs(Lzp1;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v2}, Lgw1;->nvkl()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v0, v1}, Lxv2;->b(Lda0;I)Lzp1;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move-object/from16 v0, p0

    .line 38
    .line 39
    move-wide/from16 v3, p3

    .line 40
    .line 41
    move-object/from16 v5, p5

    .line 42
    .line 43
    move/from16 v6, p6

    .line 44
    .line 45
    move/from16 v7, p7

    .line 46
    .line 47
    move/from16 v8, p8

    .line 48
    .line 49
    move/from16 v9, p9

    .line 50
    .line 51
    invoke-virtual/range {v0 .. v9}, Lhw1;->T0(Lzp1;Lgw1;JLq31;IZFZ)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    move-object/from16 v5, p5

    .line 56
    .line 57
    move/from16 v6, p6

    .line 58
    .line 59
    move/from16 v7, p7

    .line 60
    .line 61
    const/4 v1, 0x3

    .line 62
    if-ne v6, v1, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 v2, 0x4

    .line 66
    if-ne v6, v2, :cond_12

    .line 67
    .line 68
    :goto_0
    const/4 v2, 0x0

    .line 69
    move-object v3, v0

    .line 70
    move-object v4, v2

    .line 71
    :goto_1
    if-eqz v3, :cond_12

    .line 72
    .line 73
    instance-of v8, v3, Lx52;

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v10, 0x1

    .line 77
    if-eqz v8, :cond_b

    .line 78
    .line 79
    check-cast v3, Lx52;

    .line 80
    .line 81
    sget v2, Ltr3;->f:I

    .line 82
    .line 83
    sget-wide v2, Ltr3;->e:J

    .line 84
    .line 85
    const/16 v2, 0x20

    .line 86
    .line 87
    shr-long v2, p3, v2

    .line 88
    .line 89
    long-to-int v2, v2

    .line 90
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    move-object/from16 v4, p0

    .line 95
    .line 96
    iget-object v8, v4, Lhw1;->s:Loc1;

    .line 97
    .line 98
    iget-object v11, v8, Loc1;->x:Lbc1;

    .line 99
    .line 100
    const-wide/high16 v12, -0x8000000000000000L

    .line 101
    .line 102
    and-long v14, v12, v12

    .line 103
    .line 104
    const-wide/16 v16, 0x0

    .line 105
    .line 106
    cmp-long v14, v14, v16

    .line 107
    .line 108
    const/4 v15, 0x2

    .line 109
    if-eqz v14, :cond_4

    .line 110
    .line 111
    sget-object v1, Lbc1;->cjea:Lbc1;

    .line 112
    .line 113
    if-ne v11, v1, :cond_3

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    invoke-static {v12, v13, v15}, Lfa0;->xwzp(JI)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    goto :goto_3

    .line 121
    :cond_4
    :goto_2
    invoke-static {v12, v13, v9}, Lfa0;->xwzp(JI)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    :goto_3
    neg-int v1, v1

    .line 126
    int-to-float v1, v1

    .line 127
    cmpl-float v1, v3, v1

    .line 128
    .line 129
    if-ltz v1, :cond_12

    .line 130
    .line 131
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-virtual {v4}, Lz42;->N()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    iget-object v3, v8, Loc1;->x:Lbc1;

    .line 140
    .line 141
    if-eqz v14, :cond_6

    .line 142
    .line 143
    sget-object v8, Lbc1;->cjea:Lbc1;

    .line 144
    .line 145
    if-ne v3, v8, :cond_5

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_5
    invoke-static {v12, v13, v9}, Lfa0;->xwzp(JI)I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    goto :goto_5

    .line 153
    :cond_6
    :goto_4
    invoke-static {v12, v13, v15}, Lfa0;->xwzp(JI)I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    :goto_5
    add-int/2addr v2, v3

    .line 158
    int-to-float v2, v2

    .line 159
    cmpg-float v1, v1, v2

    .line 160
    .line 161
    if-gez v1, :cond_12

    .line 162
    .line 163
    const-wide v1, 0xffffffffL

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    and-long v1, p3, v1

    .line 169
    .line 170
    long-to-int v1, v1

    .line 171
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    invoke-static {v12, v13, v10}, Lfa0;->xwzp(JI)I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    neg-int v3, v3

    .line 180
    int-to-float v3, v3

    .line 181
    cmpl-float v2, v2, v3

    .line 182
    .line 183
    if-ltz v2, :cond_12

    .line 184
    .line 185
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    invoke-virtual {v4}, Lz42;->M()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    const/4 v8, 0x3

    .line 194
    invoke-static {v12, v13, v8}, Lfa0;->xwzp(JI)I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    add-int/2addr v3, v2

    .line 199
    int-to-float v2, v3

    .line 200
    cmpg-float v1, v1, v2

    .line 201
    .line 202
    if-gez v1, :cond_12

    .line 203
    .line 204
    iget-object v1, v5, Lq31;->mpow:Lzr1;

    .line 205
    .line 206
    iget-object v2, v5, Lq31;->cjea:Les1;

    .line 207
    .line 208
    iget v3, v5, Lq31;->a:I

    .line 209
    .line 210
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    const/4 v11, 0x0

    .line 215
    if-ne v3, v8, :cond_7

    .line 216
    .line 217
    iget v12, v5, Lq31;->a:I

    .line 218
    .line 219
    add-int/lit8 v3, v12, 0x1

    .line 220
    .line 221
    iget v8, v2, Les1;->rqym:I

    .line 222
    .line 223
    invoke-virtual {v5, v3, v8}, Lq31;->rqym(II)V

    .line 224
    .line 225
    .line 226
    iget v3, v5, Lq31;->a:I

    .line 227
    .line 228
    add-int/2addr v3, v10

    .line 229
    iput v3, v5, Lq31;->a:I

    .line 230
    .line 231
    invoke-virtual {v2, v0}, Les1;->xwzp(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v11, v7, v10}, Lsc;->rqym(FZZ)J

    .line 235
    .line 236
    .line 237
    move-result-wide v2

    .line 238
    invoke-virtual {v1, v2, v3}, Lzr1;->xwzp(J)V

    .line 239
    .line 240
    .line 241
    invoke-interface/range {p2 .. p2}, Lgw1;->nvkl()I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    invoke-static {v0, v1}, Lxv2;->b(Lda0;I)Lzp1;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    move-object/from16 v2, p2

    .line 250
    .line 251
    move/from16 v8, p8

    .line 252
    .line 253
    move/from16 v9, p9

    .line 254
    .line 255
    move-object v0, v4

    .line 256
    move-wide/from16 v3, p3

    .line 257
    .line 258
    invoke-virtual/range {v0 .. v9}, Lhw1;->T0(Lzp1;Lgw1;JLq31;IZFZ)V

    .line 259
    .line 260
    .line 261
    iput v12, v5, Lq31;->a:I

    .line 262
    .line 263
    return-void

    .line 264
    :cond_7
    invoke-virtual {v5}, Lq31;->xwzp()J

    .line 265
    .line 266
    .line 267
    move-result-wide v3

    .line 268
    iget v12, v5, Lq31;->a:I

    .line 269
    .line 270
    invoke-static {v3, v4}, Lp81;->G(J)Z

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    if-eqz v6, :cond_9

    .line 275
    .line 276
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 277
    .line 278
    .line 279
    move-result v13

    .line 280
    iput v13, v5, Lq31;->a:I

    .line 281
    .line 282
    add-int/lit8 v3, v13, 0x1

    .line 283
    .line 284
    iget v4, v2, Les1;->rqym:I

    .line 285
    .line 286
    invoke-virtual {v5, v3, v4}, Lq31;->rqym(II)V

    .line 287
    .line 288
    .line 289
    iget v3, v5, Lq31;->a:I

    .line 290
    .line 291
    add-int/2addr v3, v10

    .line 292
    iput v3, v5, Lq31;->a:I

    .line 293
    .line 294
    invoke-virtual {v2, v0}, Les1;->xwzp(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v11, v7, v10}, Lsc;->rqym(FZZ)J

    .line 298
    .line 299
    .line 300
    move-result-wide v2

    .line 301
    invoke-virtual {v1, v2, v3}, Lzr1;->xwzp(J)V

    .line 302
    .line 303
    .line 304
    invoke-interface/range {p2 .. p2}, Lgw1;->nvkl()I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    invoke-static {v0, v1}, Lxv2;->b(Lda0;I)Lzp1;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    move-object/from16 v0, p0

    .line 313
    .line 314
    move-object/from16 v2, p2

    .line 315
    .line 316
    move-wide/from16 v3, p3

    .line 317
    .line 318
    move/from16 v6, p6

    .line 319
    .line 320
    move/from16 v8, p8

    .line 321
    .line 322
    move/from16 v9, p9

    .line 323
    .line 324
    invoke-virtual/range {v0 .. v9}, Lhw1;->T0(Lzp1;Lgw1;JLq31;IZFZ)V

    .line 325
    .line 326
    .line 327
    iput v13, v5, Lq31;->a:I

    .line 328
    .line 329
    invoke-virtual {v5}, Lq31;->xwzp()J

    .line 330
    .line 331
    .line 332
    move-result-wide v0

    .line 333
    invoke-static {v0, v1}, Lp81;->x(J)F

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    cmpg-float v0, v0, v11

    .line 338
    .line 339
    if-gez v0, :cond_8

    .line 340
    .line 341
    add-int/lit8 v0, v12, 0x1

    .line 342
    .line 343
    iget v1, v5, Lq31;->a:I

    .line 344
    .line 345
    add-int/2addr v1, v10

    .line 346
    invoke-virtual {v5, v0, v1}, Lq31;->rqym(II)V

    .line 347
    .line 348
    .line 349
    :cond_8
    iput v12, v5, Lq31;->a:I

    .line 350
    .line 351
    return-void

    .line 352
    :cond_9
    invoke-static {v3, v4}, Lp81;->x(J)F

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    cmpl-float v3, v3, v11

    .line 357
    .line 358
    if-lez v3, :cond_a

    .line 359
    .line 360
    iget v12, v5, Lq31;->a:I

    .line 361
    .line 362
    add-int/lit8 v3, v12, 0x1

    .line 363
    .line 364
    iget v4, v2, Les1;->rqym:I

    .line 365
    .line 366
    invoke-virtual {v5, v3, v4}, Lq31;->rqym(II)V

    .line 367
    .line 368
    .line 369
    iget v3, v5, Lq31;->a:I

    .line 370
    .line 371
    add-int/2addr v3, v10

    .line 372
    iput v3, v5, Lq31;->a:I

    .line 373
    .line 374
    invoke-virtual {v2, v0}, Les1;->xwzp(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v11, v7, v10}, Lsc;->rqym(FZZ)J

    .line 378
    .line 379
    .line 380
    move-result-wide v2

    .line 381
    invoke-virtual {v1, v2, v3}, Lzr1;->xwzp(J)V

    .line 382
    .line 383
    .line 384
    invoke-interface/range {p2 .. p2}, Lgw1;->nvkl()I

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    invoke-static {v0, v1}, Lxv2;->b(Lda0;I)Lzp1;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    move-object/from16 v0, p0

    .line 393
    .line 394
    move-object/from16 v2, p2

    .line 395
    .line 396
    move-wide/from16 v3, p3

    .line 397
    .line 398
    move/from16 v6, p6

    .line 399
    .line 400
    move/from16 v8, p8

    .line 401
    .line 402
    move/from16 v9, p9

    .line 403
    .line 404
    invoke-virtual/range {v0 .. v9}, Lhw1;->T0(Lzp1;Lgw1;JLq31;IZFZ)V

    .line 405
    .line 406
    .line 407
    iput v12, v5, Lq31;->a:I

    .line 408
    .line 409
    :cond_a
    return-void

    .line 410
    :cond_b
    move v8, v1

    .line 411
    iget v1, v3, Lzp1;->a:I

    .line 412
    .line 413
    const/16 v6, 0x10

    .line 414
    .line 415
    and-int/2addr v1, v6

    .line 416
    if-eqz v1, :cond_11

    .line 417
    .line 418
    instance-of v1, v3, Lea0;

    .line 419
    .line 420
    if-eqz v1, :cond_11

    .line 421
    .line 422
    move-object v1, v3

    .line 423
    check-cast v1, Lea0;

    .line 424
    .line 425
    iget-object v1, v1, Lea0;->n:Lzp1;

    .line 426
    .line 427
    :goto_6
    if-eqz v1, :cond_10

    .line 428
    .line 429
    iget v7, v1, Lzp1;->a:I

    .line 430
    .line 431
    and-int/2addr v7, v6

    .line 432
    if-eqz v7, :cond_f

    .line 433
    .line 434
    add-int/lit8 v9, v9, 0x1

    .line 435
    .line 436
    if-ne v9, v10, :cond_c

    .line 437
    .line 438
    move-object v3, v1

    .line 439
    goto :goto_7

    .line 440
    :cond_c
    if-nez v4, :cond_d

    .line 441
    .line 442
    new-instance v4, Lus1;

    .line 443
    .line 444
    new-array v7, v6, [Lzp1;

    .line 445
    .line 446
    invoke-direct {v4, v7}, Lus1;-><init>([Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    :cond_d
    if-eqz v3, :cond_e

    .line 450
    .line 451
    invoke-virtual {v4, v3}, Lus1;->rqym(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    move-object v3, v2

    .line 455
    :cond_e
    invoke-virtual {v4, v1}, Lus1;->rqym(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    :cond_f
    :goto_7
    iget-object v1, v1, Lzp1;->d:Lzp1;

    .line 459
    .line 460
    goto :goto_6

    .line 461
    :cond_10
    if-ne v9, v10, :cond_11

    .line 462
    .line 463
    :goto_8
    move/from16 v6, p6

    .line 464
    .line 465
    move/from16 v7, p7

    .line 466
    .line 467
    move v1, v8

    .line 468
    goto/16 :goto_1

    .line 469
    .line 470
    :cond_11
    invoke-static {v4}, Llm3;->c(Lus1;)Lzp1;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    goto :goto_8

    .line 475
    :cond_12
    if-eqz p9, :cond_13

    .line 476
    .line 477
    invoke-virtual/range {p0 .. p8}, Lhw1;->J0(Lzp1;Lgw1;JLq31;IZF)V

    .line 478
    .line 479
    .line 480
    return-void

    .line 481
    :cond_13
    invoke-virtual/range {p0 .. p8}, Lhw1;->Z0(Lzp1;Lgw1;JLq31;IZF)V

    .line 482
    .line 483
    .line 484
    return-void
.end method

.method public abstract U0(Lzu;Le11;)V
.end method

.method public final V0(JFLcy0;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p4, v0}, Lhw1;->b1(Lcy0;Z)V

    .line 3
    .line 4
    .line 5
    iget-wide v0, p0, Lhw1;->D:J

    .line 6
    .line 7
    invoke-static {v0, v1, p1, p2}, La81;->xwzp(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    iget-object v0, p0, Lhw1;->s:Loc1;

    .line 12
    .line 13
    if-nez p4, :cond_2

    .line 14
    .line 15
    invoke-static {v0}, Lrc1;->xwzp(Loc1;)Lz02;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    const/high16 v1, -0x3f800000    # -4.0f

    .line 20
    .line 21
    check-cast p4, Lec;

    .line 22
    .line 23
    invoke-virtual {p4, v1}, Lec;->H(F)V

    .line 24
    .line 25
    .line 26
    iput-wide p1, p0, Lhw1;->D:J

    .line 27
    .line 28
    iget-object p4, p0, Lhw1;->R:Ly02;

    .line 29
    .line 30
    if-eqz p4, :cond_0

    .line 31
    .line 32
    check-cast p4, Lh11;

    .line 33
    .line 34
    invoke-virtual {p4, p1, p2}, Lh11;->tfhs(J)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p1, p0, Lhw1;->u:Lhw1;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Lhw1;->M0()V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    invoke-virtual {v0, p0}, Loc1;->H(Lhw1;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Lzj1;->p0(Lhw1;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, v0, Loc1;->l:Lz02;

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    check-cast p1, Lec;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lec;->r(Loc1;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iput p3, p0, Lhw1;->E:F

    .line 61
    .line 62
    iget-object p1, v0, Loc1;->D:Ldw1;

    .line 63
    .line 64
    iget-object p1, p1, Ldw1;->bgdu:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lhw1;

    .line 67
    .line 68
    if-ne p0, p1, :cond_3

    .line 69
    .line 70
    iget-boolean p1, p0, Lzj1;->m:Z

    .line 71
    .line 72
    if-nez p1, :cond_3

    .line 73
    .line 74
    invoke-static {v0}, Lrc1;->xwzp(Loc1;)Lz02;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lec;

    .line 79
    .line 80
    invoke-virtual {p1}, Lec;->getRectManager()Lyf2;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1, v0}, Lyf2;->a(Loc1;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    iget-boolean p1, p0, Lzj1;->m:Z

    .line 88
    .line 89
    if-nez p1, :cond_4

    .line 90
    .line 91
    invoke-virtual {p0}, Lhw1;->l0()Lbn1;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p0, p1}, Lzj1;->Z(Lbn1;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    return-void
.end method

.method public final W0(Ljs1;ZZ)V
    .locals 12

    .line 1
    iget-object v0, p0, Lhw1;->R:Ly02;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_a

    .line 11
    .line 12
    iget-boolean v4, p0, Lhw1;->w:Z

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz v4, :cond_8

    .line 16
    .line 17
    if-eqz p3, :cond_6

    .line 18
    .line 19
    invoke-virtual {p0}, Lhw1;->D0()J

    .line 20
    .line 21
    .line 22
    move-result-wide p2

    .line 23
    iget v4, p1, Ljs1;->xwzp:F

    .line 24
    .line 25
    iget v6, p1, Ljs1;->rqym:F

    .line 26
    .line 27
    iget v7, p1, Ljs1;->nvkl:F

    .line 28
    .line 29
    cmpg-float v7, v7, v5

    .line 30
    .line 31
    if-ltz v7, :cond_5

    .line 32
    .line 33
    iget-wide v7, p0, Lz42;->a:J

    .line 34
    .line 35
    shr-long v9, v7, v1

    .line 36
    .line 37
    long-to-int v9, v9

    .line 38
    int-to-float v9, v9

    .line 39
    cmpl-float v9, v4, v9

    .line 40
    .line 41
    if-gtz v9, :cond_5

    .line 42
    .line 43
    iget v9, p1, Ljs1;->tfhs:F

    .line 44
    .line 45
    cmpg-float v9, v9, v5

    .line 46
    .line 47
    if-ltz v9, :cond_5

    .line 48
    .line 49
    and-long/2addr v7, v2

    .line 50
    long-to-int v7, v7

    .line 51
    int-to-float v7, v7

    .line 52
    cmpl-float v7, v6, v7

    .line 53
    .line 54
    if-lez v7, :cond_0

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_0
    shr-long v7, p2, v1

    .line 58
    .line 59
    long-to-int v7, v7

    .line 60
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    and-long v8, p2, v2

    .line 65
    .line 66
    long-to-int v8, v8

    .line 67
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    iget v9, p1, Ljs1;->nvkl:F

    .line 72
    .line 73
    iget v10, p1, Ljs1;->xwzp:F

    .line 74
    .line 75
    sub-float/2addr v9, v10

    .line 76
    sub-float v9, v7, v9

    .line 77
    .line 78
    const/high16 v10, 0x40000000    # 2.0f

    .line 79
    .line 80
    div-float/2addr v9, v10

    .line 81
    cmpl-float v11, v9, v5

    .line 82
    .line 83
    if-lez v11, :cond_1

    .line 84
    .line 85
    sub-float/2addr v4, v9

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    neg-float v7, v7

    .line 88
    div-float/2addr v7, v10

    .line 89
    cmpg-float v9, v4, v7

    .line 90
    .line 91
    if-gez v9, :cond_2

    .line 92
    .line 93
    move v4, v7

    .line 94
    :cond_2
    :goto_0
    iget v7, p1, Ljs1;->tfhs:F

    .line 95
    .line 96
    iget v9, p1, Ljs1;->rqym:F

    .line 97
    .line 98
    sub-float/2addr v7, v9

    .line 99
    sub-float v7, v8, v7

    .line 100
    .line 101
    div-float/2addr v7, v10

    .line 102
    cmpl-float v9, v7, v5

    .line 103
    .line 104
    if-lez v9, :cond_3

    .line 105
    .line 106
    sub-float/2addr v6, v7

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    neg-float v7, v8

    .line 109
    div-float/2addr v7, v10

    .line 110
    cmpg-float v8, v6, v7

    .line 111
    .line 112
    if-gez v8, :cond_4

    .line 113
    .line 114
    move v6, v7

    .line 115
    :cond_4
    :goto_1
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    int-to-long v7, v4

    .line 120
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    int-to-long v9, v4

    .line 125
    shl-long v6, v7, v1

    .line 126
    .line 127
    and-long v8, v9, v2

    .line 128
    .line 129
    or-long/2addr v6, v8

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    :goto_2
    const-wide/16 v6, 0x0

    .line 132
    .line 133
    :goto_3
    shr-long v8, v6, v1

    .line 134
    .line 135
    long-to-int v4, v8

    .line 136
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    and-long/2addr v6, v2

    .line 141
    long-to-int v6, v6

    .line 142
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    iget-wide v7, p0, Lz42;->a:J

    .line 147
    .line 148
    shr-long v9, v7, v1

    .line 149
    .line 150
    long-to-int v9, v9

    .line 151
    and-long/2addr v7, v2

    .line 152
    long-to-int v7, v7

    .line 153
    int-to-float v8, v9

    .line 154
    shr-long v9, p2, v1

    .line 155
    .line 156
    long-to-int v9, v9

    .line 157
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    add-float/2addr v10, v8

    .line 162
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    add-float/2addr v9, v4

    .line 167
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    invoke-static {v10, v8}, Ljava/lang/Math;->min(FF)F

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    int-to-float v7, v7

    .line 176
    and-long/2addr p2, v2

    .line 177
    long-to-int p2, p2

    .line 178
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 179
    .line 180
    .line 181
    move-result p3

    .line 182
    add-float/2addr p3, v7

    .line 183
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    add-float/2addr p2, v6

    .line 188
    invoke-static {v7, p2}, Ljava/lang/Math;->max(FF)F

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    invoke-virtual {p1, v4, v6, v8, p2}, Ljs1;->xwzp(FFFF)V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_6
    if-eqz p2, :cond_7

    .line 201
    .line 202
    iget-wide p2, p0, Lz42;->a:J

    .line 203
    .line 204
    shr-long v6, p2, v1

    .line 205
    .line 206
    long-to-int v4, v6

    .line 207
    int-to-float v4, v4

    .line 208
    and-long/2addr p2, v2

    .line 209
    long-to-int p2, p2

    .line 210
    int-to-float p2, p2

    .line 211
    invoke-virtual {p1, v5, v5, v4, p2}, Ljs1;->xwzp(FFFF)V

    .line 212
    .line 213
    .line 214
    :cond_7
    :goto_4
    invoke-virtual {p1}, Ljs1;->rqym()Z

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    if-eqz p2, :cond_8

    .line 219
    .line 220
    return-void

    .line 221
    :cond_8
    check-cast v0, Lh11;

    .line 222
    .line 223
    invoke-virtual {v0}, Lh11;->rqym()[F

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    iget-boolean p3, v0, Lh11;->q:Z

    .line 228
    .line 229
    if-nez p3, :cond_a

    .line 230
    .line 231
    if-nez p2, :cond_9

    .line 232
    .line 233
    iput v5, p1, Ljs1;->xwzp:F

    .line 234
    .line 235
    iput v5, p1, Ljs1;->rqym:F

    .line 236
    .line 237
    iput v5, p1, Ljs1;->nvkl:F

    .line 238
    .line 239
    iput v5, p1, Ljs1;->tfhs:F

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_9
    invoke-static {p2, p1}, Lq81;->u([FLjs1;)V

    .line 243
    .line 244
    .line 245
    :cond_a
    :goto_5
    iget-wide p2, p0, Lhw1;->D:J

    .line 246
    .line 247
    shr-long v0, p2, v1

    .line 248
    .line 249
    long-to-int p0, v0

    .line 250
    iget v0, p1, Ljs1;->xwzp:F

    .line 251
    .line 252
    int-to-float p0, p0

    .line 253
    add-float/2addr v0, p0

    .line 254
    iput v0, p1, Ljs1;->xwzp:F

    .line 255
    .line 256
    iget v0, p1, Ljs1;->nvkl:F

    .line 257
    .line 258
    add-float/2addr v0, p0

    .line 259
    iput v0, p1, Ljs1;->nvkl:F

    .line 260
    .line 261
    and-long/2addr p2, v2

    .line 262
    long-to-int p0, p2

    .line 263
    iget p2, p1, Ljs1;->rqym:F

    .line 264
    .line 265
    int-to-float p0, p0

    .line 266
    add-float/2addr p2, p0

    .line 267
    iput p2, p1, Ljs1;->rqym:F

    .line 268
    .line 269
    iget p2, p1, Ljs1;->tfhs:F

    .line 270
    .line 271
    add-float/2addr p2, p0

    .line 272
    iput p2, p1, Ljs1;->tfhs:F

    .line 273
    .line 274
    return-void
.end method

.method public final X0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhw1;->R:Ly02;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Lhw1;->b1(Lcy0;Z)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lhw1;->s:Loc1;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Loc1;->O(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final Y0(Lbn1;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lhw1;->B:Lbn1;

    .line 6
    .line 7
    if-eq v1, v2, :cond_19

    .line 8
    .line 9
    iput-object v1, v0, Lhw1;->B:Lbn1;

    .line 10
    .line 11
    iget-object v3, v0, Lhw1;->s:Loc1;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Lbn1;->rqym()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    invoke-interface {v2}, Lbn1;->rqym()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-ne v5, v6, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Lbn1;->xwzp()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-interface {v2}, Lbn1;->xwzp()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eq v5, v2, :cond_10

    .line 35
    .line 36
    :cond_0
    invoke-interface {v1}, Lbn1;->rqym()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-interface {v1}, Lbn1;->xwzp()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    iget-object v6, v0, Lhw1;->R:Ly02;

    .line 45
    .line 46
    const-wide v7, 0xffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    const/16 v9, 0x20

    .line 52
    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    int-to-long v10, v2

    .line 56
    shl-long/2addr v10, v9

    .line 57
    int-to-long v12, v5

    .line 58
    and-long/2addr v12, v7

    .line 59
    or-long/2addr v10, v12

    .line 60
    check-cast v6, Lh11;

    .line 61
    .line 62
    invoke-virtual {v6, v10, v11}, Lh11;->bgdu(J)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {v3}, Loc1;->C()Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    iget-object v6, v0, Lhw1;->u:Lhw1;

    .line 73
    .line 74
    if-eqz v6, :cond_2

    .line 75
    .line 76
    invoke-virtual {v6}, Lhw1;->M0()V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_0
    int-to-long v10, v2

    .line 80
    shl-long v9, v10, v9

    .line 81
    .line 82
    int-to-long v5, v5

    .line 83
    and-long/2addr v5, v7

    .line 84
    or-long/2addr v5, v9

    .line 85
    invoke-virtual {v0, v5, v6}, Lz42;->S(J)V

    .line 86
    .line 87
    .line 88
    iget-object v2, v0, Lhw1;->x:Lcy0;

    .line 89
    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    invoke-virtual {v0, v4}, Lhw1;->c1(Z)V

    .line 93
    .line 94
    .line 95
    :cond_3
    const/4 v2, 0x4

    .line 96
    invoke-static {v2}, Ljw1;->mpow(I)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-virtual {v0}, Lhw1;->E0()Lzp1;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    if-eqz v5, :cond_4

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    iget-object v6, v6, Lzp1;->c:Lzp1;

    .line 108
    .line 109
    if-nez v6, :cond_5

    .line 110
    .line 111
    goto/16 :goto_7

    .line 112
    .line 113
    :cond_5
    :goto_1
    invoke-virtual {v0, v5}, Lhw1;->H0(Z)Lzp1;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    :goto_2
    if-eqz v5, :cond_e

    .line 118
    .line 119
    iget v7, v5, Lzp1;->b:I

    .line 120
    .line 121
    and-int/2addr v7, v2

    .line 122
    if-eqz v7, :cond_e

    .line 123
    .line 124
    iget v7, v5, Lzp1;->a:I

    .line 125
    .line 126
    and-int/2addr v7, v2

    .line 127
    if-eqz v7, :cond_d

    .line 128
    .line 129
    const/4 v7, 0x0

    .line 130
    move-object v8, v5

    .line 131
    move-object v9, v7

    .line 132
    :goto_3
    if-eqz v8, :cond_d

    .line 133
    .line 134
    instance-of v10, v8, Lye0;

    .line 135
    .line 136
    if-eqz v10, :cond_6

    .line 137
    .line 138
    check-cast v8, Lye0;

    .line 139
    .line 140
    invoke-interface {v8}, Lye0;->Z()V

    .line 141
    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_6
    iget v10, v8, Lzp1;->a:I

    .line 145
    .line 146
    and-int/2addr v10, v2

    .line 147
    if-eqz v10, :cond_c

    .line 148
    .line 149
    instance-of v10, v8, Lea0;

    .line 150
    .line 151
    if-eqz v10, :cond_c

    .line 152
    .line 153
    move-object v10, v8

    .line 154
    check-cast v10, Lea0;

    .line 155
    .line 156
    iget-object v10, v10, Lea0;->n:Lzp1;

    .line 157
    .line 158
    move v11, v4

    .line 159
    :goto_4
    const/4 v12, 0x1

    .line 160
    if-eqz v10, :cond_b

    .line 161
    .line 162
    iget v13, v10, Lzp1;->a:I

    .line 163
    .line 164
    and-int/2addr v13, v2

    .line 165
    if-eqz v13, :cond_a

    .line 166
    .line 167
    add-int/lit8 v11, v11, 0x1

    .line 168
    .line 169
    if-ne v11, v12, :cond_7

    .line 170
    .line 171
    move-object v8, v10

    .line 172
    goto :goto_5

    .line 173
    :cond_7
    if-nez v9, :cond_8

    .line 174
    .line 175
    new-instance v9, Lus1;

    .line 176
    .line 177
    const/16 v12, 0x10

    .line 178
    .line 179
    new-array v12, v12, [Lzp1;

    .line 180
    .line 181
    invoke-direct {v9, v12}, Lus1;-><init>([Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_8
    if-eqz v8, :cond_9

    .line 185
    .line 186
    invoke-virtual {v9, v8}, Lus1;->rqym(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    move-object v8, v7

    .line 190
    :cond_9
    invoke-virtual {v9, v10}, Lus1;->rqym(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_a
    :goto_5
    iget-object v10, v10, Lzp1;->d:Lzp1;

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_b
    if-ne v11, v12, :cond_c

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_c
    :goto_6
    invoke-static {v9}, Llm3;->c(Lus1;)Lzp1;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    goto :goto_3

    .line 204
    :cond_d
    if-eq v5, v6, :cond_e

    .line 205
    .line 206
    iget-object v5, v5, Lzp1;->d:Lzp1;

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_e
    :goto_7
    iget-object v2, v3, Loc1;->l:Lz02;

    .line 210
    .line 211
    if-eqz v2, :cond_f

    .line 212
    .line 213
    check-cast v2, Lec;

    .line 214
    .line 215
    invoke-virtual {v2, v3}, Lec;->r(Loc1;)V

    .line 216
    .line 217
    .line 218
    :cond_f
    invoke-virtual {v3, v0}, Loc1;->H(Lhw1;)V

    .line 219
    .line 220
    .line 221
    :cond_10
    iget-object v2, v0, Lhw1;->C:Lds1;

    .line 222
    .line 223
    if-eqz v2, :cond_11

    .line 224
    .line 225
    iget v2, v2, Lds1;->bgdu:I

    .line 226
    .line 227
    if-eqz v2, :cond_11

    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_11
    invoke-interface {v1}, Lbn1;->nvkl()Ljava/util/Map;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-nez v2, :cond_19

    .line 239
    .line 240
    :goto_8
    iget-object v2, v0, Lhw1;->C:Lds1;

    .line 241
    .line 242
    invoke-interface {v1}, Lbn1;->nvkl()Ljava/util/Map;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    if-nez v2, :cond_12

    .line 247
    .line 248
    goto :goto_b

    .line 249
    :cond_12
    iget v6, v2, Lds1;->bgdu:I

    .line 250
    .line 251
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    if-eq v6, v7, :cond_13

    .line 256
    .line 257
    goto :goto_b

    .line 258
    :cond_13
    iget-object v6, v2, Lds1;->rqym:[Ljava/lang/Object;

    .line 259
    .line 260
    iget-object v7, v2, Lds1;->nvkl:[I

    .line 261
    .line 262
    iget-object v2, v2, Lds1;->xwzp:[J

    .line 263
    .line 264
    array-length v8, v2

    .line 265
    add-int/lit8 v8, v8, -0x2

    .line 266
    .line 267
    if-ltz v8, :cond_19

    .line 268
    .line 269
    move v9, v4

    .line 270
    :goto_9
    aget-wide v10, v2, v9

    .line 271
    .line 272
    not-long v12, v10

    .line 273
    const/4 v14, 0x7

    .line 274
    shl-long/2addr v12, v14

    .line 275
    and-long/2addr v12, v10

    .line 276
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    and-long/2addr v12, v14

    .line 282
    cmp-long v12, v12, v14

    .line 283
    .line 284
    if-eqz v12, :cond_18

    .line 285
    .line 286
    sub-int v12, v9, v8

    .line 287
    .line 288
    not-int v12, v12

    .line 289
    ushr-int/lit8 v12, v12, 0x1f

    .line 290
    .line 291
    const/16 v13, 0x8

    .line 292
    .line 293
    rsub-int/lit8 v12, v12, 0x8

    .line 294
    .line 295
    move v14, v4

    .line 296
    :goto_a
    if-ge v14, v12, :cond_17

    .line 297
    .line 298
    const-wide/16 v15, 0xff

    .line 299
    .line 300
    and-long/2addr v15, v10

    .line 301
    const-wide/16 v17, 0x80

    .line 302
    .line 303
    cmp-long v15, v15, v17

    .line 304
    .line 305
    if-gez v15, :cond_16

    .line 306
    .line 307
    shl-int/lit8 v15, v9, 0x3

    .line 308
    .line 309
    add-int/2addr v15, v14

    .line 310
    aget-object v16, v6, v15

    .line 311
    .line 312
    aget v15, v7, v15

    .line 313
    .line 314
    move-object/from16 v4, v16

    .line 315
    .line 316
    check-cast v4, Lr31;

    .line 317
    .line 318
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    check-cast v4, Ljava/lang/Integer;

    .line 323
    .line 324
    if-nez v4, :cond_14

    .line 325
    .line 326
    goto :goto_b

    .line 327
    :cond_14
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    if-eq v4, v15, :cond_16

    .line 332
    .line 333
    :goto_b
    iget-object v2, v3, Loc1;->E:Lsc1;

    .line 334
    .line 335
    iget-object v2, v2, Lsc1;->i:Lzm1;

    .line 336
    .line 337
    iget-object v2, v2, Lzm1;->u:Lpc1;

    .line 338
    .line 339
    invoke-virtual {v2}, Lpc1;->cjea()V

    .line 340
    .line 341
    .line 342
    iget-object v2, v0, Lhw1;->C:Lds1;

    .line 343
    .line 344
    if-nez v2, :cond_15

    .line 345
    .line 346
    sget-object v2, Lmx1;->xwzp:Lds1;

    .line 347
    .line 348
    new-instance v2, Lds1;

    .line 349
    .line 350
    invoke-direct {v2}, Lds1;-><init>()V

    .line 351
    .line 352
    .line 353
    iput-object v2, v0, Lhw1;->C:Lds1;

    .line 354
    .line 355
    :cond_15
    invoke-virtual {v2}, Lds1;->xwzp()V

    .line 356
    .line 357
    .line 358
    invoke-interface {v1}, Lbn1;->nvkl()Ljava/util/Map;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-eqz v1, :cond_19

    .line 375
    .line 376
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    check-cast v1, Ljava/util/Map$Entry;

    .line 381
    .line 382
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    check-cast v1, Ljava/lang/Number;

    .line 391
    .line 392
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    invoke-virtual {v2, v1, v3}, Lds1;->mpow(ILjava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    goto :goto_c

    .line 400
    :cond_16
    shr-long/2addr v10, v13

    .line 401
    add-int/lit8 v14, v14, 0x1

    .line 402
    .line 403
    const/4 v4, 0x0

    .line 404
    goto :goto_a

    .line 405
    :cond_17
    if-ne v12, v13, :cond_19

    .line 406
    .line 407
    :cond_18
    if-eq v9, v8, :cond_19

    .line 408
    .line 409
    add-int/lit8 v9, v9, 0x1

    .line 410
    .line 411
    const/4 v4, 0x0

    .line 412
    goto/16 :goto_9

    .line 413
    .line 414
    :cond_19
    return-void
.end method

.method public final Z0(Lzp1;Lgw1;JLq31;IZF)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    move-wide/from16 v3, p3

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move/from16 v6, p6

    .line 14
    .line 15
    move/from16 v7, p7

    .line 16
    .line 17
    invoke-virtual/range {v1 .. v7}, Lhw1;->L0(Lgw1;JLq31;IZ)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    move-object/from16 v2, p2

    .line 22
    .line 23
    invoke-interface {v2, v0}, Lgw1;->tfhs(Lzp1;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v2}, Lgw1;->nvkl()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v0, v1}, Lxv2;->b(Lda0;I)Lzp1;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move-object/from16 v0, p0

    .line 38
    .line 39
    move-wide/from16 v3, p3

    .line 40
    .line 41
    move-object/from16 v5, p5

    .line 42
    .line 43
    move/from16 v6, p6

    .line 44
    .line 45
    move/from16 v7, p7

    .line 46
    .line 47
    move/from16 v8, p8

    .line 48
    .line 49
    invoke-virtual/range {v0 .. v8}, Lhw1;->Z0(Lzp1;Lgw1;JLq31;IZF)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    move-object/from16 v5, p5

    .line 54
    .line 55
    move/from16 v7, p7

    .line 56
    .line 57
    move/from16 v8, p8

    .line 58
    .line 59
    invoke-interface {v2, v0}, Lgw1;->xwzp(Lzp1;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_9

    .line 64
    .line 65
    iget-object v10, v5, Lq31;->mpow:Lzr1;

    .line 66
    .line 67
    iget-object v11, v5, Lq31;->cjea:Les1;

    .line 68
    .line 69
    iget v1, v5, Lq31;->a:I

    .line 70
    .line 71
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    const/4 v4, 0x0

    .line 76
    if-ne v1, v3, :cond_6

    .line 77
    .line 78
    iget v12, v5, Lq31;->a:I

    .line 79
    .line 80
    add-int/lit8 v13, v12, 0x1

    .line 81
    .line 82
    iget v1, v11, Les1;->rqym:I

    .line 83
    .line 84
    invoke-virtual {v5, v13, v1}, Lq31;->rqym(II)V

    .line 85
    .line 86
    .line 87
    iget v1, v5, Lq31;->a:I

    .line 88
    .line 89
    add-int/lit8 v1, v1, 0x1

    .line 90
    .line 91
    iput v1, v5, Lq31;->a:I

    .line 92
    .line 93
    invoke-virtual {v11, v0}, Les1;->xwzp(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v8, v7, v4}, Lsc;->rqym(FZZ)J

    .line 97
    .line 98
    .line 99
    move-result-wide v3

    .line 100
    invoke-virtual {v10, v3, v4}, Lzr1;->xwzp(J)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v2}, Lgw1;->nvkl()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-static {v0, v1}, Lxv2;->b(Lda0;I)Lzp1;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const/4 v9, 0x0

    .line 112
    move-object/from16 v0, p0

    .line 113
    .line 114
    move-wide/from16 v3, p3

    .line 115
    .line 116
    move/from16 v6, p6

    .line 117
    .line 118
    invoke-virtual/range {v0 .. v9}, Lhw1;->T0(Lzp1;Lgw1;JLq31;IZFZ)V

    .line 119
    .line 120
    .line 121
    iput v12, v5, Lq31;->a:I

    .line 122
    .line 123
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eq v13, v0, :cond_3

    .line 128
    .line 129
    invoke-virtual {v5}, Lq31;->xwzp()J

    .line 130
    .line 131
    .line 132
    move-result-wide v0

    .line 133
    invoke-static {v0, v1}, Lp81;->G(J)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_2

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_2
    return-void

    .line 141
    :cond_3
    :goto_0
    iget v0, v5, Lq31;->a:I

    .line 142
    .line 143
    add-int/lit8 v1, v0, 0x1

    .line 144
    .line 145
    invoke-virtual {v11, v1}, Les1;->e(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    if-ltz v1, :cond_5

    .line 149
    .line 150
    iget v2, v10, Lzr1;->rqym:I

    .line 151
    .line 152
    if-ge v1, v2, :cond_5

    .line 153
    .line 154
    iget-object v3, v10, Lzr1;->xwzp:[J

    .line 155
    .line 156
    aget-wide v4, v3, v1

    .line 157
    .line 158
    add-int/lit8 v4, v2, -0x1

    .line 159
    .line 160
    if-eq v1, v4, :cond_4

    .line 161
    .line 162
    add-int/lit8 v0, v0, 0x2

    .line 163
    .line 164
    invoke-static {v3, v3, v1, v0, v2}, Lkotlin/collections/ArraysKt;->g([J[JIII)V

    .line 165
    .line 166
    .line 167
    :cond_4
    iget v0, v10, Lzr1;->rqym:I

    .line 168
    .line 169
    add-int/lit8 v0, v0, -0x1

    .line 170
    .line 171
    iput v0, v10, Lzr1;->rqym:I

    .line 172
    .line 173
    return-void

    .line 174
    :cond_5
    const-string v0, "Index must be between 0 and size"

    .line 175
    .line 176
    invoke-static {v0}, Lv30;->mpow(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_6
    invoke-virtual {v5}, Lq31;->xwzp()J

    .line 181
    .line 182
    .line 183
    move-result-wide v12

    .line 184
    iget v14, v5, Lq31;->a:I

    .line 185
    .line 186
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 187
    .line 188
    .line 189
    move-result v15

    .line 190
    iput v15, v5, Lq31;->a:I

    .line 191
    .line 192
    add-int/lit8 v1, v15, 0x1

    .line 193
    .line 194
    iget v2, v11, Les1;->rqym:I

    .line 195
    .line 196
    invoke-virtual {v5, v1, v2}, Lq31;->rqym(II)V

    .line 197
    .line 198
    .line 199
    iget v1, v5, Lq31;->a:I

    .line 200
    .line 201
    add-int/lit8 v1, v1, 0x1

    .line 202
    .line 203
    iput v1, v5, Lq31;->a:I

    .line 204
    .line 205
    invoke-virtual {v11, v0}, Les1;->xwzp(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v8, v7, v4}, Lsc;->rqym(FZZ)J

    .line 209
    .line 210
    .line 211
    move-result-wide v1

    .line 212
    invoke-virtual {v10, v1, v2}, Lzr1;->xwzp(J)V

    .line 213
    .line 214
    .line 215
    invoke-interface/range {p2 .. p2}, Lgw1;->nvkl()I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    invoke-static {v0, v1}, Lxv2;->b(Lda0;I)Lzp1;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    const/4 v9, 0x0

    .line 224
    move-object/from16 v0, p0

    .line 225
    .line 226
    move-object/from16 v2, p2

    .line 227
    .line 228
    move-wide/from16 v3, p3

    .line 229
    .line 230
    move/from16 v6, p6

    .line 231
    .line 232
    invoke-virtual/range {v0 .. v9}, Lhw1;->T0(Lzp1;Lgw1;JLq31;IZFZ)V

    .line 233
    .line 234
    .line 235
    iput v15, v5, Lq31;->a:I

    .line 236
    .line 237
    invoke-virtual {v5}, Lq31;->xwzp()J

    .line 238
    .line 239
    .line 240
    move-result-wide v0

    .line 241
    iget v2, v5, Lq31;->a:I

    .line 242
    .line 243
    add-int/lit8 v2, v2, 0x1

    .line 244
    .line 245
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    if-ge v2, v3, :cond_8

    .line 250
    .line 251
    invoke-static {v12, v13, v0, v1}, Lp81;->l(JJ)I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-lez v2, :cond_8

    .line 256
    .line 257
    add-int/lit8 v2, v14, 0x1

    .line 258
    .line 259
    invoke-static {v0, v1}, Lp81;->G(J)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    iget v1, v5, Lq31;->a:I

    .line 264
    .line 265
    if-eqz v0, :cond_7

    .line 266
    .line 267
    add-int/lit8 v1, v1, 0x2

    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 271
    .line 272
    :goto_1
    invoke-virtual {v5, v2, v1}, Lq31;->rqym(II)V

    .line 273
    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_8
    iget v0, v5, Lq31;->a:I

    .line 277
    .line 278
    add-int/lit8 v0, v0, 0x1

    .line 279
    .line 280
    iget v1, v11, Les1;->rqym:I

    .line 281
    .line 282
    invoke-virtual {v5, v0, v1}, Lq31;->rqym(II)V

    .line 283
    .line 284
    .line 285
    :goto_2
    iput v14, v5, Lq31;->a:I

    .line 286
    .line 287
    return-void

    .line 288
    :cond_9
    invoke-interface/range {p2 .. p2}, Lgw1;->nvkl()I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    invoke-static {v0, v1}, Lxv2;->b(Lda0;I)Lzp1;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    const/4 v9, 0x0

    .line 297
    move-object/from16 v0, p0

    .line 298
    .line 299
    move-object/from16 v2, p2

    .line 300
    .line 301
    move-wide/from16 v3, p3

    .line 302
    .line 303
    move/from16 v6, p6

    .line 304
    .line 305
    move/from16 v7, p7

    .line 306
    .line 307
    move/from16 v8, p8

    .line 308
    .line 309
    invoke-virtual/range {v0 .. v9}, Lhw1;->T0(Lzp1;Lgw1;JLq31;IZFZ)V

    .line 310
    .line 311
    .line 312
    return-void
.end method

.method public final a(J)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lhw1;->z(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iget-object p0, p0, Lhw1;->s:Loc1;

    .line 6
    .line 7
    invoke-static {p0}, Lrc1;->xwzp(Loc1;)Lz02;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lec;

    .line 12
    .line 13
    invoke-virtual {p0}, Lec;->w()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lec;->T:[F

    .line 17
    .line 18
    invoke-static {p0, p1, p2}, Lq81;->t([FJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    return-wide p0
.end method

.method public final a1()Lwf2;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lhw1;->E0()Lzp1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lzp1;->l:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    invoke-static {p0}, Lsc;->l(Lac1;)Lac1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lhw1;->F:Ljs1;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    new-instance v1, Ljs1;

    .line 20
    .line 21
    invoke-direct {v1}, Ljs1;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lhw1;->F:Ljs1;

    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0}, Lhw1;->D0()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-virtual {p0, v2, v3}, Lhw1;->v0(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-virtual {p0}, Lhw1;->F0()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/4 v5, 0x0

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    iget-object v4, p0, Lhw1;->I:Lwf2;

    .line 42
    .line 43
    iget v4, v4, Lwf2;->xwzp:F

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move v4, v5

    .line 47
    :goto_0
    invoke-virtual {p0}, Lhw1;->F0()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_3

    .line 52
    .line 53
    iget-object v5, p0, Lhw1;->I:Lwf2;

    .line 54
    .line 55
    iget v5, v5, Lwf2;->rqym:F

    .line 56
    .line 57
    :cond_3
    invoke-virtual {p0}, Lhw1;->F0()Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_4

    .line 62
    .line 63
    iget-object v6, p0, Lhw1;->I:Lwf2;

    .line 64
    .line 65
    iget v6, v6, Lwf2;->nvkl:F

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    invoke-virtual {p0}, Lz42;->N()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    int-to-float v6, v6

    .line 73
    :goto_1
    invoke-virtual {p0}, Lhw1;->F0()Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_5

    .line 78
    .line 79
    iget-object v7, p0, Lhw1;->I:Lwf2;

    .line 80
    .line 81
    iget v7, v7, Lwf2;->tfhs:F

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_5
    invoke-virtual {p0}, Lz42;->M()I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    int-to-float v7, v7

    .line 89
    :goto_2
    const/16 v8, 0x20

    .line 90
    .line 91
    shr-long v8, v2, v8

    .line 92
    .line 93
    long-to-int v8, v8

    .line 94
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    sub-float/2addr v4, v9

    .line 99
    iput v4, v1, Ljs1;->xwzp:F

    .line 100
    .line 101
    const-wide v9, 0xffffffffL

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    and-long/2addr v2, v9

    .line 107
    long-to-int v2, v2

    .line 108
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    sub-float/2addr v5, v3

    .line 113
    iput v5, v1, Ljs1;->rqym:F

    .line 114
    .line 115
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    add-float/2addr v3, v6

    .line 120
    iput v3, v1, Ljs1;->nvkl:F

    .line 121
    .line 122
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    add-float/2addr v2, v7

    .line 127
    iput v2, v1, Ljs1;->tfhs:F

    .line 128
    .line 129
    :goto_3
    if-eq p0, v0, :cond_7

    .line 130
    .line 131
    const/4 v2, 0x0

    .line 132
    const/4 v3, 0x1

    .line 133
    invoke-virtual {p0, v1, v2, v3}, Lhw1;->W0(Ljs1;ZZ)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljs1;->rqym()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_6

    .line 141
    .line 142
    :goto_4
    sget-object p0, Lwf2;->bgdu:Lwf2;

    .line 143
    .line 144
    return-object p0

    .line 145
    :cond_6
    iget-object p0, p0, Lhw1;->u:Lhw1;

    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_7
    new-instance p0, Lwf2;

    .line 152
    .line 153
    iget v0, v1, Ljs1;->xwzp:F

    .line 154
    .line 155
    iget v2, v1, Ljs1;->rqym:F

    .line 156
    .line 157
    iget v3, v1, Ljs1;->nvkl:F

    .line 158
    .line 159
    iget v1, v1, Ljs1;->tfhs:F

    .line 160
    .line 161
    invoke-direct {p0, v0, v2, v3, v1}, Lwf2;-><init>(FFFF)V

    .line 162
    .line 163
    .line 164
    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lhw1;->s:Loc1;

    .line 2
    .line 3
    iget-object v1, v0, Loc1;->D:Ldw1;

    .line 4
    .line 5
    const/16 v2, 0x40

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ldw1;->tfhs(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_9

    .line 13
    .line 14
    invoke-virtual {p0}, Lhw1;->E0()Lzp1;

    .line 15
    .line 16
    .line 17
    iget-object p0, v0, Loc1;->D:Ldw1;

    .line 18
    .line 19
    iget-object p0, p0, Ldw1;->cjea:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ln33;

    .line 22
    .line 23
    move-object v0, v3

    .line 24
    :goto_0
    if-eqz p0, :cond_8

    .line 25
    .line 26
    iget v1, p0, Lzp1;->a:I

    .line 27
    .line 28
    and-int/2addr v1, v2

    .line 29
    if-eqz v1, :cond_7

    .line 30
    .line 31
    move-object v1, p0

    .line 32
    move-object v4, v3

    .line 33
    :goto_1
    if-eqz v1, :cond_7

    .line 34
    .line 35
    instance-of v5, v1, Lb22;

    .line 36
    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    check-cast v1, Lb22;

    .line 40
    .line 41
    invoke-interface {v1, v0}, Lb22;->Y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_4

    .line 46
    :cond_0
    iget v5, v1, Lzp1;->a:I

    .line 47
    .line 48
    and-int/2addr v5, v2

    .line 49
    if-eqz v5, :cond_6

    .line 50
    .line 51
    instance-of v5, v1, Lea0;

    .line 52
    .line 53
    if-eqz v5, :cond_6

    .line 54
    .line 55
    move-object v5, v1

    .line 56
    check-cast v5, Lea0;

    .line 57
    .line 58
    iget-object v5, v5, Lea0;->n:Lzp1;

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    :goto_2
    const/4 v7, 0x1

    .line 62
    if-eqz v5, :cond_5

    .line 63
    .line 64
    iget v8, v5, Lzp1;->a:I

    .line 65
    .line 66
    and-int/2addr v8, v2

    .line 67
    if-eqz v8, :cond_4

    .line 68
    .line 69
    add-int/lit8 v6, v6, 0x1

    .line 70
    .line 71
    if-ne v6, v7, :cond_1

    .line 72
    .line 73
    move-object v1, v5

    .line 74
    goto :goto_3

    .line 75
    :cond_1
    if-nez v4, :cond_2

    .line 76
    .line 77
    new-instance v4, Lus1;

    .line 78
    .line 79
    const/16 v7, 0x10

    .line 80
    .line 81
    new-array v7, v7, [Lzp1;

    .line 82
    .line 83
    invoke-direct {v4, v7}, Lus1;-><init>([Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    if-eqz v1, :cond_3

    .line 87
    .line 88
    invoke-virtual {v4, v1}, Lus1;->rqym(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object v1, v3

    .line 92
    :cond_3
    invoke-virtual {v4, v5}, Lus1;->rqym(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    :goto_3
    iget-object v5, v5, Lzp1;->d:Lzp1;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    if-ne v6, v7, :cond_6

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_6
    :goto_4
    invoke-static {v4}, Llm3;->c(Lus1;)Lzp1;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    goto :goto_1

    .line 106
    :cond_7
    iget-object p0, p0, Lzp1;->c:Lzp1;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_8
    return-object v0

    .line 110
    :cond_9
    return-object v3
.end method

.method public final b1(Lcy0;Z)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lhw1;->s:Loc1;

    .line 4
    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    iget-object p2, p0, Lhw1;->x:Lcy0;

    .line 8
    .line 9
    if-ne p2, p1, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lhw1;->y:Lha0;

    .line 12
    .line 13
    iget-object v3, v2, Loc1;->w:Lha0;

    .line 14
    .line 15
    invoke-static {p2, v3}, Lq81;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    iget-object p2, p0, Lhw1;->z:Lbc1;

    .line 22
    .line 23
    iget-object v3, v2, Loc1;->x:Lbc1;

    .line 24
    .line 25
    if-eq p2, v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p2, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    move p2, v1

    .line 31
    :goto_1
    iget-object v3, v2, Loc1;->w:Lha0;

    .line 32
    .line 33
    iput-object v3, p0, Lhw1;->y:Lha0;

    .line 34
    .line 35
    iget-object v3, v2, Loc1;->x:Lbc1;

    .line 36
    .line 37
    iput-object v3, p0, Lhw1;->z:Lbc1;

    .line 38
    .line 39
    invoke-virtual {v2}, Loc1;->B()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iget-object v9, p0, Lhw1;->P:Lew1;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    if-eqz v3, :cond_d

    .line 47
    .line 48
    if-eqz p1, :cond_d

    .line 49
    .line 50
    iput-object p1, p0, Lhw1;->x:Lcy0;

    .line 51
    .line 52
    iget-object p1, p0, Lhw1;->R:Ly02;

    .line 53
    .line 54
    if-nez p1, :cond_b

    .line 55
    .line 56
    invoke-static {v2}, Lrc1;->xwzp(Loc1;)Lz02;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object p2, p0, Lhw1;->O:Lz5;

    .line 61
    .line 62
    if-nez p2, :cond_2

    .line 63
    .line 64
    new-instance p2, Lew1;

    .line 65
    .line 66
    invoke-direct {p2, p0, v0}, Lew1;-><init>(Lhw1;I)V

    .line 67
    .line 68
    .line 69
    new-instance v3, Lz5;

    .line 70
    .line 71
    const/16 v5, 0xa

    .line 72
    .line 73
    invoke-direct {v3, p0, v5, p2}, Lz5;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iput-object v3, p0, Lhw1;->O:Lz5;

    .line 77
    .line 78
    move-object v8, v3

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move-object v8, p2

    .line 81
    :goto_2
    move-object v7, p1

    .line 82
    check-cast v7, Lec;

    .line 83
    .line 84
    iget-object p1, v7, Lec;->n0:Lr13;

    .line 85
    .line 86
    :cond_3
    iget-object p2, p1, Lr13;->a:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p2, Ljava/lang/ref/ReferenceQueue;

    .line 89
    .line 90
    iget-object v3, p1, Lr13;->mpow:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v3, Lus1;

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    if-eqz p2, :cond_4

    .line 99
    .line 100
    invoke-virtual {v3, p2}, Lus1;->d(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :cond_4
    if-nez p2, :cond_3

    .line 104
    .line 105
    :cond_5
    iget p1, v3, Lus1;->a:I

    .line 106
    .line 107
    if-eqz p1, :cond_6

    .line 108
    .line 109
    add-int/lit8 p1, p1, -0x1

    .line 110
    .line 111
    invoke-virtual {v3, p1}, Lus1;->e(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Ljava/lang/ref/Reference;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_5

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_6
    move-object p1, v4

    .line 125
    :goto_3
    check-cast p1, Ly02;

    .line 126
    .line 127
    if-eqz p1, :cond_a

    .line 128
    .line 129
    move-object p2, p1

    .line 130
    check-cast p2, Lh11;

    .line 131
    .line 132
    iget-object v3, p2, Lh11;->mpow:Ld11;

    .line 133
    .line 134
    if-eqz v3, :cond_9

    .line 135
    .line 136
    iget-object v5, p2, Lh11;->cjea:Le11;

    .line 137
    .line 138
    iget-boolean v5, v5, Le11;->l:Z

    .line 139
    .line 140
    if-nez v5, :cond_7

    .line 141
    .line 142
    const-string v5, "layer should have been released before reuse"

    .line 143
    .line 144
    invoke-static {v5}, Lu61;->xwzp(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_7
    invoke-interface {v3}, Ld11;->rqym()Le11;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    iput-object v3, p2, Lh11;->cjea:Le11;

    .line 152
    .line 153
    iput-boolean v0, p2, Lh11;->e:Z

    .line 154
    .line 155
    iput-object v8, p2, Lh11;->b:Lqy0;

    .line 156
    .line 157
    iput-object v9, p2, Lh11;->c:Lay0;

    .line 158
    .line 159
    iput-boolean v0, p2, Lh11;->o:Z

    .line 160
    .line 161
    iput-boolean v0, p2, Lh11;->p:Z

    .line 162
    .line 163
    iput-boolean v1, p2, Lh11;->q:Z

    .line 164
    .line 165
    iget-object v3, p2, Lh11;->f:[F

    .line 166
    .line 167
    invoke-static {v3}, Lq81;->C([F)V

    .line 168
    .line 169
    .line 170
    iget-object v3, p2, Lh11;->g:[F

    .line 171
    .line 172
    if-eqz v3, :cond_8

    .line 173
    .line 174
    invoke-static {v3}, Lq81;->C([F)V

    .line 175
    .line 176
    .line 177
    :cond_8
    sget-wide v5, Li83;->rqym:J

    .line 178
    .line 179
    iput-wide v5, p2, Lh11;->m:J

    .line 180
    .line 181
    iput-boolean v0, p2, Lh11;->r:Z

    .line 182
    .line 183
    const-wide v5, 0x7fffffff7fffffffL

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    iput-wide v5, p2, Lh11;->d:J

    .line 189
    .line 190
    iput-object v4, p2, Lh11;->n:Lq81;

    .line 191
    .line 192
    iput v0, p2, Lh11;->l:I

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_9
    const-string p0, "currently reuse is only supported when we manage the layer lifecycle"

    .line 196
    .line 197
    invoke-static {p0}, Lwx2;->mpow(Ljava/lang/String;)Ls00;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    throw p0

    .line 202
    :cond_a
    new-instance v4, Lh11;

    .line 203
    .line 204
    invoke-virtual {v7}, Lec;->getGraphicsContext()Ld11;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-interface {p1}, Ld11;->rqym()Le11;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-virtual {v7}, Lec;->getGraphicsContext()Ld11;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-direct/range {v4 .. v9}, Lh11;-><init>(Le11;Ld11;Lec;Lqy0;Lay0;)V

    .line 217
    .line 218
    .line 219
    move-object p1, v4

    .line 220
    :goto_4
    iget-wide v3, p0, Lz42;->a:J

    .line 221
    .line 222
    move-object p2, p1

    .line 223
    check-cast p2, Lh11;

    .line 224
    .line 225
    invoke-virtual {p2, v3, v4}, Lh11;->bgdu(J)V

    .line 226
    .line 227
    .line 228
    iget-wide v3, p0, Lhw1;->D:J

    .line 229
    .line 230
    invoke-virtual {p2, v3, v4}, Lh11;->tfhs(J)V

    .line 231
    .line 232
    .line 233
    iput-object p1, p0, Lhw1;->R:Ly02;

    .line 234
    .line 235
    invoke-virtual {p0, v1}, Lhw1;->c1(Z)V

    .line 236
    .line 237
    .line 238
    iput-boolean v1, v2, Loc1;->H:Z

    .line 239
    .line 240
    invoke-virtual {v9}, Lew1;->invoke()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_b
    if-eqz p2, :cond_c

    .line 245
    .line 246
    invoke-virtual {p0, v1}, Lhw1;->c1(Z)V

    .line 247
    .line 248
    .line 249
    :cond_c
    return-void

    .line 250
    :cond_d
    iput-object v4, p0, Lhw1;->x:Lcy0;

    .line 251
    .line 252
    iget-object p1, p0, Lhw1;->R:Ly02;

    .line 253
    .line 254
    if-eqz p1, :cond_12

    .line 255
    .line 256
    check-cast p1, Lh11;

    .line 257
    .line 258
    invoke-virtual {p1}, Lh11;->rqym()[F

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    invoke-static {p2}, Lum1;->s([F)Z

    .line 263
    .line 264
    .line 265
    move-result p2

    .line 266
    if-nez p2, :cond_e

    .line 267
    .line 268
    invoke-virtual {v2, p0}, Loc1;->H(Lhw1;)V

    .line 269
    .line 270
    .line 271
    :cond_e
    iput-object v4, p1, Lh11;->b:Lqy0;

    .line 272
    .line 273
    iput-object v4, p1, Lh11;->c:Lay0;

    .line 274
    .line 275
    iput-boolean v1, p1, Lh11;->e:Z

    .line 276
    .line 277
    invoke-virtual {p1, v0}, Lh11;->cjea(Z)V

    .line 278
    .line 279
    .line 280
    iget-object p2, p1, Lh11;->mpow:Ld11;

    .line 281
    .line 282
    if-eqz p2, :cond_11

    .line 283
    .line 284
    iget-object v3, p1, Lh11;->cjea:Le11;

    .line 285
    .line 286
    invoke-interface {p2, v3}, Ld11;->xwzp(Le11;)V

    .line 287
    .line 288
    .line 289
    iget-object p2, p1, Lh11;->a:Lec;

    .line 290
    .line 291
    iget-object v3, p2, Lec;->n0:Lr13;

    .line 292
    .line 293
    :cond_f
    iget-object v5, v3, Lr13;->a:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v5, Ljava/lang/ref/ReferenceQueue;

    .line 296
    .line 297
    iget-object v6, v3, Lr13;->mpow:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v6, Lus1;

    .line 300
    .line 301
    invoke-virtual {v5}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    if-eqz v5, :cond_10

    .line 306
    .line 307
    invoke-virtual {v6, v5}, Lus1;->d(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    :cond_10
    if-nez v5, :cond_f

    .line 311
    .line 312
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 313
    .line 314
    iget-object v3, v3, Lr13;->a:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v3, Ljava/lang/ref/ReferenceQueue;

    .line 317
    .line 318
    invoke-direct {v5, p1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v6, v5}, Lus1;->rqym(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    iget-object p2, p2, Lec;->y:Les1;

    .line 325
    .line 326
    invoke-virtual {p2, p1}, Les1;->d(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    :cond_11
    iput-object v4, p0, Lhw1;->R:Ly02;

    .line 330
    .line 331
    iput-boolean v1, v2, Loc1;->H:Z

    .line 332
    .line 333
    invoke-virtual {v9}, Lew1;->invoke()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0}, Lhw1;->E0()Lzp1;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    iget-boolean p1, p1, Lzp1;->l:Z

    .line 341
    .line 342
    if-eqz p1, :cond_12

    .line 343
    .line 344
    invoke-virtual {v2}, Loc1;->C()Z

    .line 345
    .line 346
    .line 347
    move-result p1

    .line 348
    if-eqz p1, :cond_12

    .line 349
    .line 350
    iget-object p1, v2, Loc1;->l:Lz02;

    .line 351
    .line 352
    if-eqz p1, :cond_12

    .line 353
    .line 354
    check-cast p1, Lec;

    .line 355
    .line 356
    invoke-virtual {p1, v2}, Lec;->r(Loc1;)V

    .line 357
    .line 358
    .line 359
    :cond_12
    iput-boolean v0, p0, Lhw1;->Q:Z

    .line 360
    .line 361
    return-void
.end method

.method public final c()F
    .locals 0

    .line 1
    iget-object p0, p0, Lhw1;->s:Loc1;

    .line 2
    .line 3
    iget-object p0, p0, Loc1;->w:Lha0;

    .line 4
    .line 5
    invoke-interface {p0}, Lha0;->c()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final c0()Lzj1;
    .locals 0

    .line 1
    iget-object p0, p0, Lhw1;->t:Lhw1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c1(Z)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lhw1;->R:Ly02;

    .line 4
    .line 5
    iget-object v2, v0, Lhw1;->x:Lcy0;

    .line 6
    .line 7
    if-eqz v1, :cond_37

    .line 8
    .line 9
    if-eqz v2, :cond_36

    .line 10
    .line 11
    sget-object v3, Lhw1;->U:Llj2;

    .line 12
    .line 13
    invoke-virtual {v3}, Llj2;->xwzp()V

    .line 14
    .line 15
    .line 16
    iget-object v4, v0, Lhw1;->s:Loc1;

    .line 17
    .line 18
    iget-object v5, v4, Loc1;->w:Lha0;

    .line 19
    .line 20
    iput-object v5, v3, Llj2;->o:Lha0;

    .line 21
    .line 22
    iget-object v5, v4, Loc1;->x:Lbc1;

    .line 23
    .line 24
    iput-object v5, v3, Llj2;->p:Lbc1;

    .line 25
    .line 26
    iget-wide v5, v0, Lz42;->a:J

    .line 27
    .line 28
    invoke-static {v5, v6}, Lsc;->T(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    iput-wide v5, v3, Llj2;->m:J

    .line 33
    .line 34
    new-instance v5, Lbh2;

    .line 35
    .line 36
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static {v4}, Lrc1;->xwzp(Loc1;)Lz02;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Lec;

    .line 44
    .line 45
    invoke-virtual {v6}, Lec;->getSnapshotObserver()Lb12;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    new-instance v7, Lo5;

    .line 50
    .line 51
    const/4 v8, 0x7

    .line 52
    invoke-direct {v7, v2, v0, v5, v8}, Lo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    iget-object v2, v6, Lb12;->xwzp:Lqx2;

    .line 56
    .line 57
    sget-object v6, Lhw1;->S:Lxv1;

    .line 58
    .line 59
    invoke-virtual {v2, v0, v6, v7}, Lqx2;->rqym(Ljava/lang/Object;Lcy0;Lay0;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, v0, Lhw1;->G:Lwb1;

    .line 63
    .line 64
    if-nez v2, :cond_0

    .line 65
    .line 66
    new-instance v2, Lwb1;

    .line 67
    .line 68
    invoke-direct {v2}, Lwb1;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v2, v0, Lhw1;->G:Lwb1;

    .line 72
    .line 73
    :cond_0
    sget-object v6, Lhw1;->V:Lwb1;

    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget v7, v2, Lwb1;->xwzp:F

    .line 79
    .line 80
    iput v7, v6, Lwb1;->xwzp:F

    .line 81
    .line 82
    iget v7, v2, Lwb1;->rqym:F

    .line 83
    .line 84
    iput v7, v6, Lwb1;->rqym:F

    .line 85
    .line 86
    iget v7, v2, Lwb1;->nvkl:F

    .line 87
    .line 88
    iput v7, v6, Lwb1;->nvkl:F

    .line 89
    .line 90
    iget v7, v2, Lwb1;->tfhs:F

    .line 91
    .line 92
    iput v7, v6, Lwb1;->tfhs:F

    .line 93
    .line 94
    iget v7, v2, Lwb1;->bgdu:F

    .line 95
    .line 96
    iput v7, v6, Lwb1;->bgdu:F

    .line 97
    .line 98
    iget v7, v2, Lwb1;->cjea:F

    .line 99
    .line 100
    iput v7, v6, Lwb1;->cjea:F

    .line 101
    .line 102
    iget-wide v7, v2, Lwb1;->mpow:J

    .line 103
    .line 104
    iput-wide v7, v6, Lwb1;->mpow:J

    .line 105
    .line 106
    iget v7, v3, Llj2;->mpow:F

    .line 107
    .line 108
    iput v7, v2, Lwb1;->xwzp:F

    .line 109
    .line 110
    iget v7, v3, Llj2;->a:F

    .line 111
    .line 112
    iput v7, v2, Lwb1;->rqym:F

    .line 113
    .line 114
    iget v7, v3, Llj2;->c:F

    .line 115
    .line 116
    iput v7, v2, Lwb1;->nvkl:F

    .line 117
    .line 118
    iget v7, v3, Llj2;->d:F

    .line 119
    .line 120
    iput v7, v2, Lwb1;->tfhs:F

    .line 121
    .line 122
    iget v7, v3, Llj2;->h:F

    .line 123
    .line 124
    iput v7, v2, Lwb1;->bgdu:F

    .line 125
    .line 126
    iget v7, v3, Llj2;->i:F

    .line 127
    .line 128
    iput v7, v2, Lwb1;->cjea:F

    .line 129
    .line 130
    iget-wide v7, v3, Llj2;->j:J

    .line 131
    .line 132
    iput-wide v7, v2, Lwb1;->mpow:J

    .line 133
    .line 134
    check-cast v1, Lh11;

    .line 135
    .line 136
    iget-object v7, v1, Lh11;->a:Lec;

    .line 137
    .line 138
    iget v8, v3, Llj2;->cjea:I

    .line 139
    .line 140
    iget v9, v1, Lh11;->l:I

    .line 141
    .line 142
    or-int/2addr v8, v9

    .line 143
    iget-object v9, v3, Llj2;->p:Lbc1;

    .line 144
    .line 145
    iput-object v9, v1, Lh11;->j:Lbc1;

    .line 146
    .line 147
    iget-object v9, v3, Llj2;->o:Lha0;

    .line 148
    .line 149
    iput-object v9, v1, Lh11;->i:Lha0;

    .line 150
    .line 151
    const/high16 v10, 0x100000

    .line 152
    .line 153
    and-int/2addr v10, v8

    .line 154
    const/4 v11, 0x0

    .line 155
    if-eqz v10, :cond_1

    .line 156
    .line 157
    iget-object v10, v1, Lh11;->cjea:Le11;

    .line 158
    .line 159
    iget-object v12, v3, Llj2;->n:Lvb1;

    .line 160
    .line 161
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-interface {v9, v11}, Lha0;->C(F)I

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    iget-object v13, v3, Llj2;->n:Lvb1;

    .line 169
    .line 170
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-interface {v9, v11}, Lha0;->C(F)I

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    iget-object v14, v3, Llj2;->n:Lvb1;

    .line 178
    .line 179
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-interface {v9, v11}, Lha0;->C(F)I

    .line 183
    .line 184
    .line 185
    move-result v14

    .line 186
    iget-object v15, v3, Llj2;->n:Lvb1;

    .line 187
    .line 188
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-interface {v9, v11}, Lha0;->C(F)I

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    iput v12, v10, Le11;->o:I

    .line 196
    .line 197
    iput v13, v10, Le11;->p:I

    .line 198
    .line 199
    iput v14, v10, Le11;->q:I

    .line 200
    .line 201
    iput v9, v10, Le11;->r:I

    .line 202
    .line 203
    iget-object v10, v10, Le11;->xwzp:Lg11;

    .line 204
    .line 205
    invoke-interface {v10, v12, v13, v14, v9}, Lg11;->cjea(IIII)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Lh11;->nvkl()V

    .line 209
    .line 210
    .line 211
    :cond_1
    and-int/lit16 v9, v8, 0x1000

    .line 212
    .line 213
    if-eqz v9, :cond_2

    .line 214
    .line 215
    iget-wide v12, v3, Llj2;->j:J

    .line 216
    .line 217
    iput-wide v12, v1, Lh11;->m:J

    .line 218
    .line 219
    :cond_2
    and-int/lit8 v10, v8, 0x1

    .line 220
    .line 221
    if-eqz v10, :cond_4

    .line 222
    .line 223
    iget-object v10, v1, Lh11;->cjea:Le11;

    .line 224
    .line 225
    iget v12, v3, Llj2;->mpow:F

    .line 226
    .line 227
    iget-object v10, v10, Le11;->xwzp:Lg11;

    .line 228
    .line 229
    invoke-interface {v10}, Lg11;->tfhs()F

    .line 230
    .line 231
    .line 232
    move-result v13

    .line 233
    cmpg-float v13, v13, v12

    .line 234
    .line 235
    if-nez v13, :cond_3

    .line 236
    .line 237
    goto :goto_0

    .line 238
    :cond_3
    invoke-interface {v10, v12}, Lg11;->i(F)V

    .line 239
    .line 240
    .line 241
    :cond_4
    :goto_0
    and-int/lit8 v10, v8, 0x2

    .line 242
    .line 243
    if-eqz v10, :cond_6

    .line 244
    .line 245
    iget-object v10, v1, Lh11;->cjea:Le11;

    .line 246
    .line 247
    iget v12, v3, Llj2;->a:F

    .line 248
    .line 249
    iget-object v10, v10, Le11;->xwzp:Lg11;

    .line 250
    .line 251
    invoke-interface {v10}, Lg11;->C()F

    .line 252
    .line 253
    .line 254
    move-result v13

    .line 255
    cmpg-float v13, v13, v12

    .line 256
    .line 257
    if-nez v13, :cond_5

    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_5
    invoke-interface {v10, v12}, Lg11;->v(F)V

    .line 261
    .line 262
    .line 263
    :cond_6
    :goto_1
    and-int/lit8 v10, v8, 0x4

    .line 264
    .line 265
    if-eqz v10, :cond_8

    .line 266
    .line 267
    iget-object v10, v1, Lh11;->cjea:Le11;

    .line 268
    .line 269
    iget v12, v3, Llj2;->b:F

    .line 270
    .line 271
    iget-object v10, v10, Le11;->xwzp:Lg11;

    .line 272
    .line 273
    invoke-interface {v10}, Lg11;->xwzp()F

    .line 274
    .line 275
    .line 276
    move-result v13

    .line 277
    cmpg-float v13, v13, v12

    .line 278
    .line 279
    if-nez v13, :cond_7

    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_7
    invoke-interface {v10, v12}, Lg11;->nvkl(F)V

    .line 283
    .line 284
    .line 285
    :cond_8
    :goto_2
    and-int/lit8 v10, v8, 0x8

    .line 286
    .line 287
    if-eqz v10, :cond_a

    .line 288
    .line 289
    iget-object v10, v1, Lh11;->cjea:Le11;

    .line 290
    .line 291
    iget v12, v3, Llj2;->c:F

    .line 292
    .line 293
    iget-object v10, v10, Le11;->xwzp:Lg11;

    .line 294
    .line 295
    invoke-interface {v10}, Lg11;->m()F

    .line 296
    .line 297
    .line 298
    move-result v13

    .line 299
    cmpg-float v13, v13, v12

    .line 300
    .line 301
    if-nez v13, :cond_9

    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_9
    invoke-interface {v10, v12}, Lg11;->t(F)V

    .line 305
    .line 306
    .line 307
    :cond_a
    :goto_3
    and-int/lit8 v10, v8, 0x10

    .line 308
    .line 309
    if-eqz v10, :cond_c

    .line 310
    .line 311
    iget-object v10, v1, Lh11;->cjea:Le11;

    .line 312
    .line 313
    iget v12, v3, Llj2;->d:F

    .line 314
    .line 315
    iget-object v10, v10, Le11;->xwzp:Lg11;

    .line 316
    .line 317
    invoke-interface {v10}, Lg11;->mpow()F

    .line 318
    .line 319
    .line 320
    move-result v13

    .line 321
    cmpg-float v13, v13, v12

    .line 322
    .line 323
    if-nez v13, :cond_b

    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_b
    invoke-interface {v10, v12}, Lg11;->d(F)V

    .line 327
    .line 328
    .line 329
    :cond_c
    :goto_4
    and-int/lit8 v10, v8, 0x20

    .line 330
    .line 331
    const/4 v12, 0x1

    .line 332
    if-eqz v10, :cond_e

    .line 333
    .line 334
    iget-object v10, v1, Lh11;->cjea:Le11;

    .line 335
    .line 336
    iget v13, v3, Llj2;->e:F

    .line 337
    .line 338
    iget-object v14, v10, Le11;->xwzp:Lg11;

    .line 339
    .line 340
    invoke-interface {v14}, Lg11;->A()F

    .line 341
    .line 342
    .line 343
    move-result v15

    .line 344
    cmpg-float v15, v15, v13

    .line 345
    .line 346
    if-nez v15, :cond_d

    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_d
    invoke-interface {v14, v13}, Lg11;->bgdu(F)V

    .line 350
    .line 351
    .line 352
    iput-boolean v12, v10, Le11;->mpow:Z

    .line 353
    .line 354
    invoke-virtual {v10}, Le11;->xwzp()V

    .line 355
    .line 356
    .line 357
    :goto_5
    iget v10, v3, Llj2;->e:F

    .line 358
    .line 359
    cmpl-float v10, v10, v11

    .line 360
    .line 361
    if-lez v10, :cond_e

    .line 362
    .line 363
    iget-boolean v10, v1, Lh11;->r:Z

    .line 364
    .line 365
    if-nez v10, :cond_e

    .line 366
    .line 367
    iget-object v10, v1, Lh11;->c:Lay0;

    .line 368
    .line 369
    if-eqz v10, :cond_e

    .line 370
    .line 371
    invoke-interface {v10}, Lay0;->invoke()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    :cond_e
    and-int/lit8 v10, v8, 0x40

    .line 375
    .line 376
    if-eqz v10, :cond_f

    .line 377
    .line 378
    iget-object v10, v1, Lh11;->cjea:Le11;

    .line 379
    .line 380
    iget-wide v13, v3, Llj2;->f:J

    .line 381
    .line 382
    iget-object v10, v10, Le11;->xwzp:Lg11;

    .line 383
    .line 384
    move v15, v11

    .line 385
    invoke-interface {v10}, Lg11;->G()J

    .line 386
    .line 387
    .line 388
    move-result-wide v11

    .line 389
    invoke-static {v13, v14, v11, v12}, Laz;->nvkl(JJ)Z

    .line 390
    .line 391
    .line 392
    move-result v11

    .line 393
    if-nez v11, :cond_10

    .line 394
    .line 395
    invoke-interface {v10, v13, v14}, Lg11;->f(J)V

    .line 396
    .line 397
    .line 398
    goto :goto_6

    .line 399
    :cond_f
    move v15, v11

    .line 400
    :cond_10
    :goto_6
    and-int/lit16 v10, v8, 0x80

    .line 401
    .line 402
    if-eqz v10, :cond_11

    .line 403
    .line 404
    iget-object v10, v1, Lh11;->cjea:Le11;

    .line 405
    .line 406
    iget-wide v11, v3, Llj2;->g:J

    .line 407
    .line 408
    iget-object v10, v10, Le11;->xwzp:Lg11;

    .line 409
    .line 410
    invoke-interface {v10}, Lg11;->e()J

    .line 411
    .line 412
    .line 413
    move-result-wide v13

    .line 414
    invoke-static {v11, v12, v13, v14}, Laz;->nvkl(JJ)Z

    .line 415
    .line 416
    .line 417
    move-result v13

    .line 418
    if-nez v13, :cond_11

    .line 419
    .line 420
    invoke-interface {v10, v11, v12}, Lg11;->u(J)V

    .line 421
    .line 422
    .line 423
    :cond_11
    and-int/lit16 v10, v8, 0x400

    .line 424
    .line 425
    if-eqz v10, :cond_13

    .line 426
    .line 427
    iget-object v10, v1, Lh11;->cjea:Le11;

    .line 428
    .line 429
    iget v11, v3, Llj2;->h:F

    .line 430
    .line 431
    iget-object v10, v10, Le11;->xwzp:Lg11;

    .line 432
    .line 433
    invoke-interface {v10}, Lg11;->D()F

    .line 434
    .line 435
    .line 436
    move-result v12

    .line 437
    cmpg-float v12, v12, v11

    .line 438
    .line 439
    if-nez v12, :cond_12

    .line 440
    .line 441
    goto :goto_7

    .line 442
    :cond_12
    invoke-interface {v10, v11}, Lg11;->b(F)V

    .line 443
    .line 444
    .line 445
    :cond_13
    :goto_7
    and-int/lit16 v10, v8, 0x100

    .line 446
    .line 447
    if-eqz v10, :cond_15

    .line 448
    .line 449
    iget-object v10, v1, Lh11;->cjea:Le11;

    .line 450
    .line 451
    iget-object v10, v10, Le11;->xwzp:Lg11;

    .line 452
    .line 453
    invoke-interface {v10}, Lg11;->q()F

    .line 454
    .line 455
    .line 456
    move-result v11

    .line 457
    cmpg-float v11, v11, v15

    .line 458
    .line 459
    if-nez v11, :cond_14

    .line 460
    .line 461
    goto :goto_8

    .line 462
    :cond_14
    invoke-interface {v10}, Lg11;->rqym()V

    .line 463
    .line 464
    .line 465
    :cond_15
    :goto_8
    and-int/lit16 v10, v8, 0x200

    .line 466
    .line 467
    if-eqz v10, :cond_17

    .line 468
    .line 469
    iget-object v10, v1, Lh11;->cjea:Le11;

    .line 470
    .line 471
    iget-object v10, v10, Le11;->xwzp:Lg11;

    .line 472
    .line 473
    invoke-interface {v10}, Lg11;->y()F

    .line 474
    .line 475
    .line 476
    move-result v11

    .line 477
    cmpg-float v11, v11, v15

    .line 478
    .line 479
    if-nez v11, :cond_16

    .line 480
    .line 481
    goto :goto_9

    .line 482
    :cond_16
    invoke-interface {v10}, Lg11;->c()V

    .line 483
    .line 484
    .line 485
    :cond_17
    :goto_9
    and-int/lit16 v10, v8, 0x800

    .line 486
    .line 487
    if-eqz v10, :cond_19

    .line 488
    .line 489
    iget-object v10, v1, Lh11;->cjea:Le11;

    .line 490
    .line 491
    iget v11, v3, Llj2;->i:F

    .line 492
    .line 493
    iget-object v10, v10, Le11;->xwzp:Lg11;

    .line 494
    .line 495
    invoke-interface {v10}, Lg11;->k()F

    .line 496
    .line 497
    .line 498
    move-result v12

    .line 499
    cmpg-float v12, v12, v11

    .line 500
    .line 501
    if-nez v12, :cond_18

    .line 502
    .line 503
    goto :goto_a

    .line 504
    :cond_18
    invoke-interface {v10, v11}, Lg11;->z(F)V

    .line 505
    .line 506
    .line 507
    :cond_19
    :goto_a
    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    const/16 v16, 0x20

    .line 513
    .line 514
    const-wide v17, 0xffffffffL

    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    if-eqz v9, :cond_1c

    .line 520
    .line 521
    iget-wide v11, v1, Lh11;->m:J

    .line 522
    .line 523
    sget-wide v19, Li83;->rqym:J

    .line 524
    .line 525
    cmp-long v9, v11, v19

    .line 526
    .line 527
    if-nez v9, :cond_1a

    .line 528
    .line 529
    const/4 v9, 0x1

    .line 530
    goto :goto_b

    .line 531
    :cond_1a
    const/4 v9, 0x0

    .line 532
    :goto_b
    iget-object v15, v1, Lh11;->cjea:Le11;

    .line 533
    .line 534
    if-eqz v9, :cond_1b

    .line 535
    .line 536
    iget-wide v11, v15, Le11;->s:J

    .line 537
    .line 538
    invoke-static {v11, v12, v13, v14}, Lwx1;->nvkl(JJ)Z

    .line 539
    .line 540
    .line 541
    move-result v9

    .line 542
    if-nez v9, :cond_1c

    .line 543
    .line 544
    iput-wide v13, v15, Le11;->s:J

    .line 545
    .line 546
    iget-object v9, v15, Le11;->xwzp:Lg11;

    .line 547
    .line 548
    invoke-interface {v9, v13, v14}, Lg11;->F(J)V

    .line 549
    .line 550
    .line 551
    goto :goto_c

    .line 552
    :cond_1b
    shr-long v11, v11, v16

    .line 553
    .line 554
    long-to-int v9, v11

    .line 555
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 556
    .line 557
    .line 558
    move-result v9

    .line 559
    iget-wide v11, v1, Lh11;->d:J

    .line 560
    .line 561
    shr-long v11, v11, v16

    .line 562
    .line 563
    long-to-int v11, v11

    .line 564
    int-to-float v11, v11

    .line 565
    mul-float/2addr v9, v11

    .line 566
    iget-wide v11, v1, Lh11;->m:J

    .line 567
    .line 568
    and-long v11, v11, v17

    .line 569
    .line 570
    long-to-int v11, v11

    .line 571
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 572
    .line 573
    .line 574
    move-result v11

    .line 575
    iget-wide v13, v1, Lh11;->d:J

    .line 576
    .line 577
    and-long v12, v13, v17

    .line 578
    .line 579
    long-to-int v12, v12

    .line 580
    int-to-float v12, v12

    .line 581
    mul-float/2addr v11, v12

    .line 582
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 583
    .line 584
    .line 585
    move-result v9

    .line 586
    int-to-long v12, v9

    .line 587
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 588
    .line 589
    .line 590
    move-result v9

    .line 591
    int-to-long v10, v9

    .line 592
    shl-long v12, v12, v16

    .line 593
    .line 594
    and-long v9, v10, v17

    .line 595
    .line 596
    or-long/2addr v9, v12

    .line 597
    iget-wide v11, v15, Le11;->s:J

    .line 598
    .line 599
    invoke-static {v11, v12, v9, v10}, Lwx1;->nvkl(JJ)Z

    .line 600
    .line 601
    .line 602
    move-result v11

    .line 603
    if-nez v11, :cond_1c

    .line 604
    .line 605
    iput-wide v9, v15, Le11;->s:J

    .line 606
    .line 607
    iget-object v11, v15, Le11;->xwzp:Lg11;

    .line 608
    .line 609
    invoke-interface {v11, v9, v10}, Lg11;->F(J)V

    .line 610
    .line 611
    .line 612
    :cond_1c
    :goto_c
    and-int/lit16 v9, v8, 0x4000

    .line 613
    .line 614
    if-eqz v9, :cond_1d

    .line 615
    .line 616
    iget-object v9, v1, Lh11;->cjea:Le11;

    .line 617
    .line 618
    iget-boolean v10, v3, Llj2;->l:Z

    .line 619
    .line 620
    iget-boolean v11, v9, Le11;->t:Z

    .line 621
    .line 622
    if-eq v11, v10, :cond_1d

    .line 623
    .line 624
    iput-boolean v10, v9, Le11;->t:Z

    .line 625
    .line 626
    const/4 v10, 0x1

    .line 627
    iput-boolean v10, v9, Le11;->mpow:Z

    .line 628
    .line 629
    invoke-virtual {v9}, Le11;->xwzp()V

    .line 630
    .line 631
    .line 632
    :cond_1d
    const/high16 v9, 0x20000

    .line 633
    .line 634
    and-int/2addr v9, v8

    .line 635
    if-eqz v9, :cond_1e

    .line 636
    .line 637
    iget-object v9, v1, Lh11;->cjea:Le11;

    .line 638
    .line 639
    iget-object v9, v9, Le11;->xwzp:Lg11;

    .line 640
    .line 641
    :cond_1e
    const/high16 v9, 0x40000

    .line 642
    .line 643
    and-int/2addr v9, v8

    .line 644
    const/4 v10, 0x0

    .line 645
    if-eqz v9, :cond_1f

    .line 646
    .line 647
    iget-object v9, v1, Lh11;->cjea:Le11;

    .line 648
    .line 649
    iget-object v9, v9, Le11;->xwzp:Lg11;

    .line 650
    .line 651
    invoke-interface {v9}, Lg11;->r()Lgr;

    .line 652
    .line 653
    .line 654
    move-result-object v11

    .line 655
    invoke-static {v11, v10}, Lq81;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v11

    .line 659
    if-nez v11, :cond_1f

    .line 660
    .line 661
    invoke-interface {v9}, Lg11;->h()V

    .line 662
    .line 663
    .line 664
    :cond_1f
    const/high16 v9, 0x80000

    .line 665
    .line 666
    and-int/2addr v9, v8

    .line 667
    if-eqz v9, :cond_21

    .line 668
    .line 669
    iget-object v9, v1, Lh11;->cjea:Le11;

    .line 670
    .line 671
    iget v11, v3, Llj2;->q:I

    .line 672
    .line 673
    iget-object v9, v9, Le11;->xwzp:Lg11;

    .line 674
    .line 675
    invoke-interface {v9}, Lg11;->E()I

    .line 676
    .line 677
    .line 678
    move-result v12

    .line 679
    if-ne v12, v11, :cond_20

    .line 680
    .line 681
    goto :goto_d

    .line 682
    :cond_20
    invoke-interface {v9, v11}, Lg11;->j(I)V

    .line 683
    .line 684
    .line 685
    :cond_21
    :goto_d
    const v9, 0x8000

    .line 686
    .line 687
    .line 688
    and-int/2addr v9, v8

    .line 689
    if-eqz v9, :cond_23

    .line 690
    .line 691
    iget-object v9, v1, Lh11;->cjea:Le11;

    .line 692
    .line 693
    iget-object v9, v9, Le11;->xwzp:Lg11;

    .line 694
    .line 695
    invoke-interface {v9}, Lg11;->p()I

    .line 696
    .line 697
    .line 698
    move-result v11

    .line 699
    if-nez v11, :cond_22

    .line 700
    .line 701
    goto :goto_e

    .line 702
    :cond_22
    const/4 v14, 0x0

    .line 703
    invoke-interface {v9, v14}, Lg11;->s(I)V

    .line 704
    .line 705
    .line 706
    :cond_23
    :goto_e
    and-int/lit16 v9, v8, 0x1f1b

    .line 707
    .line 708
    if-eqz v9, :cond_24

    .line 709
    .line 710
    const/4 v9, 0x1

    .line 711
    iput-boolean v9, v1, Lh11;->o:Z

    .line 712
    .line 713
    iput-boolean v9, v1, Lh11;->p:Z

    .line 714
    .line 715
    :cond_24
    iget-object v9, v1, Lh11;->n:Lq81;

    .line 716
    .line 717
    iget-object v11, v3, Llj2;->r:Lq81;

    .line 718
    .line 719
    invoke-static {v9, v11}, Lq81;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result v9

    .line 723
    if-nez v9, :cond_2c

    .line 724
    .line 725
    iget-object v9, v3, Llj2;->r:Lq81;

    .line 726
    .line 727
    iput-object v9, v1, Lh11;->n:Lq81;

    .line 728
    .line 729
    if-nez v9, :cond_25

    .line 730
    .line 731
    move-object/from16 v28, v4

    .line 732
    .line 733
    move-object/from16 v29, v5

    .line 734
    .line 735
    goto/16 :goto_11

    .line 736
    .line 737
    :cond_25
    iget-object v11, v1, Lh11;->cjea:Le11;

    .line 738
    .line 739
    instance-of v12, v9, Lt02;

    .line 740
    .line 741
    if-eqz v12, :cond_26

    .line 742
    .line 743
    move-object v12, v9

    .line 744
    check-cast v12, Lt02;

    .line 745
    .line 746
    iget-object v12, v12, Lt02;->i:Lwf2;

    .line 747
    .line 748
    iget v13, v12, Lwf2;->xwzp:F

    .line 749
    .line 750
    iget v15, v12, Lwf2;->rqym:F

    .line 751
    .line 752
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 753
    .line 754
    .line 755
    move-result v14

    .line 756
    move-object/from16 v22, v11

    .line 757
    .line 758
    int-to-long v10, v14

    .line 759
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 760
    .line 761
    .line 762
    move-result v14

    .line 763
    move-wide/from16 v20, v10

    .line 764
    .line 765
    int-to-long v10, v14

    .line 766
    shl-long v20, v20, v16

    .line 767
    .line 768
    and-long v10, v10, v17

    .line 769
    .line 770
    or-long v23, v20, v10

    .line 771
    .line 772
    iget v10, v12, Lwf2;->nvkl:F

    .line 773
    .line 774
    sub-float/2addr v10, v13

    .line 775
    iget v11, v12, Lwf2;->tfhs:F

    .line 776
    .line 777
    sub-float/2addr v11, v15

    .line 778
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 779
    .line 780
    .line 781
    move-result v10

    .line 782
    int-to-long v12, v10

    .line 783
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 784
    .line 785
    .line 786
    move-result v10

    .line 787
    int-to-long v10, v10

    .line 788
    shl-long v12, v12, v16

    .line 789
    .line 790
    and-long v10, v10, v17

    .line 791
    .line 792
    or-long v25, v12, v10

    .line 793
    .line 794
    const/16 v27, 0x0

    .line 795
    .line 796
    invoke-virtual/range {v22 .. v27}, Le11;->bgdu(JJF)V

    .line 797
    .line 798
    .line 799
    :goto_f
    move-object/from16 v28, v4

    .line 800
    .line 801
    move-object/from16 v29, v5

    .line 802
    .line 803
    goto/16 :goto_10

    .line 804
    .line 805
    :cond_26
    move-object v10, v11

    .line 806
    instance-of v11, v9, Ls02;

    .line 807
    .line 808
    const-wide/16 v12, 0x0

    .line 809
    .line 810
    if-eqz v11, :cond_27

    .line 811
    .line 812
    move-object v11, v9

    .line 813
    check-cast v11, Ls02;

    .line 814
    .line 815
    iget-object v11, v11, Ls02;->i:Lzd;

    .line 816
    .line 817
    const/4 v14, 0x0

    .line 818
    iput-object v14, v10, Le11;->d:Lq81;

    .line 819
    .line 820
    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    iput-wide v14, v10, Le11;->b:J

    .line 826
    .line 827
    iput-wide v12, v10, Le11;->a:J

    .line 828
    .line 829
    const/4 v15, 0x0

    .line 830
    iput v15, v10, Le11;->c:F

    .line 831
    .line 832
    const/4 v12, 0x1

    .line 833
    iput-boolean v12, v10, Le11;->mpow:Z

    .line 834
    .line 835
    const/4 v14, 0x0

    .line 836
    iput-boolean v14, v10, Le11;->g:Z

    .line 837
    .line 838
    iput-object v11, v10, Le11;->e:Lzd;

    .line 839
    .line 840
    invoke-virtual {v10}, Le11;->xwzp()V

    .line 841
    .line 842
    .line 843
    goto :goto_f

    .line 844
    :cond_27
    instance-of v11, v9, Lu02;

    .line 845
    .line 846
    if-eqz v11, :cond_2b

    .line 847
    .line 848
    move-object v11, v9

    .line 849
    check-cast v11, Lu02;

    .line 850
    .line 851
    iget-object v14, v11, Lu02;->j:Lzd;

    .line 852
    .line 853
    if-eqz v14, :cond_28

    .line 854
    .line 855
    const/4 v15, 0x0

    .line 856
    iput-object v15, v10, Le11;->d:Lq81;

    .line 857
    .line 858
    move-object/from16 v28, v4

    .line 859
    .line 860
    move-object/from16 v29, v5

    .line 861
    .line 862
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    iput-wide v4, v10, Le11;->b:J

    .line 868
    .line 869
    iput-wide v12, v10, Le11;->a:J

    .line 870
    .line 871
    const/4 v15, 0x0

    .line 872
    iput v15, v10, Le11;->c:F

    .line 873
    .line 874
    const/4 v12, 0x1

    .line 875
    iput-boolean v12, v10, Le11;->mpow:Z

    .line 876
    .line 877
    const/4 v4, 0x0

    .line 878
    iput-boolean v4, v10, Le11;->g:Z

    .line 879
    .line 880
    iput-object v14, v10, Le11;->e:Lzd;

    .line 881
    .line 882
    invoke-virtual {v10}, Le11;->xwzp()V

    .line 883
    .line 884
    .line 885
    goto :goto_10

    .line 886
    :cond_28
    move-object/from16 v28, v4

    .line 887
    .line 888
    move-object/from16 v29, v5

    .line 889
    .line 890
    const/4 v4, 0x0

    .line 891
    iget-object v5, v11, Lu02;->i:Lal2;

    .line 892
    .line 893
    iget v11, v5, Lal2;->rqym:F

    .line 894
    .line 895
    iget v12, v5, Lal2;->xwzp:F

    .line 896
    .line 897
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 898
    .line 899
    .line 900
    move-result v13

    .line 901
    int-to-long v13, v13

    .line 902
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 903
    .line 904
    .line 905
    move-result v4

    .line 906
    move-object/from16 v22, v10

    .line 907
    .line 908
    move/from16 v19, v11

    .line 909
    .line 910
    int-to-long v10, v4

    .line 911
    shl-long v13, v13, v16

    .line 912
    .line 913
    and-long v10, v10, v17

    .line 914
    .line 915
    or-long v23, v13, v10

    .line 916
    .line 917
    iget v4, v5, Lal2;->nvkl:F

    .line 918
    .line 919
    sub-float/2addr v4, v12

    .line 920
    iget v10, v5, Lal2;->tfhs:F

    .line 921
    .line 922
    sub-float v10, v10, v19

    .line 923
    .line 924
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 925
    .line 926
    .line 927
    move-result v4

    .line 928
    int-to-long v11, v4

    .line 929
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 930
    .line 931
    .line 932
    move-result v4

    .line 933
    int-to-long v13, v4

    .line 934
    shl-long v10, v11, v16

    .line 935
    .line 936
    and-long v12, v13, v17

    .line 937
    .line 938
    or-long v25, v10, v12

    .line 939
    .line 940
    iget-wide v4, v5, Lal2;->a:J

    .line 941
    .line 942
    shr-long v4, v4, v16

    .line 943
    .line 944
    long-to-int v4, v4

    .line 945
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 946
    .line 947
    .line 948
    move-result v27

    .line 949
    invoke-virtual/range {v22 .. v27}, Le11;->bgdu(JJF)V

    .line 950
    .line 951
    .line 952
    :goto_10
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 953
    .line 954
    const/16 v5, 0x21

    .line 955
    .line 956
    if-ge v4, v5, :cond_2a

    .line 957
    .line 958
    instance-of v4, v9, Ls02;

    .line 959
    .line 960
    if-nez v4, :cond_29

    .line 961
    .line 962
    instance-of v4, v9, Lu02;

    .line 963
    .line 964
    if-eqz v4, :cond_2a

    .line 965
    .line 966
    check-cast v9, Lu02;

    .line 967
    .line 968
    iget-object v4, v9, Lu02;->i:Lal2;

    .line 969
    .line 970
    invoke-static {v4}, Ldl2;->d(Lal2;)Z

    .line 971
    .line 972
    .line 973
    move-result v4

    .line 974
    if-nez v4, :cond_2a

    .line 975
    .line 976
    :cond_29
    iget-object v4, v1, Lh11;->c:Lay0;

    .line 977
    .line 978
    if-eqz v4, :cond_2a

    .line 979
    .line 980
    invoke-interface {v4}, Lay0;->invoke()Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    :cond_2a
    :goto_11
    const/4 v10, 0x1

    .line 984
    goto :goto_12

    .line 985
    :cond_2b
    invoke-static {}, Lv30;->h()V

    .line 986
    .line 987
    .line 988
    return-void

    .line 989
    :cond_2c
    move-object/from16 v28, v4

    .line 990
    .line 991
    move-object/from16 v29, v5

    .line 992
    .line 993
    const/4 v10, 0x0

    .line 994
    :goto_12
    iget v4, v3, Llj2;->cjea:I

    .line 995
    .line 996
    iput v4, v1, Lh11;->l:I

    .line 997
    .line 998
    if-nez v8, :cond_2d

    .line 999
    .line 1000
    if-eqz v10, :cond_30

    .line 1001
    .line 1002
    :cond_2d
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1003
    .line 1004
    const/16 v4, 0x1a

    .line 1005
    .line 1006
    if-lt v1, v4, :cond_2e

    .line 1007
    .line 1008
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v1

    .line 1012
    if-eqz v1, :cond_2f

    .line 1013
    .line 1014
    invoke-static {v1, v7, v7}, Lxl3;->nvkl(Landroid/view/ViewParent;Landroid/view/View;Landroid/view/View;)V

    .line 1015
    .line 1016
    .line 1017
    goto :goto_13

    .line 1018
    :cond_2e
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    .line 1019
    .line 1020
    .line 1021
    :cond_2f
    :goto_13
    invoke-static {}, Lec;->i()Z

    .line 1022
    .line 1023
    .line 1024
    move-result v1

    .line 1025
    if-eqz v1, :cond_30

    .line 1026
    .line 1027
    const/4 v15, 0x0

    .line 1028
    invoke-virtual {v7, v15}, Lec;->H(F)V

    .line 1029
    .line 1030
    .line 1031
    :cond_30
    iget-boolean v1, v0, Lhw1;->w:Z

    .line 1032
    .line 1033
    iget-boolean v4, v3, Llj2;->l:Z

    .line 1034
    .line 1035
    iput-boolean v4, v0, Lhw1;->w:Z

    .line 1036
    .line 1037
    iget v3, v3, Llj2;->b:F

    .line 1038
    .line 1039
    iput v3, v0, Lhw1;->A:F

    .line 1040
    .line 1041
    iget v3, v6, Lwb1;->xwzp:F

    .line 1042
    .line 1043
    iget v5, v2, Lwb1;->xwzp:F

    .line 1044
    .line 1045
    cmpg-float v3, v3, v5

    .line 1046
    .line 1047
    if-nez v3, :cond_31

    .line 1048
    .line 1049
    iget v3, v6, Lwb1;->rqym:F

    .line 1050
    .line 1051
    iget v5, v2, Lwb1;->rqym:F

    .line 1052
    .line 1053
    cmpg-float v3, v3, v5

    .line 1054
    .line 1055
    if-nez v3, :cond_31

    .line 1056
    .line 1057
    iget v3, v6, Lwb1;->nvkl:F

    .line 1058
    .line 1059
    iget v5, v2, Lwb1;->nvkl:F

    .line 1060
    .line 1061
    cmpg-float v3, v3, v5

    .line 1062
    .line 1063
    if-nez v3, :cond_31

    .line 1064
    .line 1065
    iget v3, v6, Lwb1;->tfhs:F

    .line 1066
    .line 1067
    iget v5, v2, Lwb1;->tfhs:F

    .line 1068
    .line 1069
    cmpg-float v3, v3, v5

    .line 1070
    .line 1071
    if-nez v3, :cond_31

    .line 1072
    .line 1073
    iget v3, v6, Lwb1;->bgdu:F

    .line 1074
    .line 1075
    iget v5, v2, Lwb1;->bgdu:F

    .line 1076
    .line 1077
    cmpg-float v3, v3, v5

    .line 1078
    .line 1079
    if-nez v3, :cond_31

    .line 1080
    .line 1081
    iget v3, v6, Lwb1;->cjea:F

    .line 1082
    .line 1083
    iget v5, v2, Lwb1;->cjea:F

    .line 1084
    .line 1085
    cmpg-float v3, v3, v5

    .line 1086
    .line 1087
    if-nez v3, :cond_31

    .line 1088
    .line 1089
    iget-wide v5, v6, Lwb1;->mpow:J

    .line 1090
    .line 1091
    iget-wide v2, v2, Lwb1;->mpow:J

    .line 1092
    .line 1093
    cmp-long v2, v5, v2

    .line 1094
    .line 1095
    if-nez v2, :cond_31

    .line 1096
    .line 1097
    const/4 v10, 0x1

    .line 1098
    goto :goto_14

    .line 1099
    :cond_31
    const/4 v10, 0x0

    .line 1100
    :goto_14
    if-eqz p1, :cond_33

    .line 1101
    .line 1102
    if-eqz v10, :cond_32

    .line 1103
    .line 1104
    if-ne v1, v4, :cond_32

    .line 1105
    .line 1106
    move-object/from16 v1, v29

    .line 1107
    .line 1108
    iget-boolean v1, v1, Lbh2;->cjea:Z

    .line 1109
    .line 1110
    if-eqz v1, :cond_33

    .line 1111
    .line 1112
    :cond_32
    move-object/from16 v1, v28

    .line 1113
    .line 1114
    goto :goto_15

    .line 1115
    :cond_33
    move-object/from16 v1, v28

    .line 1116
    .line 1117
    goto :goto_16

    .line 1118
    :goto_15
    iget-object v2, v1, Loc1;->l:Lz02;

    .line 1119
    .line 1120
    if-eqz v2, :cond_34

    .line 1121
    .line 1122
    check-cast v2, Lec;

    .line 1123
    .line 1124
    invoke-virtual {v2, v1}, Lec;->r(Loc1;)V

    .line 1125
    .line 1126
    .line 1127
    :cond_34
    :goto_16
    if-nez v10, :cond_38

    .line 1128
    .line 1129
    invoke-virtual {v1, v0}, Loc1;->H(Lhw1;)V

    .line 1130
    .line 1131
    .line 1132
    iget v0, v1, Loc1;->N:I

    .line 1133
    .line 1134
    if-lez v0, :cond_38

    .line 1135
    .line 1136
    invoke-static {v1}, Lrc1;->xwzp(Loc1;)Lz02;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    check-cast v0, Lec;

    .line 1141
    .line 1142
    iget-object v2, v0, Lec;->O:Lxm1;

    .line 1143
    .line 1144
    iget-object v2, v2, Lxm1;->bgdu:Lju0;

    .line 1145
    .line 1146
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1147
    .line 1148
    .line 1149
    iget v3, v1, Loc1;->N:I

    .line 1150
    .line 1151
    if-lez v3, :cond_35

    .line 1152
    .line 1153
    iget-object v2, v2, Lju0;->mpow:Ljava/lang/Object;

    .line 1154
    .line 1155
    check-cast v2, Lus1;

    .line 1156
    .line 1157
    invoke-virtual {v2, v1}, Lus1;->rqym(Ljava/lang/Object;)V

    .line 1158
    .line 1159
    .line 1160
    const/4 v12, 0x1

    .line 1161
    iput-boolean v12, v1, Loc1;->M:Z

    .line 1162
    .line 1163
    :cond_35
    const/4 v14, 0x0

    .line 1164
    invoke-virtual {v0, v14}, Lec;->B(Loc1;)V

    .line 1165
    .line 1166
    .line 1167
    return-void

    .line 1168
    :cond_36
    const-string v0, "updateLayerParameters requires a non-null layerBlock"

    .line 1169
    .line 1170
    invoke-static {v0}, Lwx2;->mpow(Ljava/lang/String;)Ls00;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v0

    .line 1174
    throw v0

    .line 1175
    :cond_37
    if-nez v2, :cond_39

    .line 1176
    .line 1177
    :cond_38
    return-void

    .line 1178
    :cond_39
    const-string v0, "null layer with a non-null layerBlock"

    .line 1179
    .line 1180
    invoke-static {v0}, Lu61;->rqym(Ljava/lang/String;)V

    .line 1181
    .line 1182
    .line 1183
    return-void
.end method

.method public final d()Lac1;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lhw1;->E0()Lzp1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lzp1;->l:Z

    .line 6
    .line 7
    iget-object v1, p0, Lhw1;->s:Loc1;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 14
    .line 15
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v2, v1

    .line 19
    :goto_0
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const-string v3, "\n|"

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v3, " isAttached="

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Loc1;->B()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v3, " modifier="

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v3, v2, Loc1;->I:Laq1;

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v3, " tail="

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lhw1;->E0()Lzp1;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Loc1;->o()Loc1;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lu61;->rqym(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-virtual {p0}, Lhw1;->O0()V

    .line 76
    .line 77
    .line 78
    iget-object p0, v1, Loc1;->D:Ldw1;

    .line 79
    .line 80
    iget-object p0, p0, Ldw1;->bgdu:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lhw1;

    .line 83
    .line 84
    iget-object p0, p0, Lhw1;->u:Lhw1;

    .line 85
    .line 86
    return-object p0
.end method

.method public final d1(J)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-wide v1, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long v3, p1, v1

    .line 9
    .line 10
    xor-long/2addr v1, v3

    .line 11
    const-wide v3, 0x100000001L

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    sub-long/2addr v1, v3

    .line 17
    const-wide v3, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v1, v3

    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    cmp-long v1, v1, v3

    .line 26
    .line 27
    if-nez v1, :cond_d

    .line 28
    .line 29
    iget-object v1, v0, Lhw1;->R:Ly02;

    .line 30
    .line 31
    if-eqz v1, :cond_c

    .line 32
    .line 33
    iget-boolean v0, v0, Lhw1;->w:Z

    .line 34
    .line 35
    if-eqz v0, :cond_c

    .line 36
    .line 37
    check-cast v1, Lh11;

    .line 38
    .line 39
    const/16 v0, 0x20

    .line 40
    .line 41
    shr-long v4, p1, v0

    .line 42
    .line 43
    long-to-int v4, v4

    .line 44
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const-wide v6, 0xffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    and-long v8, p1, v6

    .line 54
    .line 55
    long-to-int v4, v8

    .line 56
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    iget-object v1, v1, Lh11;->cjea:Le11;

    .line 61
    .line 62
    iget-boolean v8, v1, Le11;->t:Z

    .line 63
    .line 64
    if-eqz v8, :cond_b

    .line 65
    .line 66
    invoke-virtual {v1}, Le11;->tfhs()Lq81;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    instance-of v8, v1, Lt02;

    .line 71
    .line 72
    if-eqz v8, :cond_1

    .line 73
    .line 74
    check-cast v1, Lt02;

    .line 75
    .line 76
    iget-object v0, v1, Lt02;->i:Lwf2;

    .line 77
    .line 78
    iget v1, v0, Lwf2;->xwzp:F

    .line 79
    .line 80
    cmpg-float v1, v1, v5

    .line 81
    .line 82
    if-gtz v1, :cond_0

    .line 83
    .line 84
    iget v1, v0, Lwf2;->nvkl:F

    .line 85
    .line 86
    cmpg-float v1, v5, v1

    .line 87
    .line 88
    if-gez v1, :cond_0

    .line 89
    .line 90
    iget v1, v0, Lwf2;->rqym:F

    .line 91
    .line 92
    cmpg-float v1, v1, v4

    .line 93
    .line 94
    if-gtz v1, :cond_0

    .line 95
    .line 96
    iget v0, v0, Lwf2;->tfhs:F

    .line 97
    .line 98
    cmpg-float v0, v4, v0

    .line 99
    .line 100
    if-gez v0, :cond_0

    .line 101
    .line 102
    goto/16 :goto_2

    .line 103
    .line 104
    :cond_0
    const/16 v16, 0x0

    .line 105
    .line 106
    const/16 v17, 0x1

    .line 107
    .line 108
    goto/16 :goto_1

    .line 109
    .line 110
    :cond_1
    instance-of v8, v1, Lu02;

    .line 111
    .line 112
    if-eqz v8, :cond_9

    .line 113
    .line 114
    check-cast v1, Lu02;

    .line 115
    .line 116
    iget-object v1, v1, Lu02;->i:Lal2;

    .line 117
    .line 118
    iget v8, v1, Lal2;->nvkl:F

    .line 119
    .line 120
    iget v9, v1, Lal2;->rqym:F

    .line 121
    .line 122
    iget v10, v1, Lal2;->tfhs:F

    .line 123
    .line 124
    iget v11, v1, Lal2;->xwzp:F

    .line 125
    .line 126
    iget-wide v12, v1, Lal2;->cjea:J

    .line 127
    .line 128
    iget-wide v14, v1, Lal2;->a:J

    .line 129
    .line 130
    const/16 v16, 0x0

    .line 131
    .line 132
    const/16 v17, 0x1

    .line 133
    .line 134
    iget-wide v2, v1, Lal2;->mpow:J

    .line 135
    .line 136
    move-wide/from16 v18, v6

    .line 137
    .line 138
    iget-wide v6, v1, Lal2;->bgdu:J

    .line 139
    .line 140
    cmpg-float v20, v5, v11

    .line 141
    .line 142
    if-ltz v20, :cond_8

    .line 143
    .line 144
    cmpl-float v20, v5, v8

    .line 145
    .line 146
    if-gez v20, :cond_8

    .line 147
    .line 148
    cmpg-float v20, v4, v9

    .line 149
    .line 150
    if-ltz v20, :cond_8

    .line 151
    .line 152
    cmpl-float v20, v4, v10

    .line 153
    .line 154
    if-ltz v20, :cond_2

    .line 155
    .line 156
    goto/16 :goto_1

    .line 157
    .line 158
    :cond_2
    move/from16 p0, v0

    .line 159
    .line 160
    move-object/from16 v20, v1

    .line 161
    .line 162
    shr-long v0, v6, p0

    .line 163
    .line 164
    long-to-int v0, v0

    .line 165
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    move/from16 p1, v0

    .line 170
    .line 171
    move/from16 p2, v1

    .line 172
    .line 173
    shr-long v0, v12, p0

    .line 174
    .line 175
    long-to-int v0, v0

    .line 176
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    add-float v1, v1, p2

    .line 181
    .line 182
    sub-float v21, v8, v11

    .line 183
    .line 184
    cmpg-float v1, v1, v21

    .line 185
    .line 186
    if-gtz v1, :cond_7

    .line 187
    .line 188
    move/from16 v21, v0

    .line 189
    .line 190
    shr-long v0, v14, p0

    .line 191
    .line 192
    long-to-int v0, v0

    .line 193
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    move/from16 p2, v0

    .line 198
    .line 199
    move/from16 v22, v1

    .line 200
    .line 201
    shr-long v0, v2, p0

    .line 202
    .line 203
    long-to-int v0, v0

    .line 204
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    add-float v1, v1, v22

    .line 209
    .line 210
    sub-float v22, v8, v11

    .line 211
    .line 212
    cmpg-float v1, v1, v22

    .line 213
    .line 214
    if-gtz v1, :cond_7

    .line 215
    .line 216
    and-long v6, v6, v18

    .line 217
    .line 218
    long-to-int v1, v6

    .line 219
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    and-long v14, v14, v18

    .line 224
    .line 225
    long-to-int v7, v14

    .line 226
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 227
    .line 228
    .line 229
    move-result v14

    .line 230
    add-float/2addr v14, v6

    .line 231
    sub-float v6, v10, v9

    .line 232
    .line 233
    cmpg-float v6, v14, v6

    .line 234
    .line 235
    if-gtz v6, :cond_7

    .line 236
    .line 237
    and-long v12, v12, v18

    .line 238
    .line 239
    long-to-int v6, v12

    .line 240
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 241
    .line 242
    .line 243
    move-result v12

    .line 244
    and-long v2, v2, v18

    .line 245
    .line 246
    long-to-int v2, v2

    .line 247
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    add-float/2addr v3, v12

    .line 252
    sub-float v12, v10, v9

    .line 253
    .line 254
    cmpg-float v3, v3, v12

    .line 255
    .line 256
    if-gtz v3, :cond_7

    .line 257
    .line 258
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    add-float/2addr v3, v11

    .line 263
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    add-float/2addr v1, v9

    .line 268
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 269
    .line 270
    .line 271
    move-result v12

    .line 272
    sub-float v12, v8, v12

    .line 273
    .line 274
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    add-float/2addr v6, v9

    .line 279
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    sub-float/2addr v8, v0

    .line 284
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    sub-float v0, v10, v0

    .line 289
    .line 290
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    sub-float/2addr v10, v2

    .line 295
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    add-float v7, v2, v11

    .line 300
    .line 301
    cmpg-float v2, v5, v3

    .line 302
    .line 303
    if-gez v2, :cond_3

    .line 304
    .line 305
    cmpg-float v2, v4, v1

    .line 306
    .line 307
    if-gez v2, :cond_3

    .line 308
    .line 309
    move-object/from16 v2, v20

    .line 310
    .line 311
    iget-wide v9, v2, Lal2;->bgdu:J

    .line 312
    .line 313
    move v8, v1

    .line 314
    move v7, v3

    .line 315
    move v6, v4

    .line 316
    invoke-static/range {v5 .. v10}, Lqn2;->c(FFFFJ)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    goto/16 :goto_3

    .line 321
    .line 322
    :cond_3
    move v1, v7

    .line 323
    move v7, v8

    .line 324
    move-object/from16 v2, v20

    .line 325
    .line 326
    move v8, v6

    .line 327
    move v6, v4

    .line 328
    cmpg-float v3, v5, v1

    .line 329
    .line 330
    if-gez v3, :cond_4

    .line 331
    .line 332
    cmpl-float v3, v6, v10

    .line 333
    .line 334
    if-lez v3, :cond_4

    .line 335
    .line 336
    move v8, v10

    .line 337
    iget-wide v9, v2, Lal2;->a:J

    .line 338
    .line 339
    move v7, v1

    .line 340
    invoke-static/range {v5 .. v10}, Lqn2;->c(FFFFJ)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    goto :goto_3

    .line 345
    :cond_4
    move v3, v8

    .line 346
    cmpl-float v1, v5, v12

    .line 347
    .line 348
    if-lez v1, :cond_5

    .line 349
    .line 350
    cmpg-float v1, v6, v3

    .line 351
    .line 352
    if-gez v1, :cond_5

    .line 353
    .line 354
    iget-wide v9, v2, Lal2;->cjea:J

    .line 355
    .line 356
    move v8, v3

    .line 357
    move v7, v12

    .line 358
    invoke-static/range {v5 .. v10}, Lqn2;->c(FFFFJ)Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    goto :goto_3

    .line 363
    :cond_5
    cmpl-float v1, v5, v7

    .line 364
    .line 365
    if-lez v1, :cond_6

    .line 366
    .line 367
    cmpl-float v1, v6, v0

    .line 368
    .line 369
    if-lez v1, :cond_6

    .line 370
    .line 371
    iget-wide v9, v2, Lal2;->mpow:J

    .line 372
    .line 373
    move v8, v0

    .line 374
    invoke-static/range {v5 .. v10}, Lqn2;->c(FFFFJ)Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    goto :goto_3

    .line 379
    :cond_6
    :goto_0
    move/from16 v0, v17

    .line 380
    .line 381
    goto :goto_3

    .line 382
    :cond_7
    move v6, v4

    .line 383
    move-object/from16 v2, v20

    .line 384
    .line 385
    invoke-static {}, Lce;->xwzp()Lzd;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-static {v0, v2}, Lzd;->rqym(Lzd;Lal2;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v5, v6, v0}, Lqn2;->b(FFLzd;)Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    goto :goto_3

    .line 397
    :cond_8
    :goto_1
    move/from16 v0, v16

    .line 398
    .line 399
    goto :goto_3

    .line 400
    :cond_9
    move v6, v4

    .line 401
    const/16 v16, 0x0

    .line 402
    .line 403
    const/16 v17, 0x1

    .line 404
    .line 405
    instance-of v0, v1, Ls02;

    .line 406
    .line 407
    if-eqz v0, :cond_a

    .line 408
    .line 409
    check-cast v1, Ls02;

    .line 410
    .line 411
    iget-object v0, v1, Ls02;->i:Lzd;

    .line 412
    .line 413
    invoke-static {v5, v6, v0}, Lqn2;->b(FFLzd;)Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    goto :goto_3

    .line 418
    :cond_a
    invoke-static {}, Lv30;->h()V

    .line 419
    .line 420
    .line 421
    return v16

    .line 422
    :cond_b
    :goto_2
    const/16 v16, 0x0

    .line 423
    .line 424
    const/16 v17, 0x1

    .line 425
    .line 426
    goto :goto_0

    .line 427
    :goto_3
    if-eqz v0, :cond_e

    .line 428
    .line 429
    goto :goto_4

    .line 430
    :cond_c
    const/16 v17, 0x1

    .line 431
    .line 432
    :goto_4
    return v17

    .line 433
    :cond_d
    const/16 v16, 0x0

    .line 434
    .line 435
    :cond_e
    return v16
.end method

.method public final e0()Lac1;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final getLayoutDirection()Lbc1;
    .locals 0

    .line 1
    iget-object p0, p0, Lhw1;->s:Loc1;

    .line 2
    .line 3
    iget-object p0, p0, Loc1;->x:Lbc1;

    .line 4
    .line 5
    return-object p0
.end method

.method public final j0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhw1;->B:Lbn1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final k0()Loc1;
    .locals 0

    .line 1
    iget-object p0, p0, Lhw1;->s:Loc1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lhw1;->R:Ly02;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lhw1;->v:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lhw1;->s:Loc1;

    .line 10
    .line 11
    invoke-virtual {p0}, Loc1;->B()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final l0()Lbn1;
    .locals 0

    .line 1
    iget-object p0, p0, Lhw1;->B:Lbn1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Asking for measurement result of unmeasured layout modifier"

    .line 7
    .line 8
    invoke-static {p0}, Lv30;->o(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final m0()Lzj1;
    .locals 0

    .line 1
    iget-object p0, p0, Lhw1;->u:Lhw1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n(Lac1;J)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lhw1;->u(Lac1;J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public final n0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lhw1;->D:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final r()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lhw1;->E0()Lzp1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-boolean p0, p0, Lzp1;->l:Z

    .line 6
    .line 7
    return p0
.end method

.method public final r0()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lhw1;->D:J

    .line 2
    .line 3
    iget v2, p0, Lhw1;->E:F

    .line 4
    .line 5
    iget-object v3, p0, Lhw1;->x:Lcy0;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, v2, v3}, Lz42;->R(JFLcy0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final rqym()F
    .locals 0

    .line 1
    iget-object p0, p0, Lhw1;->s:Loc1;

    .line 2
    .line 3
    iget-object p0, p0, Loc1;->w:Lha0;

    .line 4
    .line 5
    invoke-interface {p0}, Lha0;->rqym()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final t0(Lhw1;Ljs1;Z)V
    .locals 5

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Lhw1;->u:Lhw1;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, Lhw1;->t0(Lhw1;Ljs1;Z)V

    .line 9
    .line 10
    .line 11
    :cond_1
    iget-wide v0, p0, Lhw1;->D:J

    .line 12
    .line 13
    const/16 p1, 0x20

    .line 14
    .line 15
    shr-long v2, v0, p1

    .line 16
    .line 17
    long-to-int v2, v2

    .line 18
    iget v3, p2, Ljs1;->xwzp:F

    .line 19
    .line 20
    int-to-float v2, v2

    .line 21
    sub-float/2addr v3, v2

    .line 22
    iput v3, p2, Ljs1;->xwzp:F

    .line 23
    .line 24
    iget v3, p2, Ljs1;->nvkl:F

    .line 25
    .line 26
    sub-float/2addr v3, v2

    .line 27
    iput v3, p2, Ljs1;->nvkl:F

    .line 28
    .line 29
    const-wide v2, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v0, v2

    .line 35
    long-to-int v0, v0

    .line 36
    iget v1, p2, Ljs1;->rqym:F

    .line 37
    .line 38
    int-to-float v0, v0

    .line 39
    sub-float/2addr v1, v0

    .line 40
    iput v1, p2, Ljs1;->rqym:F

    .line 41
    .line 42
    iget v1, p2, Ljs1;->tfhs:F

    .line 43
    .line 44
    sub-float/2addr v1, v0

    .line 45
    iput v1, p2, Ljs1;->tfhs:F

    .line 46
    .line 47
    iget-object v0, p0, Lhw1;->R:Ly02;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    check-cast v0, Lh11;

    .line 52
    .line 53
    invoke-virtual {v0}, Lh11;->xwzp()[F

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-boolean v0, v0, Lh11;->q:Z

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    iput v4, p2, Ljs1;->xwzp:F

    .line 65
    .line 66
    iput v4, p2, Ljs1;->rqym:F

    .line 67
    .line 68
    iput v4, p2, Ljs1;->nvkl:F

    .line 69
    .line 70
    iput v4, p2, Ljs1;->tfhs:F

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-static {v1, p2}, Lq81;->u([FLjs1;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_0
    iget-boolean v0, p0, Lhw1;->w:Z

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    if-eqz p3, :cond_4

    .line 81
    .line 82
    iget-wide v0, p0, Lz42;->a:J

    .line 83
    .line 84
    shr-long p0, v0, p1

    .line 85
    .line 86
    long-to-int p0, p0

    .line 87
    int-to-float p0, p0

    .line 88
    and-long/2addr v0, v2

    .line 89
    long-to-int p1, v0

    .line 90
    int-to-float p1, p1

    .line 91
    invoke-virtual {p2, v4, v4, p0, p1}, Ljs1;->xwzp(FFFF)V

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_1
    return-void
.end method

.method public final u(Lac1;J)J
    .locals 3

    .line 1
    instance-of v0, p1, Lck1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lck1;

    .line 6
    .line 7
    iget-object v0, p1, Lck1;->cjea:Lbk1;

    .line 8
    .line 9
    iget-object v0, v0, Lbk1;->s:Lhw1;

    .line 10
    .line 11
    invoke-virtual {v0}, Lhw1;->O0()V

    .line 12
    .line 13
    .line 14
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    xor-long/2addr p2, v0

    .line 20
    invoke-virtual {p1, p0, p2, p3}, Lck1;->u(Lac1;J)J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    xor-long/2addr p0, v0

    .line 25
    return-wide p0

    .line 26
    :cond_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    move-object v0, p1

    .line 29
    check-cast v0, Lck1;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_0
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, v0, Lck1;->cjea:Lbk1;

    .line 36
    .line 37
    iget-object v0, v0, Lbk1;->s:Lhw1;

    .line 38
    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-object v0, p1

    .line 45
    check-cast v0, Lhw1;

    .line 46
    .line 47
    :cond_3
    invoke-virtual {v0}, Lhw1;->O0()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lhw1;->A0(Lhw1;)Lhw1;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :goto_1
    if-eq v0, p1, :cond_6

    .line 55
    .line 56
    iget-object v1, v0, Lhw1;->R:Ly02;

    .line 57
    .line 58
    if-eqz v1, :cond_5

    .line 59
    .line 60
    check-cast v1, Lh11;

    .line 61
    .line 62
    invoke-virtual {v1}, Lh11;->rqym()[F

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-boolean v1, v1, Lh11;->q:Z

    .line 67
    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    invoke-static {v2, p2, p3}, Lq81;->t([FJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide p2

    .line 75
    :cond_5
    :goto_2
    iget-wide v1, v0, Lhw1;->D:J

    .line 76
    .line 77
    invoke-static {p2, p3, v1, v2}, Llm3;->V(JJ)J

    .line 78
    .line 79
    .line 80
    move-result-wide p2

    .line 81
    iget-object v0, v0, Lhw1;->u:Lhw1;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_6
    invoke-virtual {p0, p1, p2, p3}, Lhw1;->u0(Lhw1;J)J

    .line 88
    .line 89
    .line 90
    move-result-wide p0

    .line 91
    return-wide p0
.end method

.method public final u0(Lhw1;J)J
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    return-wide p2

    .line 4
    :cond_0
    iget-object v0, p0, Lhw1;->u:Lhw1;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1, v0}, Lq81;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {v0, p1, p2, p3}, Lhw1;->u0(Lhw1;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    invoke-virtual {p0, p1, p2}, Lhw1;->B0(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    return-wide p0

    .line 24
    :cond_2
    :goto_0
    invoke-virtual {p0, p2, p3}, Lhw1;->B0(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    return-wide p0
.end method

.method public final v0(J)J
    .locals 5

    .line 1
    invoke-virtual {p0}, Lhw1;->F0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lhw1;->I:Lwf2;

    .line 8
    .line 9
    iget v1, v0, Lwf2;->nvkl:F

    .line 10
    .line 11
    iget v0, v0, Lwf2;->xwzp:F

    .line 12
    .line 13
    sub-float/2addr v1, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lz42;->N()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-float v1, v0

    .line 20
    :goto_0
    invoke-virtual {p0}, Lhw1;->F0()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lhw1;->I:Lwf2;

    .line 27
    .line 28
    iget v0, p0, Lwf2;->tfhs:F

    .line 29
    .line 30
    iget p0, p0, Lwf2;->rqym:F

    .line 31
    .line 32
    sub-float/2addr v0, p0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {p0}, Lz42;->M()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    int-to-float v0, p0

    .line 39
    :goto_1
    const/16 p0, 0x20

    .line 40
    .line 41
    shr-long v2, p1, p0

    .line 42
    .line 43
    long-to-int v2, v2

    .line 44
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    sub-float/2addr v2, v1

    .line 49
    const-wide v3, 0xffffffffL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    and-long/2addr p1, v3

    .line 55
    long-to-int p1, p1

    .line 56
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    sub-float/2addr p1, v0

    .line 61
    const/high16 p2, 0x40000000    # 2.0f

    .line 62
    .line 63
    div-float/2addr v2, p2

    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    div-float/2addr p1, p2

    .line 70
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    int-to-long v0, p2

    .line 79
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    int-to-long p1, p1

    .line 84
    shl-long/2addr v0, p0

    .line 85
    and-long p0, p1, v3

    .line 86
    .line 87
    or-long/2addr p0, v0

    .line 88
    return-wide p0
.end method

.method public final w(Lac1;Z)Lwf2;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lhw1;->E0()Lzp1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lzp1;->l:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lu61;->rqym(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-interface {p1}, Lac1;->r()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "LayoutCoordinates "

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, " is not attached!"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lu61;->rqym(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    instance-of v0, p1, Lck1;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    move-object v0, p1

    .line 47
    check-cast v0, Lck1;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 v0, 0x0

    .line 51
    :goto_0
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-object v0, v0, Lck1;->cjea:Lbk1;

    .line 54
    .line 55
    iget-object v0, v0, Lbk1;->s:Lhw1;

    .line 56
    .line 57
    if-nez v0, :cond_4

    .line 58
    .line 59
    :cond_3
    move-object v0, p1

    .line 60
    check-cast v0, Lhw1;

    .line 61
    .line 62
    :cond_4
    invoke-virtual {v0}, Lhw1;->O0()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lhw1;->A0(Lhw1;)Lhw1;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v2, p0, Lhw1;->F:Ljs1;

    .line 70
    .line 71
    if-nez v2, :cond_5

    .line 72
    .line 73
    new-instance v2, Ljs1;

    .line 74
    .line 75
    invoke-direct {v2}, Ljs1;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v2, p0, Lhw1;->F:Ljs1;

    .line 79
    .line 80
    :cond_5
    const/4 v3, 0x0

    .line 81
    iput v3, v2, Ljs1;->xwzp:F

    .line 82
    .line 83
    iput v3, v2, Ljs1;->rqym:F

    .line 84
    .line 85
    invoke-interface {p1}, Lac1;->x()J

    .line 86
    .line 87
    .line 88
    move-result-wide v3

    .line 89
    const/16 v5, 0x20

    .line 90
    .line 91
    shr-long/2addr v3, v5

    .line 92
    long-to-int v3, v3

    .line 93
    int-to-float v3, v3

    .line 94
    iput v3, v2, Ljs1;->nvkl:F

    .line 95
    .line 96
    invoke-interface {p1}, Lac1;->x()J

    .line 97
    .line 98
    .line 99
    move-result-wide v3

    .line 100
    const-wide v5, 0xffffffffL

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    and-long/2addr v3, v5

    .line 106
    long-to-int p1, v3

    .line 107
    int-to-float p1, p1

    .line 108
    iput p1, v2, Ljs1;->tfhs:F

    .line 109
    .line 110
    :goto_1
    if-eq v0, v1, :cond_7

    .line 111
    .line 112
    const/4 p1, 0x0

    .line 113
    invoke-virtual {v0, v2, p2, p1}, Lhw1;->W0(Ljs1;ZZ)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Ljs1;->rqym()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_6

    .line 121
    .line 122
    sget-object p0, Lwf2;->bgdu:Lwf2;

    .line 123
    .line 124
    return-object p0

    .line 125
    :cond_6
    iget-object v0, v0, Lhw1;->u:Lhw1;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_7
    invoke-virtual {p0, v1, v2, p2}, Lhw1;->t0(Lhw1;Ljs1;Z)V

    .line 132
    .line 133
    .line 134
    new-instance p0, Lwf2;

    .line 135
    .line 136
    iget p1, v2, Ljs1;->xwzp:F

    .line 137
    .line 138
    iget p2, v2, Ljs1;->rqym:F

    .line 139
    .line 140
    iget v0, v2, Ljs1;->nvkl:F

    .line 141
    .line 142
    iget v1, v2, Ljs1;->tfhs:F

    .line 143
    .line 144
    invoke-direct {p0, p1, p2, v0, v1}, Lwf2;-><init>(FFFF)V

    .line 145
    .line 146
    .line 147
    return-object p0
.end method

.method public final w0(JJ)F
    .locals 8

    .line 1
    invoke-virtual {p0}, Lz42;->N()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/16 v1, 0x20

    .line 7
    .line 8
    shr-long v2, p3, v1

    .line 9
    .line 10
    long-to-int v2, v2

    .line 11
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    cmpl-float v0, v0, v2

    .line 16
    .line 17
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 18
    .line 19
    const-wide v3, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    if-ltz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lz42;->M()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-float v0, v0

    .line 31
    and-long v5, p3, v3

    .line 32
    .line 33
    long-to-int v5, v5

    .line 34
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    cmpl-float v0, v0, v5

    .line 39
    .line 40
    if-ltz v0, :cond_0

    .line 41
    .line 42
    return v2

    .line 43
    :cond_0
    invoke-virtual {p0, p3, p4}, Lhw1;->v0(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide p3

    .line 47
    shr-long v5, p3, v1

    .line 48
    .line 49
    long-to-int v0, v5

    .line 50
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    and-long/2addr p3, v3

    .line 55
    long-to-int p3, p3

    .line 56
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    shr-long v5, p1, v1

    .line 61
    .line 62
    long-to-int p4, v5

    .line 63
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    .line 65
    .line 66
    move-result p4

    .line 67
    const/4 v5, 0x0

    .line 68
    cmpg-float v6, p4, v5

    .line 69
    .line 70
    if-gez v6, :cond_1

    .line 71
    .line 72
    neg-float p4, p4

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {p0}, Lz42;->N()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    int-to-float v6, v6

    .line 79
    sub-float/2addr p4, v6

    .line 80
    :goto_0
    invoke-static {v5, p4}, Ljava/lang/Math;->max(FF)F

    .line 81
    .line 82
    .line 83
    move-result p4

    .line 84
    and-long/2addr p1, v3

    .line 85
    long-to-int p1, p1

    .line 86
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    cmpg-float p2, p1, v5

    .line 91
    .line 92
    if-gez p2, :cond_2

    .line 93
    .line 94
    neg-float p0, p1

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-virtual {p0}, Lz42;->M()I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    int-to-float p0, p0

    .line 101
    sub-float p0, p1, p0

    .line 102
    .line 103
    :goto_1
    invoke-static {v5, p0}, Ljava/lang/Math;->max(FF)F

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    int-to-long p1, p1

    .line 112
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    int-to-long v6, p0

    .line 117
    shl-long p0, p1, v1

    .line 118
    .line 119
    and-long/2addr v6, v3

    .line 120
    or-long/2addr p0, v6

    .line 121
    cmpl-float p2, v0, v5

    .line 122
    .line 123
    if-gtz p2, :cond_3

    .line 124
    .line 125
    cmpl-float p2, p3, v5

    .line 126
    .line 127
    if-lez p2, :cond_4

    .line 128
    .line 129
    :cond_3
    shr-long v5, p0, v1

    .line 130
    .line 131
    long-to-int p2, v5

    .line 132
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    .line 134
    .line 135
    move-result p4

    .line 136
    cmpg-float p4, p4, v0

    .line 137
    .line 138
    if-gtz p4, :cond_4

    .line 139
    .line 140
    and-long/2addr p0, v3

    .line 141
    long-to-int p0, p0

    .line 142
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    cmpg-float p1, p1, p3

    .line 147
    .line 148
    if-gtz p1, :cond_4

    .line 149
    .line 150
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    mul-float/2addr p1, p1

    .line 159
    mul-float/2addr p0, p0

    .line 160
    add-float/2addr p0, p1

    .line 161
    return p0

    .line 162
    :cond_4
    return v2
.end method

.method public final x()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lz42;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final x0(Lzu;Le11;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lhw1;->R:Ly02;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast v0, Lh11;

    .line 6
    .line 7
    iget-object p0, v0, Lh11;->k:Lbv;

    .line 8
    .line 9
    invoke-virtual {v0}, Lh11;->mpow()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lh11;->cjea:Le11;

    .line 13
    .line 14
    iget-object v1, v1, Le11;->xwzp:Lg11;

    .line 15
    .line 16
    invoke-interface {v1}, Lg11;->A()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    cmpl-float v1, v1, v2

    .line 22
    .line 23
    if-lez v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    :goto_0
    iput-boolean v1, v0, Lh11;->r:Z

    .line 29
    .line 30
    iget-object v1, p0, Lbv;->mpow:Lz3;

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Lz3;->B(Lzu;)V

    .line 33
    .line 34
    .line 35
    iput-object p2, v1, Lz3;->a:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object p1, v0, Lh11;->cjea:Le11;

    .line 38
    .line 39
    invoke-static {p0, p1}, Lxv2;->i(Lze0;Le11;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-wide v0, p0, Lhw1;->D:J

    .line 44
    .line 45
    const/16 v2, 0x20

    .line 46
    .line 47
    shr-long v2, v0, v2

    .line 48
    .line 49
    long-to-int v2, v2

    .line 50
    int-to-float v2, v2

    .line 51
    const-wide v3, 0xffffffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    and-long/2addr v0, v3

    .line 57
    long-to-int v0, v0

    .line 58
    int-to-float v0, v0

    .line 59
    invoke-interface {p1, v2, v0}, Lzu;->bgdu(FF)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1, p2}, Lhw1;->y0(Lzu;Le11;)V

    .line 63
    .line 64
    .line 65
    neg-float p0, v2

    .line 66
    neg-float p2, v0

    .line 67
    invoke-interface {p1, p0, p2}, Lzu;->bgdu(FF)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final xwzp(J)J
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhw1;->E0()Lzp1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lzp1;->l:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lu61;->rqym(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2}, Lhw1;->z(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    iget-object p0, p0, Lhw1;->s:Loc1;

    .line 19
    .line 20
    invoke-static {p0}, Lrc1;->xwzp(Loc1;)Lz02;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lec;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lec;->m(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    return-wide p0
.end method

.method public final y0(Lzu;Le11;)V
    .locals 11

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lhw1;->G0(I)Lzp1;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lhw1;->U0(Lzu;Le11;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v2, p0, Lhw1;->s:Loc1;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Lrc1;->xwzp(Loc1;)Lz02;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lec;

    .line 22
    .line 23
    invoke-virtual {v2}, Lec;->getSharedDrawScope()Lqc1;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-wide v4, p0, Lz42;->a:J

    .line 28
    .line 29
    invoke-static {v4, v5}, Lsc;->T(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    move-object v10, v2

    .line 38
    :goto_0
    if-eqz v1, :cond_8

    .line 39
    .line 40
    instance-of v4, v1, Lye0;

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    move-object v8, v1

    .line 45
    check-cast v8, Lye0;

    .line 46
    .line 47
    move-object v7, p0

    .line 48
    move-object v4, p1

    .line 49
    move-object v9, p2

    .line 50
    invoke-virtual/range {v3 .. v9}, Lqc1;->nvkl(Lzu;JLhw1;Lye0;Le11;)V

    .line 51
    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_1
    move-object v7, p0

    .line 55
    move-object v4, p1

    .line 56
    move-object v9, p2

    .line 57
    iget p0, v1, Lzp1;->a:I

    .line 58
    .line 59
    and-int/2addr p0, v0

    .line 60
    if-eqz p0, :cond_7

    .line 61
    .line 62
    instance-of p0, v1, Lea0;

    .line 63
    .line 64
    if-eqz p0, :cond_7

    .line 65
    .line 66
    move-object p0, v1

    .line 67
    check-cast p0, Lea0;

    .line 68
    .line 69
    iget-object p0, p0, Lea0;->n:Lzp1;

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    :goto_1
    const/4 p2, 0x1

    .line 73
    if-eqz p0, :cond_6

    .line 74
    .line 75
    iget v8, p0, Lzp1;->a:I

    .line 76
    .line 77
    and-int/2addr v8, v0

    .line 78
    if-eqz v8, :cond_5

    .line 79
    .line 80
    add-int/lit8 p1, p1, 0x1

    .line 81
    .line 82
    if-ne p1, p2, :cond_2

    .line 83
    .line 84
    move-object v1, p0

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    if-nez v10, :cond_3

    .line 87
    .line 88
    new-instance v10, Lus1;

    .line 89
    .line 90
    const/16 p2, 0x10

    .line 91
    .line 92
    new-array p2, p2, [Lzp1;

    .line 93
    .line 94
    invoke-direct {v10, p2}, Lus1;-><init>([Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    if-eqz v1, :cond_4

    .line 98
    .line 99
    invoke-virtual {v10, v1}, Lus1;->rqym(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move-object v1, v2

    .line 103
    :cond_4
    invoke-virtual {v10, p0}, Lus1;->rqym(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    :goto_2
    iget-object p0, p0, Lzp1;->d:Lzp1;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_6
    if-ne p1, p2, :cond_7

    .line 110
    .line 111
    :goto_3
    move-object p1, v4

    .line 112
    move-object p0, v7

    .line 113
    move-object p2, v9

    .line 114
    goto :goto_0

    .line 115
    :cond_7
    :goto_4
    invoke-static {v10}, Llm3;->c(Lus1;)Lzp1;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    goto :goto_3

    .line 120
    :cond_8
    return-void
.end method

.method public final z(J)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lhw1;->E0()Lzp1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lzp1;->l:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lu61;->rqym(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lhw1;->O0()V

    .line 15
    .line 16
    .line 17
    :goto_0
    if-eqz p0, :cond_4

    .line 18
    .line 19
    iget-object v0, p0, Lhw1;->s:Loc1;

    .line 20
    .line 21
    iget-object v1, v0, Loc1;->D:Ldw1;

    .line 22
    .line 23
    iget-object v1, v1, Ldw1;->bgdu:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lhw1;

    .line 26
    .line 27
    if-ne p0, v1, :cond_1

    .line 28
    .line 29
    iget-boolean v1, v0, Loc1;->a:Z

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    invoke-static {v0}, Lrc1;->xwzp(Loc1;)Lz02;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lec;

    .line 38
    .line 39
    invoke-virtual {v1}, Lec;->getRectManager()Lyf2;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, v0}, Lyf2;->rqym(Loc1;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    const-wide v2, 0x7fffffff7fffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1, v2, v3}, La81;->xwzp(JJ)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    invoke-static {p1, p2, v0, v1}, Llm3;->V(JJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide p0

    .line 62
    return-wide p0

    .line 63
    :cond_1
    iget-object v0, p0, Lhw1;->R:Ly02;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    check-cast v0, Lh11;

    .line 68
    .line 69
    invoke-virtual {v0}, Lh11;->rqym()[F

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-boolean v0, v0, Lh11;->q:Z

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-static {v1, p1, p2}, Lq81;->t([FJ)J

    .line 79
    .line 80
    .line 81
    move-result-wide p1

    .line 82
    :cond_3
    :goto_1
    iget-wide v0, p0, Lhw1;->D:J

    .line 83
    .line 84
    invoke-static {p1, p2, v0, v1}, Llm3;->V(JJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide p1

    .line 88
    iget-object p0, p0, Lhw1;->u:Lhw1;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    return-wide p1
.end method

.method public abstract z0()V
.end method
