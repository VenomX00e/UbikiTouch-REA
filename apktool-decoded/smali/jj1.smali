.class public final Ljj1;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public nvkl:J

.field public final rqym:Lzg;

.field public final xwzp:Lzg;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lzd3;->cjea:Lzd3;

    .line 5
    .line 6
    new-instance v0, Lzg;

    .line 7
    .line 8
    invoke-direct {v0}, Lzg;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ljj1;->xwzp:Lzg;

    .line 12
    .line 13
    new-instance v0, Lzg;

    .line 14
    .line 15
    invoke-direct {v0}, Lzg;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ljj1;->rqym:Lzg;

    .line 19
    .line 20
    return-void
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method


# virtual methods
.method public final xwzp(JJ)V
    .locals 2

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p3, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Ljj1;->xwzp:Lzg;

    .line 11
    .line 12
    invoke-virtual {v1, p1, p2, v0}, Lzg;->bgdu(JF)V

    .line 13
    .line 14
    .line 15
    const-wide v0, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr p3, v0

    .line 21
    long-to-int p3, p3

    .line 22
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    iget-object p0, p0, Ljj1;->rqym:Lzg;

    .line 27
    .line 28
    invoke-virtual {p0, p1, p2, p3}, Lzg;->bgdu(JF)V

    .line 29
    .line 30
    .line 31
    return-void
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
.end method
