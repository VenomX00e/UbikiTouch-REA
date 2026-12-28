.class public final Ly33;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final bgdu:F

.field public final cjea:Ljava/util/List;

.field public final nvkl:J

.field public final rqym:Lhq1;

.field public final tfhs:F

.field public final xwzp:Lx33;


# direct methods
.method public constructor <init>(Lx33;Lhq1;J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly33;->xwzp:Lx33;

    .line 5
    .line 6
    iput-object p2, p0, Ly33;->rqym:Lhq1;

    .line 7
    .line 8
    iput-wide p3, p0, Ly33;->nvkl:J

    .line 9
    .line 10
    iget-object p1, p2, Lhq1;->mpow:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    const/4 p4, 0x0

    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    move p1, p4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p3, 0x0

    .line 22
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lr02;

    .line 27
    .line 28
    iget-object p1, p1, Lr02;->xwzp:Lsd;

    .line 29
    .line 30
    iget-object p1, p1, Lsd;->tfhs:Lw33;

    .line 31
    .line 32
    invoke-virtual {p1, p3}, Lw33;->nvkl(I)F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    add-float/2addr p1, p4

    .line 37
    :goto_0
    iput p1, p0, Ly33;->tfhs:F

    .line 38
    .line 39
    iget-object p1, p2, Lhq1;->mpow:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-eqz p3, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lr02;

    .line 53
    .line 54
    iget-object p3, p1, Lr02;->xwzp:Lsd;

    .line 55
    .line 56
    iget-object p3, p3, Lsd;->tfhs:Lw33;

    .line 57
    .line 58
    iget v0, p3, Lw33;->cjea:I

    .line 59
    .line 60
    add-int/lit8 v0, v0, -0x1

    .line 61
    .line 62
    invoke-virtual {p3, v0}, Lw33;->nvkl(I)F

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    add-float/2addr p3, p4

    .line 67
    iget p1, p1, Lr02;->cjea:F

    .line 68
    .line 69
    add-float p4, p3, p1

    .line 70
    .line 71
    :goto_1
    iput p4, p0, Ly33;->bgdu:F

    .line 72
    .line 73
    iget-object p1, p2, Lhq1;->cjea:Ljava/util/List;

    .line 74
    .line 75
    iput-object p1, p0, Ly33;->cjea:Ljava/util/List;

    .line 76
    .line 77
    return-void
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
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
.end method


# virtual methods
.method public final bgdu(I)Lmh2;
    .locals 3

    .line 1
    iget-object p0, p0, Ly33;->rqym:Lhq1;

    .line 2
    .line 3
    iget-object v0, p0, Lhq1;->xwzp:Lvn;

    .line 4
    .line 5
    iget-object v0, v0, Lvn;->cjea:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lwg;

    .line 8
    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lwg;->mpow:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-gt p1, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, v0, Lwg;->mpow:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v2, "offset("

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v2, ") is out of bounds [0, "

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v0, "]"

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lw51;->xwzp(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iget-object v0, p0, Lhq1;->xwzp:Lvn;

    .line 57
    .line 58
    iget-object v0, v0, Lvn;->cjea:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lwg;

    .line 61
    .line 62
    iget-object v0, v0, Lwg;->mpow:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-object p0, p0, Lhq1;->mpow:Ljava/util/ArrayList;

    .line 69
    .line 70
    if-ne p1, v0, :cond_1

    .line 71
    .line 72
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-static {p1, p0}, Lq71;->s(ILjava/util/List;)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    :goto_1
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lr02;

    .line 86
    .line 87
    iget-object v0, p0, Lr02;->xwzp:Lsd;

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lr02;->xwzp(I)I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    iget-object p1, v0, Lsd;->tfhs:Lw33;

    .line 94
    .line 95
    invoke-virtual {p1, p0}, Lw33;->cjea(I)I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    iget-object p1, p1, Lw33;->bgdu:Landroid/text/Layout;

    .line 100
    .line 101
    invoke-virtual {p1, p0}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    const/4 p1, 0x1

    .line 106
    if-ne p0, p1, :cond_2

    .line 107
    .line 108
    sget-object p0, Lmh2;->cjea:Lmh2;

    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_2
    sget-object p0, Lmh2;->mpow:Lmh2;

    .line 112
    .line 113
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Ly33;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Ly33;

    .line 10
    .line 11
    iget-object v0, p1, Ly33;->xwzp:Lx33;

    .line 12
    .line 13
    iget-object v1, p0, Ly33;->xwzp:Lx33;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lr71;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    iget-object v0, p0, Ly33;->rqym:Lhq1;

    .line 23
    .line 24
    iget-object v1, p1, Ly33;->rqym:Lhq1;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lr71;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_3
    iget-wide v0, p0, Ly33;->nvkl:J

    .line 34
    .line 35
    iget-wide v2, p1, Ly33;->nvkl:J

    .line 36
    .line 37
    invoke-static {v0, v1, v2, v3}, Li71;->xwzp(JJ)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_4
    iget v0, p0, Ly33;->tfhs:F

    .line 45
    .line 46
    iget v1, p1, Ly33;->tfhs:F

    .line 47
    .line 48
    cmpg-float v0, v0, v1

    .line 49
    .line 50
    if-nez v0, :cond_6

    .line 51
    .line 52
    iget v0, p0, Ly33;->bgdu:F

    .line 53
    .line 54
    iget v1, p1, Ly33;->bgdu:F

    .line 55
    .line 56
    cmpg-float v0, v0, v1

    .line 57
    .line 58
    if-nez v0, :cond_6

    .line 59
    .line 60
    iget-object p0, p0, Ly33;->cjea:Ljava/util/List;

    .line 61
    .line 62
    iget-object p1, p1, Ly33;->cjea:Ljava/util/List;

    .line 63
    .line 64
    invoke-static {p0, p1}, Lr71;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_5

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_5
    :goto_0
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_6
    :goto_1
    const/4 p0, 0x0

    .line 74
    return p0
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
    .locals 5

    .line 1
    iget-object v0, p0, Ly33;->xwzp:Lx33;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx33;->hashCode()I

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
    iget-object v2, p0, Ly33;->rqym:Lhq1;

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
    iget-wide v3, p0, Ly33;->nvkl:J

    .line 19
    .line 20
    invoke-static {v2, v1, v3, v4}, Lrw2;->cjea(IIJ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v2, p0, Ly33;->tfhs:F

    .line 25
    .line 26
    invoke-static {v0, v2, v1}, Lrw2;->tfhs(IFI)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v2, p0, Ly33;->bgdu:F

    .line 31
    .line 32
    invoke-static {v0, v2, v1}, Lrw2;->tfhs(IFI)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object p0, p0, Ly33;->cjea:Ljava/util/List;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    add-int/2addr p0, v0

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
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
.end method

.method public final nvkl(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Ly33;->rqym:Lhq1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lhq1;->xwzp(I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lhq1;->mpow:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-static {p1, p0}, Lq71;->t(ILjava/util/List;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lr02;

    .line 17
    .line 18
    iget-object v0, p0, Lr02;->xwzp:Lsd;

    .line 19
    .line 20
    iget v1, p0, Lr02;->tfhs:I

    .line 21
    .line 22
    sub-int/2addr p1, v1

    .line 23
    iget-object v0, v0, Lsd;->tfhs:Lw33;

    .line 24
    .line 25
    iget-object v0, v0, Lw33;->bgdu:Landroid/text/Layout;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineStart(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget p0, p0, Lr02;->rqym:I

    .line 32
    .line 33
    add-int/2addr p1, p0

    .line 34
    return p1
    .line 35
.end method

.method public final rqym(F)I
    .locals 8

    .line 1
    iget-object p0, p0, Ly33;->rqym:Lhq1;

    .line 2
    .line 3
    iget-object p0, p0, Lhq1;->mpow:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    cmpg-float v1, p1, v0

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-gtz v1, :cond_0

    .line 11
    .line 12
    move v1, v2

    .line 13
    goto :goto_2

    .line 14
    :cond_0
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lr02;

    .line 19
    .line 20
    iget v1, v1, Lr02;->mpow:F

    .line 21
    .line 22
    cmpl-float v1, p1, v1

    .line 23
    .line 24
    if-ltz v1, :cond_1

    .line 25
    .line 26
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    sub-int/2addr v1, v3

    .line 36
    move v4, v2

    .line 37
    :goto_0
    if-gt v4, v1, :cond_6

    .line 38
    .line 39
    add-int v5, v4, v1

    .line 40
    .line 41
    ushr-int/2addr v5, v3

    .line 42
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Lr02;

    .line 47
    .line 48
    iget v7, v6, Lr02;->cjea:F

    .line 49
    .line 50
    cmpl-float v7, v7, p1

    .line 51
    .line 52
    if-lez v7, :cond_2

    .line 53
    .line 54
    move v6, v3

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget v6, v6, Lr02;->mpow:F

    .line 57
    .line 58
    cmpg-float v6, v6, p1

    .line 59
    .line 60
    if-gtz v6, :cond_3

    .line 61
    .line 62
    const/4 v6, -0x1

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move v6, v2

    .line 65
    :goto_1
    if-gez v6, :cond_4

    .line 66
    .line 67
    add-int/lit8 v4, v5, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    if-lez v6, :cond_5

    .line 71
    .line 72
    add-int/lit8 v1, v5, -0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_5
    move v1, v5

    .line 76
    goto :goto_2

    .line 77
    :cond_6
    add-int/2addr v4, v3

    .line 78
    neg-int v1, v4

    .line 79
    :goto_2
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lr02;

    .line 84
    .line 85
    iget v1, p0, Lr02;->nvkl:I

    .line 86
    .line 87
    iget v4, p0, Lr02;->tfhs:I

    .line 88
    .line 89
    iget v5, p0, Lr02;->rqym:I

    .line 90
    .line 91
    sub-int/2addr v1, v5

    .line 92
    if-nez v1, :cond_7

    .line 93
    .line 94
    return v4

    .line 95
    :cond_7
    iget-object v1, p0, Lr02;->xwzp:Lsd;

    .line 96
    .line 97
    iget p0, p0, Lr02;->cjea:F

    .line 98
    .line 99
    sub-float/2addr p1, p0

    .line 100
    iget-object p0, v1, Lsd;->tfhs:Lw33;

    .line 101
    .line 102
    sub-float/2addr p1, v0

    .line 103
    float-to-int p1, p1

    .line 104
    iget v0, p0, Lw33;->cjea:I

    .line 105
    .line 106
    if-gtz v0, :cond_8

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_8
    iget-object v1, p0, Lw33;->bgdu:Landroid/text/Layout;

    .line 110
    .line 111
    iget p0, p0, Lw33;->mpow:I

    .line 112
    .line 113
    sub-int/2addr p1, p0

    .line 114
    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    add-int/lit8 p0, v0, -0x1

    .line 119
    .line 120
    if-le v2, p0, :cond_9

    .line 121
    .line 122
    move v2, p0

    .line 123
    :cond_9
    :goto_3
    add-int/2addr v2, v4

    .line 124
    return v2
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
.end method

.method public final tfhs(I)F
    .locals 2

    .line 1
    iget-object p0, p0, Ly33;->rqym:Lhq1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lhq1;->xwzp(I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lhq1;->mpow:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-static {p1, p0}, Lq71;->t(ILjava/util/List;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lr02;

    .line 17
    .line 18
    iget-object v0, p0, Lr02;->xwzp:Lsd;

    .line 19
    .line 20
    iget v1, p0, Lr02;->tfhs:I

    .line 21
    .line 22
    sub-int/2addr p1, v1

    .line 23
    iget-object v0, v0, Lsd;->tfhs:Lw33;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lw33;->mpow(I)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget p0, p0, Lr02;->cjea:F

    .line 30
    .line 31
    add-float/2addr p1, p0

    .line 32
    return p1
    .line 33
    .line 34
    .line 35
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-wide v0, p0, Ly33;->nvkl:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Li71;->rqym(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "TextLayoutResult(layoutInput="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Ly33;->xwzp:Lx33;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, ", multiParagraph="

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Ly33;->rqym:Lhq1;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, ", size="

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", firstBaseline="

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v0, p0, Ly33;->tfhs:F

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, ", lastBaseline="

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget v0, p0, Ly33;->bgdu:F

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v0, ", placeholderRects="

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Ly33;->cjea:Ljava/util/List;

    .line 63
    .line 64
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p0, ")"

    .line 68
    .line 69
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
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
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
.end method

.method public final xwzp(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Ly33;->rqym:Lhq1;

    .line 2
    .line 3
    iget-object v0, p0, Lhq1;->mpow:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object p0, p0, Lhq1;->xwzp:Lvn;

    .line 6
    .line 7
    iget-object p0, p0, Lvn;->cjea:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lwg;

    .line 10
    .line 11
    iget-object p0, p0, Lwg;->mpow:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-lt p1, p0, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-gez p1, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {p1, v0}, Lq71;->s(ILjava/util/List;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lr02;

    .line 37
    .line 38
    iget-object v0, p0, Lr02;->xwzp:Lsd;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lr02;->xwzp(I)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iget-object v0, v0, Lsd;->tfhs:Lw33;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lw33;->cjea(I)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iget p0, p0, Lr02;->tfhs:I

    .line 51
    .line 52
    add-int/2addr p1, p0

    .line 53
    return p1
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
