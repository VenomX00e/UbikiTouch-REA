.class public final Luk3;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field public static final xwzp:Luk3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Luk3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Luk3;->xwzp:Luk3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final nvkl(Landroid/graphics/Paint;J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x3f

    .line 2
    .line 3
    and-long/2addr v0, p2

    .line 4
    long-to-int p0, v0

    .line 5
    sget-object v0, Lnz;->q:Lax1;

    .line 6
    .line 7
    iget v0, v0, Lkz;->nvkl:I

    .line 8
    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lnz;->l:Loa1;

    .line 12
    .line 13
    iget v0, v0, Lkz;->nvkl:I

    .line 14
    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lnz;->m:Loa1;

    .line 18
    .line 19
    iget v0, v0, Lkz;->nvkl:I

    .line 20
    .line 21
    if-eq p0, v0, :cond_0

    .line 22
    .line 23
    invoke-static {p2, p3}, Lsu2;->H(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide p2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p0, Lnz;->bgdu:Lpi2;

    .line 29
    .line 30
    invoke-static {p2, p3, p0}, Lxy;->xwzp(JLkz;)J

    .line 31
    .line 32
    .line 33
    move-result-wide p2

    .line 34
    invoke-static {p2, p3}, Lsu2;->H(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide p2

    .line 38
    :goto_0
    invoke-static {p1, p2, p3}, Lta3;->f(Landroid/graphics/Paint;J)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final rqym(Landroid/graphics/Paint;I)V
    .locals 0

    .line 1
    invoke-static {p2}, Lvl1;->H(I)Landroid/graphics/BlendMode;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1, p0}, Ltk3;->rqym(Landroid/graphics/Paint;Landroid/graphics/BlendMode;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final xwzp(Landroid/graphics/Paint;)J
    .locals 4

    .line 1
    sget p0, Lxy;->a:I

    .line 2
    .line 3
    invoke-static {p1}, Ltk3;->xwzp(Landroid/graphics/Paint;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    const-wide/16 v0, 0x3f

    .line 8
    .line 9
    and-long/2addr v0, p0

    .line 10
    const-wide/16 v2, 0x10

    .line 11
    .line 12
    cmp-long v2, v0, v2

    .line 13
    .line 14
    if-gez v2, :cond_0

    .line 15
    .line 16
    return-wide p0

    .line 17
    :cond_0
    const-wide/16 v2, -0x40

    .line 18
    .line 19
    and-long/2addr p0, v2

    .line 20
    const-wide/16 v2, 0x1

    .line 21
    .line 22
    add-long/2addr v0, v2

    .line 23
    or-long/2addr p0, v0

    .line 24
    return-wide p0
.end method
