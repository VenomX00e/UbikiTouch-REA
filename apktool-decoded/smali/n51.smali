.class public final Ln51;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lig;


# instance fields
.field public final rqym:Lch2;

.field public final xwzp:Le93;


# direct methods
.method public constructor <init>(Le93;Lch2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln51;->xwzp:Le93;

    .line 5
    .line 6
    iput-object p2, p0, Ln51;->rqym:Lch2;

    .line 7
    .line 8
    iget p0, p1, Le93;->xwzp:I

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string p0, "Animation to be infinitely repeated cannot have a 0-duration"

    .line 14
    .line 15
    invoke-static {p0}, Lg42;->h(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0
    .line 20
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


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Ln51;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ln51;

    .line 6
    .line 7
    iget-object v0, p1, Ln51;->xwzp:Le93;

    .line 8
    .line 9
    iget-object v1, p0, Ln51;->xwzp:Le93;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Le93;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p1, Ln51;->rqym:Lch2;

    .line 18
    .line 19
    iget-object p0, p0, Ln51;->rqym:Lch2;

    .line 20
    .line 21
    if-ne p1, p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Ln51;->xwzp:Le93;

    .line 2
    .line 3
    invoke-virtual {v0}, Le93;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Ln51;->rqym:Lch2;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    mul-int/lit8 p0, p0, 0x1f

    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, p0

    .line 25
    return v0
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method

.method public final xwzp(Lg93;)Lrd3;
    .locals 3

    .line 1
    new-instance p1, Lud3;

    .line 2
    .line 3
    new-instance v0, Lza;

    .line 4
    .line 5
    iget-object v1, p0, Ln51;->xwzp:Le93;

    .line 6
    .line 7
    iget v2, v1, Le93;->xwzp:I

    .line 8
    .line 9
    iget-object v1, v1, Le93;->rqym:Lcg0;

    .line 10
    .line 11
    invoke-direct {v0, v2, v1}, Lza;-><init>(ILcg0;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Ln51;->rqym:Lch2;

    .line 15
    .line 16
    invoke-direct {p1, v0, p0}, Lud3;-><init>(Lza;Lch2;)V

    .line 17
    .line 18
    .line 19
    return-object p1
    .line 20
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
    .line 34
    .line 35
.end method
