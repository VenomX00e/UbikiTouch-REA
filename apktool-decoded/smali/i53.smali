.class public final Li53;
.super Lvc3;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final synthetic nvkl:Lyi;

.field public final synthetic rqym:Ljava/text/SimpleDateFormat;

.field public final synthetic xwzp:I


# direct methods
.method public constructor <init>(ILjava/text/SimpleDateFormat;Lyi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Li53;->xwzp:I

    .line 5
    .line 6
    iput-object p2, p0, Li53;->rqym:Ljava/text/SimpleDateFormat;

    .line 7
    .line 8
    iput-object p3, p0, Li53;->nvkl:Lyi;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final xwzp(F)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Li53;->xwzp:I

    .line 8
    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/util/Date;

    .line 12
    .line 13
    iget-object v1, p0, Li53;->nvkl:Lyi;

    .line 14
    .line 15
    iget-object v1, v1, Lyi;->mpow:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, [J

    .line 18
    .line 19
    aget-wide v2, v1, p1

    .line 20
    .line 21
    invoke-direct {v0, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Li53;->rqym:Ljava/text/SimpleDateFormat;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    const-string p0, ""

    .line 32
    .line 33
    return-object p0
.end method
