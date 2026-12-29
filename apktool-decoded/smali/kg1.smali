.class public final Lkg1;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final bgdu:Ljava/lang/String;

.field public final nvkl:J

.field public final rqym:Lqf0;

.field public final tfhs:J

.field public final xwzp:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqf0;JJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkg1;->xwzp:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lkg1;->rqym:Lqf0;

    .line 10
    .line 11
    iput-wide p3, p0, Lkg1;->nvkl:J

    .line 12
    .line 13
    iput-wide p5, p0, Lkg1;->tfhs:J

    .line 14
    .line 15
    iput-object p7, p0, Lkg1;->bgdu:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lkg1;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lkg1;

    .line 10
    .line 11
    iget-object v0, p0, Lkg1;->xwzp:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lkg1;->xwzp:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lr71;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lkg1;->rqym:Lqf0;

    .line 23
    .line 24
    iget-object v1, p1, Lkg1;->rqym:Lqf0;

    .line 25
    .line 26
    if-eq v0, v1, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-wide v0, p0, Lkg1;->nvkl:J

    .line 30
    .line 31
    iget-wide v2, p1, Lkg1;->nvkl:J

    .line 32
    .line 33
    invoke-static {v0, v1, v2, v3}, Lzw1;->nvkl(JJ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_4

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_4
    iget-wide v0, p0, Lkg1;->tfhs:J

    .line 41
    .line 42
    iget-wide v2, p1, Lkg1;->tfhs:J

    .line 43
    .line 44
    invoke-static {v0, v1, v2, v3}, Lzw1;->nvkl(JJ)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_5

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_5
    iget-object p0, p0, Lkg1;->bgdu:Ljava/lang/String;

    .line 52
    .line 53
    iget-object p1, p1, Lkg1;->bgdu:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p0, p1}, Lr71;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_6

    .line 60
    .line 61
    :goto_0
    const/4 p0, 0x0

    .line 62
    return p0

    .line 63
    :cond_6
    :goto_1
    const/4 p0, 0x1

    .line 64
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lkg1;->xwzp:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lkg1;->rqym:Lqf0;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-wide v3, p0, Lkg1;->nvkl:J

    .line 19
    .line 20
    invoke-static {v2, v1, v3, v4}, Lrw2;->cjea(IIJ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-wide v2, p0, Lkg1;->tfhs:J

    .line 25
    .line 26
    invoke-static {v0, v1, v2, v3}, Lrw2;->cjea(IIJ)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object p0, p0, Lkg1;->bgdu:Ljava/lang/String;

    .line 31
    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    :goto_0
    add-int/2addr v0, p0

    .line 41
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-wide v0, p0, Lkg1;->nvkl:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lzw1;->a(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lkg1;->tfhs:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Lzw1;->a(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "LinkDrag(sourceId="

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lkg1;->xwzp:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v3, ", sourcePort="

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lkg1;->rqym:Lqf0;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v3, ", start="

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v3, ", pointer="

    .line 41
    .line 42
    const-string v4, ", targetId="

    .line 43
    .line 44
    invoke-static {v2, v0, v3, v1, v4}, Lyv1;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v0, ")"

    .line 48
    .line 49
    iget-object p0, p0, Lkg1;->bgdu:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v2, p0, v0}, Lyv1;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method
