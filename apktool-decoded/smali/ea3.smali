.class public final Lea3;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lug;
.implements Lwe3;


# instance fields
.field public final synthetic cjea:I

.field public mpow:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lea3;->cjea:I

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    new-instance v0, Lik1;

    invoke-direct {v0}, Lik1;-><init>()V

    .line 48
    iput-object v0, p0, Lea3;->mpow:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(F)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lea3;->cjea:I

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    new-instance v0, Lnn0;

    invoke-direct {v0, p1}, Lnn0;-><init>(F)V

    iput-object v0, p0, Lea3;->mpow:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(FLtg;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput v0, p0, Lea3;->cjea:I

    .line 3
    .line 4
    sget v0, Lve3;->xwzp:I

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    const v0, 0x44bb8000    # 1500.0f

    .line 9
    .line 10
    .line 11
    cmpg-float v0, p1, v0

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object p1, Lx90;->cjea:Lx90;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-eqz p2, :cond_1

    .line 19
    .line 20
    new-instance v0, Lea3;

    .line 21
    .line 22
    invoke-direct {v0, p2, p1}, Lea3;-><init>(Ltg;F)V

    .line 23
    .line 24
    .line 25
    move-object p1, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance p2, Lea3;

    .line 28
    .line 29
    invoke-direct {p2, p1}, Lea3;-><init>(F)V

    .line 30
    .line 31
    .line 32
    move-object p1, p2

    .line 33
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance p2, Lhy;

    .line 37
    .line 38
    invoke-direct {p2, p1}, Lhy;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Lea3;->mpow:Ljava/lang/Object;

    .line 42
    .line 43
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 49
    iput p1, p0, Lea3;->cjea:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 44
    iput p1, p0, Lea3;->cjea:I

    iput-object p2, p0, Lea3;->mpow:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ltg;F)V
    .locals 5

    const/4 v0, 0x3

    iput v0, p0, Lea3;->cjea:I

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    invoke-virtual {p1}, Ltg;->rqym()I

    move-result v0

    new-array v1, v0, [Lnn0;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 52
    new-instance v3, Lnn0;

    invoke-virtual {p1, v2}, Ltg;->xwzp(I)F

    move-result v4

    invoke-direct {v3, p2, v4}, Lnn0;-><init>(FF)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 53
    :cond_0
    iput-object v1, p0, Lea3;->mpow:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyi0;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lea3;->cjea:I

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lea3;->mpow:Ljava/lang/Object;

    iput-object p0, p1, Lyi0;->nvkl:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ltg;Ltg;Ltg;)Ltg;
    .locals 0

    .line 1
    iget-object p0, p0, Lea3;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhy;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lhy;->a(Ltg;Ltg;Ltg;)Ltg;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public b(Ltg;Ltg;Ltg;)J
    .locals 0

    .line 1
    iget-object p0, p0, Lea3;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhy;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lhy;->b(Ltg;Ltg;Ltg;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public bgdu(JLtg;Ltg;Ltg;)Ltg;
    .locals 6

    .line 1
    iget-object p0, p0, Lea3;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lhy;

    .line 5
    .line 6
    move-wide v1, p1

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Lhy;->bgdu(JLtg;Ltg;Ltg;)Ltg;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public declared-synchronized cjea()Ljava/util/AbstractCollection;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lea3;->mpow:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lr20;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-object v0

    .line 8
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    goto :goto_0
.end method

.method public get(I)Lmn0;
    .locals 1

    .line 1
    iget v0, p0, Lea3;->cjea:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lea3;->mpow:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lmn0;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lea3;->mpow:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lnn0;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_1
    iget-object p0, p0, Lea3;->mpow:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, [Lnn0;

    .line 19
    .line 20
    aget-object p0, p0, p1

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public mpow(ILjava/lang/Object;Lft3;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lea3;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyi0;

    .line 4
    .line 5
    check-cast p2, Lzr3;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-virtual {v0, p1, v1}, Lyi0;->b(II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p3}, Lzr3;->nvkl(Lft3;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {v0, p1}, Lyi0;->d(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p3, p2, p0}, Lft3;->bgdu(Ljava/lang/Object;Lea3;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public nvkl(JLtg;Ltg;Ltg;)Ltg;
    .locals 6

    .line 1
    iget-object p0, p0, Lea3;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lhy;

    .line 5
    .line 6
    move-wide v1, p1

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Lhy;->nvkl(JLtg;Ltg;Ltg;)Ltg;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public rqym(J)J
    .locals 2

    .line 1
    iget-object p0, p0, Lea3;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lik1;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p2}, Lbf3;->rqym(J)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    cmpl-float v0, v0, v1

    .line 14
    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    invoke-static {p1, p2}, Lbf3;->nvkl(J)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    cmpl-float v0, v0, v1

    .line 22
    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {p1, p2}, Lbf3;->cjea(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "maximumVelocity should be a positive value. You specified="

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lu61;->rqym(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v0, p0, Lik1;->xwzp:Lbh;

    .line 40
    .line 41
    invoke-static {p1, p2}, Lbf3;->rqym(J)F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0, v1}, Lbh;->mpow(F)F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object p0, p0, Lik1;->rqym:Lbh;

    .line 50
    .line 51
    invoke-static {p1, p2}, Lbf3;->nvkl(J)F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {p0, p1}, Lbh;->mpow(F)F

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-static {v0, p0}, Lyn2;->xwzp(FF)J

    .line 60
    .line 61
    .line 62
    move-result-wide p0

    .line 63
    return-wide p0
.end method

.method public declared-synchronized tfhs()Lda3;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lea3;->mpow:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lda3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-object v0

    .line 8
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    goto :goto_0
.end method

.method public xwzp()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lea3;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhy;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0
.end method
