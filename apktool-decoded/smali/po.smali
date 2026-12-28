.class final Lpo;
.super Lep1;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lep1;"
    }
.end annotation


# instance fields
.field public final nvkl:Lks2;

.field public final rqym:F

.field public final xwzp:J


# direct methods
.method public constructor <init>(JLks2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lpo;->xwzp:J

    .line 5
    .line 6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iput p1, p0, Lpo;->rqym:F

    .line 9
    .line 10
    iput-object p3, p0, Lpo;->nvkl:Lks2;

    .line 11
    .line 12
    return-void
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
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
.method public final bgdu(Lyo1;)V
    .locals 2

    .line 1
    check-cast p1, Lqo;

    .line 2
    .line 3
    iget-wide v0, p0, Lpo;->xwzp:J

    .line 4
    .line 5
    iput-wide v0, p1, Lqo;->m:J

    .line 6
    .line 7
    iget-object v0, p1, Lqo;->n:Lks2;

    .line 8
    .line 9
    iget-object p0, p0, Lpo;->nvkl:Lks2;

    .line 10
    .line 11
    invoke-static {v0, p0}, Lr71;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iput-object p0, p1, Lqo;->n:Lks2;

    .line 18
    .line 19
    invoke-static {p1}, Lhk2;->b(Lzo2;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {p1}, Lqc3;->v(Lge0;)V

    .line 23
    .line 24
    .line 25
    return-void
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

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lpo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lpo;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    iget-wide v0, p0, Lpo;->xwzp:J

    .line 13
    .line 14
    iget-wide v2, p1, Lpo;->xwzp:J

    .line 15
    .line 16
    invoke-static {v0, v1, v2, v3}, Lxy;->nvkl(JJ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget v0, p0, Lpo;->rqym:F

    .line 23
    .line 24
    iget v1, p1, Lpo;->rqym:F

    .line 25
    .line 26
    cmpg-float v0, v0, v1

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    iget-object p0, p0, Lpo;->nvkl:Lks2;

    .line 31
    .line 32
    iget-object p1, p1, Lpo;->nvkl:Lks2;

    .line 33
    .line 34
    invoke-static {p0, p1}, Lr71;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 43
    return p0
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
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    sget v0, Lxy;->a:I

    .line 2
    .line 3
    iget-wide v0, p0, Lpo;->xwzp:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    mul-int/lit16 v0, v0, 0x3c1

    .line 10
    .line 11
    iget v1, p0, Lpo;->rqym:F

    .line 12
    .line 13
    const/16 v2, 0x1f

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lrw2;->tfhs(IFI)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object p0, p0, Lpo;->nvkl:Lks2;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    add-int/2addr p0, v0

    .line 26
    return p0
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method

.method public final tfhs()Lyo1;
    .locals 3

    .line 1
    new-instance v0, Lqo;

    .line 2
    .line 3
    invoke-direct {v0}, Lyo1;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lpo;->xwzp:J

    .line 7
    .line 8
    iput-wide v1, v0, Lqo;->m:J

    .line 9
    .line 10
    iget-object p0, p0, Lpo;->nvkl:Lks2;

    .line 11
    .line 12
    iput-object p0, v0, Lqo;->n:Lks2;

    .line 13
    .line 14
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    iput-wide v1, v0, Lqo;->o:J

    .line 20
    .line 21
    return-object v0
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
