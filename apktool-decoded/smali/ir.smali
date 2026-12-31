.class public final Lir;
.super Lzp1;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lgc1;
.implements Ldq2;


# instance fields
.field public m:Lcy0;


# direct methods
.method public constructor <init>(Lcy0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lzp1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lir;->m:Lcy0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final R(Lmq2;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {p0, v0}, Llm3;->X(Lda0;I)Lhw1;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-boolean v1, v0, Lhw1;->L:Z

    .line 7
    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    sget-object v1, Lub3;->tfhs:Llj2;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Llj2;

    .line 15
    .line 16
    invoke-direct {v1}, Llj2;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lub3;->tfhs:Llj2;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v1}, Llj2;->xwzp()V

    .line 23
    .line 24
    .line 25
    :goto_0
    sget-object v1, Lub3;->tfhs:Llj2;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Lhw1;->s:Loc1;

    .line 31
    .line 32
    iget-object v2, v2, Loc1;->w:Lha0;

    .line 33
    .line 34
    iput-object v2, v1, Llj2;->o:Lha0;

    .line 35
    .line 36
    iget-wide v2, v0, Lz42;->a:J

    .line 37
    .line 38
    invoke-static {v2, v3}, Lsc;->T(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    iput-wide v2, v1, Llj2;->m:J

    .line 43
    .line 44
    invoke-static {}, Lpl2;->tfhs()Lax2;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0}, Lax2;->bgdu()Lcy0;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/4 v2, 0x0

    .line 56
    :goto_1
    invoke-static {v0}, Lpl2;->cjea(Lax2;)Lax2;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    :try_start_0
    iget-object p0, p0, Lir;->m:Lcy0;

    .line 61
    .line 62
    invoke-interface {p0, v1}, Lcy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v3, v2}, Lpl2;->c(Lax2;Lax2;Lcy0;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, v1, Llj2;->k:Lqt2;

    .line 69
    .line 70
    iget-boolean v0, v1, Llj2;->l:Z

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    invoke-static {v0, v3, v2}, Lpl2;->c(Lax2;Lax2;Lcy0;)V

    .line 75
    .line 76
    .line 77
    throw p0

    .line 78
    :cond_2
    iget-object p0, v0, Lhw1;->H:Lqt2;

    .line 79
    .line 80
    iget-boolean v0, v0, Lhw1;->K:Z

    .line 81
    .line 82
    :goto_2
    if-nez v0, :cond_3

    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    invoke-static {p1, p0}, Lkq2;->rqym(Lmq2;Lqt2;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final W(Lcn1;Lvm1;J)Lbn1;
    .locals 2

    .line 1
    invoke-interface {p2, p3, p4}, Lvm1;->bgdu(J)Lz42;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget p3, p2, Lz42;->cjea:I

    .line 6
    .line 7
    iget p4, p2, Lz42;->mpow:I

    .line 8
    .line 9
    new-instance v0, Lcjea;

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-direct {v0, p2, v1, p0}, Lcjea;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p3, p4, v0}, Lcn1;->I(Lcn1;IILcy0;)Lbn1;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final cjea()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final k0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lir;->m:Lcy0;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "BlockGraphicsLayerModifier(block="

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, ")"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
