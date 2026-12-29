.class public abstract Lb42;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Laa0;


# instance fields
.field public cjea:Z


# direct methods
.method public static a(Lb42;Lc42;J)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lb42;->xwzp(Lb42;Lc42;)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p1, Lc42;->c:J

    .line 8
    .line 9
    invoke-static {p2, p3, v0, v1}, Lb71;->nvkl(JJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide p2

    .line 13
    const/4 p0, 0x0

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, p2, p3, p0, v0}, Lc42;->R(JFLgx0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static b(Lb42;Lc42;II)V
    .locals 9

    .line 1
    int-to-long v0, p2

    .line 2
    const/16 p2, 0x20

    .line 3
    .line 4
    shl-long/2addr v0, p2

    .line 5
    int-to-long v2, p3

    .line 6
    const-wide v4, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr v2, v4

    .line 12
    or-long/2addr v0, v2

    .line 13
    invoke-virtual {p0}, Lb42;->bgdu()Ldb1;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    sget-object v2, Ldb1;->cjea:Ldb1;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    if-eq p3, v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lb42;->cjea()I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    if-nez p3, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Lb42;->cjea()I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    iget v2, p1, Lc42;->cjea:I

    .line 35
    .line 36
    sub-int/2addr p3, v2

    .line 37
    shr-long v7, v0, p2

    .line 38
    .line 39
    long-to-int v2, v7

    .line 40
    sub-int/2addr p3, v2

    .line 41
    and-long/2addr v0, v4

    .line 42
    long-to-int v0, v0

    .line 43
    int-to-long v1, p3

    .line 44
    shl-long p2, v1, p2

    .line 45
    .line 46
    int-to-long v0, v0

    .line 47
    and-long/2addr v0, v4

    .line 48
    or-long/2addr p2, v0

    .line 49
    invoke-static {p0, p1}, Lb42;->xwzp(Lb42;Lc42;)V

    .line 50
    .line 51
    .line 52
    iget-wide v0, p1, Lc42;->c:J

    .line 53
    .line 54
    invoke-static {p2, p3, v0, v1}, Lb71;->nvkl(JJ)J

    .line 55
    .line 56
    .line 57
    move-result-wide p2

    .line 58
    invoke-virtual {p1, p2, p3, v3, v6}, Lc42;->R(JFLgx0;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    :goto_0
    invoke-static {p0, p1}, Lb42;->xwzp(Lb42;Lc42;)V

    .line 63
    .line 64
    .line 65
    iget-wide p2, p1, Lc42;->c:J

    .line 66
    .line 67
    invoke-static {v0, v1, p2, p3}, Lb71;->nvkl(JJ)J

    .line 68
    .line 69
    .line 70
    move-result-wide p2

    .line 71
    invoke-virtual {p1, p2, p3, v3, v6}, Lc42;->R(JFLgx0;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public static d(Lb42;Lc42;)V
    .locals 6

    .line 1
    sget-object v0, Ld42;->xwzp:Lav1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb42;->bgdu()Ldb1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Ldb1;->cjea:Ldb1;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eq v1, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lb42;->cjea()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lb42;->cjea()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget v2, p1, Lc42;->cjea:I

    .line 24
    .line 25
    sub-int/2addr v1, v2

    .line 26
    int-to-long v1, v1

    .line 27
    const/16 v4, 0x20

    .line 28
    .line 29
    shl-long/2addr v1, v4

    .line 30
    invoke-static {p0, p1}, Lb42;->xwzp(Lb42;Lc42;)V

    .line 31
    .line 32
    .line 33
    iget-wide v4, p1, Lc42;->c:J

    .line 34
    .line 35
    invoke-static {v1, v2, v4, v5}, Lb71;->nvkl(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    invoke-virtual {p1, v1, v2, v3, v0}, Lc42;->R(JFLgx0;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    :goto_0
    invoke-static {p0, p1}, Lb42;->xwzp(Lb42;Lc42;)V

    .line 44
    .line 45
    .line 46
    iget-wide v1, p1, Lc42;->c:J

    .line 47
    .line 48
    const-wide/16 v4, 0x0

    .line 49
    .line 50
    invoke-static {v4, v5, v1, v2}, Lb71;->nvkl(JJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    invoke-virtual {p1, v1, v2, v3, v0}, Lc42;->R(JFLgx0;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static e(Lb42;Lc42;Lgx0;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lb42;->xwzp(Lb42;Lc42;)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p1, Lc42;->c:J

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v1}, Lb71;->nvkl(JJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const/4 p0, 0x0

    .line 16
    invoke-virtual {p1, v0, v1, p0, p2}, Lc42;->R(JFLgx0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static mpow(Lb42;Lc42;II)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    int-to-long v0, p2

    .line 5
    const/16 p2, 0x20

    .line 6
    .line 7
    shl-long/2addr v0, p2

    .line 8
    int-to-long p2, p3

    .line 9
    const-wide v2, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    and-long/2addr p2, v2

    .line 15
    or-long/2addr p2, v0

    .line 16
    invoke-static {p0, p1}, Lb42;->xwzp(Lb42;Lc42;)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p1, Lc42;->c:J

    .line 20
    .line 21
    invoke-static {p2, p3, v0, v1}, Lb71;->nvkl(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide p2

    .line 25
    const/4 p0, 0x0

    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, p2, p3, p0, v0}, Lc42;->R(JFLgx0;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static final xwzp(Lb42;Lc42;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lvp1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lvp1;

    .line 9
    .line 10
    iget-boolean p0, p0, Lb42;->cjea:Z

    .line 11
    .line 12
    invoke-interface {p1, p0}, Lvp1;->e(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method


# virtual methods
.method public abstract bgdu()Ldb1;
.end method

.method public abstract cjea()I
.end method

.method public nvkl(Lu21;)F
    .locals 0

    .line 1
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 2
    .line 3
    return p0
.end method
