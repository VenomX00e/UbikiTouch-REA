.class public final Lzl3;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# static fields
.field public static final xwzp:Lzl3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzl3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzl3;->xwzp:Lzl3;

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
    sget-object v0, Lqz;->q:Lxx1;

    .line 6
    .line 7
    iget v0, v0, Lnz;->nvkl:I

    .line 8
    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lqz;->l:Lmb1;

    .line 12
    .line 13
    iget v0, v0, Lnz;->nvkl:I

    .line 14
    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lqz;->m:Lmb1;

    .line 18
    .line 19
    iget v0, v0, Lnz;->nvkl:I

    .line 20
    .line 21
    if-eq p0, v0, :cond_0

    .line 22
    .line 23
    invoke-static {p2, p3}, Lxv2;->H(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide p2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p0, Lqz;->bgdu:Lsj2;

    .line 29
    .line 30
    invoke-static {p2, p3, p0}, Laz;->xwzp(JLnz;)J

    .line 31
    .line 32
    .line 33
    move-result-wide p2

    .line 34
    invoke-static {p2, p3}, Lxv2;->H(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide p2

    .line 38
    :goto_0
    invoke-static {p1, p2, p3}, Lwb3;->g(Landroid/graphics/Paint;J)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final rqym(Landroid/graphics/Paint;I)V
    .locals 0

    .line 1
    invoke-static {p2}, Lum1;->H(I)Landroid/graphics/BlendMode;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1, p0}, Lyl3;->rqym(Landroid/graphics/Paint;Landroid/graphics/BlendMode;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final xwzp(Landroid/graphics/Paint;)J
    .locals 4

    .line 1
    sget p0, Laz;->a:I

    .line 2
    .line 3
    invoke-static {p1}, Lyl3;->xwzp(Landroid/graphics/Paint;)J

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
