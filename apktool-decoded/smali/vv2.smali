.class public abstract Lvv2;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public nvkl:Z

.field public rqym:J

.field public tfhs:I

.field public xwzp:Lzv2;


# direct methods
.method public constructor <init>(JLzv2;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lvv2;->xwzp:Lzv2;

    .line 5
    .line 6
    iput-wide p1, p0, Lvv2;->rqym:J

    .line 7
    .line 8
    sget-object p3, Lbw2;->xwzp:Lgm2;

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    cmp-long p3, p1, v0

    .line 13
    .line 14
    if-eqz p3, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0}, Lvv2;->tfhs()Lzv2;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    iget-wide v2, p3, Lzv2;->a:J

    .line 21
    .line 22
    iget-object v4, p3, Lzv2;->b:[J

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    aget-wide p1, v4, p1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget-wide v4, p3, Lzv2;->mpow:J

    .line 31
    .line 32
    cmp-long v6, v4, v0

    .line 33
    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    :goto_0
    int-to-long p1, p1

    .line 41
    add-long/2addr p1, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-wide v4, p3, Lzv2;->cjea:J

    .line 44
    .line 45
    cmp-long p3, v4, v0

    .line 46
    .line 47
    if-eqz p3, :cond_2

    .line 48
    .line 49
    const-wide/16 p1, 0x40

    .line 50
    .line 51
    add-long/2addr v2, p1

    .line 52
    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    :goto_1
    sget-object p3, Lbw2;->nvkl:Ljava/lang/Object;

    .line 58
    .line 59
    monitor-enter p3

    .line 60
    :try_start_0
    sget-object v0, Lbw2;->cjea:Lne;

    .line 61
    .line 62
    invoke-virtual {v0, p1, p2}, Lne;->b(J)I

    .line 63
    .line 64
    .line 65
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    monitor-exit p3

    .line 67
    goto :goto_2

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    monitor-exit p3

    .line 70
    throw p0

    .line 71
    :cond_3
    const/4 p1, -0x1

    .line 72
    :goto_2
    iput p1, p0, Lvv2;->tfhs:I

    .line 73
    .line 74
    return-void
.end method

.method public static j(Lvv2;)V
    .locals 1

    .line 1
    sget-object v0, Lbw2;->rqym:Ld82;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ld82;->h(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract b()Lgx0;
.end method

.method public abstract bgdu()Lgx0;
.end method

.method public final c()Lvv2;
    .locals 2

    .line 1
    sget-object v0, Lbw2;->rqym:Ld82;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld82;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lvv2;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ld82;->h(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-object v1
.end method

.method public abstract cjea()Z
.end method

.method public abstract d()V
.end method

.method public abstract e()V
.end method

.method public abstract f()V
.end method

.method public abstract g(Lsy2;)V
.end method

.method public final h()V
    .locals 1

    .line 1
    iget v0, p0, Lvv2;->tfhs:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lbw2;->n(I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lvv2;->tfhs:I

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public i()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lvv2;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public k(Lzv2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvv2;->xwzp:Lzv2;

    .line 2
    .line 3
    return-void
.end method

.method public l(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lvv2;->rqym:J

    .line 2
    .line 3
    return-void
.end method

.method public m(I)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "Updating write count is not supported for this snapshot"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public mpow()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lvv2;->rqym:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public abstract n(Lgx0;)Lvv2;
.end method

.method public abstract nvkl()V
.end method

.method public rqym()V
    .locals 3

    .line 1
    sget-object v0, Lbw2;->tfhs:Lzv2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvv2;->mpow()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0, v1, v2}, Lzv2;->rqym(J)Lzv2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sput-object p0, Lbw2;->tfhs:Lzv2;

    .line 12
    .line 13
    return-void
.end method

.method public tfhs()Lzv2;
    .locals 0

    .line 1
    iget-object p0, p0, Lvv2;->xwzp:Lzv2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final xwzp()V
    .locals 1

    .line 1
    sget-object v0, Lbw2;->nvkl:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lvv2;->rqym()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lvv2;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    monitor-exit v0

    .line 14
    throw p0
.end method
