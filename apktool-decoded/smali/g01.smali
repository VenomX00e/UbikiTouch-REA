.class final Lg01;
.super Lep1;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lep1;"
    }
.end annotation


# instance fields
.field public final a:Lxa1;

.field public final bgdu:Z

.field public final cjea:J

.field public final mpow:J

.field public final nvkl:J

.field public final rqym:F

.field public final tfhs:Lks2;

.field public final xwzp:F


# direct methods
.method public constructor <init>(FFJLks2;ZJJLxa1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lg01;->xwzp:F

    .line 5
    .line 6
    iput p2, p0, Lg01;->rqym:F

    .line 7
    .line 8
    iput-wide p3, p0, Lg01;->nvkl:J

    .line 9
    .line 10
    iput-object p5, p0, Lg01;->tfhs:Lks2;

    .line 11
    .line 12
    iput-boolean p6, p0, Lg01;->bgdu:Z

    .line 13
    .line 14
    iput-wide p7, p0, Lg01;->cjea:J

    .line 15
    .line 16
    iput-wide p9, p0, Lg01;->mpow:J

    .line 17
    .line 18
    iput-object p11, p0, Lg01;->a:Lxa1;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final bgdu(Lyo1;)V
    .locals 2

    .line 1
    check-cast p1, Lav2;

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    iput v0, p1, Lav2;->m:F

    .line 6
    .line 7
    iput v0, p1, Lav2;->n:F

    .line 8
    .line 9
    iget v0, p0, Lg01;->xwzp:F

    .line 10
    .line 11
    iput v0, p1, Lav2;->o:F

    .line 12
    .line 13
    iget v0, p0, Lg01;->rqym:F

    .line 14
    .line 15
    iput v0, p1, Lav2;->p:F

    .line 16
    .line 17
    const/high16 v0, 0x41000000    # 8.0f

    .line 18
    .line 19
    iput v0, p1, Lav2;->q:F

    .line 20
    .line 21
    iget-wide v0, p0, Lg01;->nvkl:J

    .line 22
    .line 23
    iput-wide v0, p1, Lav2;->r:J

    .line 24
    .line 25
    iget-object v0, p0, Lg01;->tfhs:Lks2;

    .line 26
    .line 27
    iput-object v0, p1, Lav2;->s:Lks2;

    .line 28
    .line 29
    iget-boolean v0, p0, Lg01;->bgdu:Z

    .line 30
    .line 31
    iput-boolean v0, p1, Lav2;->t:Z

    .line 32
    .line 33
    iget-wide v0, p0, Lg01;->cjea:J

    .line 34
    .line 35
    iput-wide v0, p1, Lav2;->u:J

    .line 36
    .line 37
    iget-wide v0, p0, Lg01;->mpow:J

    .line 38
    .line 39
    iput-wide v0, p1, Lav2;->v:J

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    iput v0, p1, Lav2;->w:I

    .line 43
    .line 44
    iget-object p0, p0, Lg01;->a:Lxa1;

    .line 45
    .line 46
    iput-object p0, p1, Lav2;->x:Lxa1;

    .line 47
    .line 48
    iget-object p0, p1, Lav2;->y:Lje2;

    .line 49
    .line 50
    iget-object v0, p1, Lyo1;->cjea:Lyo1;

    .line 51
    .line 52
    iget-boolean v0, v0, Lyo1;->l:Z

    .line 53
    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v0, 0x2

    .line 58
    invoke-static {p1, v0}, Lgl3;->W(Lw90;I)Lkv1;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object p1, p1, Lkv1;->t:Lkv1;

    .line 63
    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    invoke-virtual {p1, p0, v0}, Lkv1;->b1(Lgx0;Z)V

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lg01;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :cond_1
    check-cast p1, Lg01;

    .line 13
    .line 14
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_2
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_3
    iget v0, p0, Lg01;->xwzp:F

    .line 33
    .line 34
    iget v2, p1, Lg01;->xwzp:F

    .line 35
    .line 36
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :cond_4
    const/4 v0, 0x0

    .line 45
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_5

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_5
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_6

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_6
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_7

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_7
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_8

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_8
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_9

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_9
    iget v0, p0, Lg01;->rqym:F

    .line 83
    .line 84
    iget v2, p1, Lg01;->rqym:F

    .line 85
    .line 86
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_a

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_a
    const/high16 v0, 0x41000000    # 8.0f

    .line 94
    .line 95
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_b

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_b
    iget-wide v2, p1, Lg01;->nvkl:J

    .line 103
    .line 104
    sget v0, Ld73;->nvkl:I

    .line 105
    .line 106
    iget-wide v4, p0, Lg01;->nvkl:J

    .line 107
    .line 108
    cmp-long v0, v4, v2

    .line 109
    .line 110
    if-nez v0, :cond_11

    .line 111
    .line 112
    iget-object v0, p0, Lg01;->tfhs:Lks2;

    .line 113
    .line 114
    iget-object v2, p1, Lg01;->tfhs:Lks2;

    .line 115
    .line 116
    invoke-static {v0, v2}, Lr71;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_c

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_c
    iget-boolean v0, p0, Lg01;->bgdu:Z

    .line 124
    .line 125
    iget-boolean v2, p1, Lg01;->bgdu:Z

    .line 126
    .line 127
    if-eq v0, v2, :cond_d

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_d
    iget-wide v2, p0, Lg01;->cjea:J

    .line 131
    .line 132
    iget-wide v4, p1, Lg01;->cjea:J

    .line 133
    .line 134
    invoke-static {v2, v3, v4, v5}, Lxy;->nvkl(JJ)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_e

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_e
    iget-wide v2, p0, Lg01;->mpow:J

    .line 142
    .line 143
    iget-wide v4, p1, Lg01;->mpow:J

    .line 144
    .line 145
    invoke-static {v2, v3, v4, v5}, Lxy;->nvkl(JJ)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_f

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_f
    iget-object p0, p0, Lg01;->a:Lxa1;

    .line 153
    .line 154
    iget-object p1, p1, Lg01;->a:Lxa1;

    .line 155
    .line 156
    invoke-static {p0, p1}, Lr71;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-nez p0, :cond_10

    .line 161
    .line 162
    :goto_0
    return v1

    .line 163
    :cond_10
    :goto_1
    const/4 p0, 0x1

    .line 164
    return p0

    .line 165
    :cond_11
    return v1
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x1f

    .line 8
    .line 9
    mul-int/2addr v1, v2

    .line 10
    invoke-static {v1, v0, v2}, Lrw2;->tfhs(IFI)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget v1, p0, Lg01;->xwzp:F

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lrw2;->tfhs(IFI)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v0, v1, v2}, Lrw2;->tfhs(IFI)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0, v1, v2}, Lrw2;->tfhs(IFI)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0, v1, v2}, Lrw2;->tfhs(IFI)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0, v1, v2}, Lrw2;->tfhs(IFI)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v0, v1, v2}, Lrw2;->tfhs(IFI)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget v1, p0, Lg01;->rqym:F

    .line 42
    .line 43
    invoke-static {v0, v1, v2}, Lrw2;->tfhs(IFI)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/high16 v1, 0x41000000    # 8.0f

    .line 48
    .line 49
    invoke-static {v0, v1, v2}, Lrw2;->tfhs(IFI)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    sget v1, Ld73;->nvkl:I

    .line 54
    .line 55
    iget-wide v3, p0, Lg01;->nvkl:J

    .line 56
    .line 57
    invoke-static {v0, v2, v3, v4}, Lrw2;->cjea(IIJ)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object v1, p0, Lg01;->tfhs:Lks2;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    add-int/2addr v1, v0

    .line 68
    mul-int/2addr v1, v2

    .line 69
    const/16 v0, 0x3c1

    .line 70
    .line 71
    iget-boolean v3, p0, Lg01;->bgdu:Z

    .line 72
    .line 73
    invoke-static {v1, v0, v3}, Lyv1;->a(IIZ)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    sget v3, Lxy;->a:I

    .line 78
    .line 79
    iget-wide v3, p0, Lg01;->cjea:J

    .line 80
    .line 81
    invoke-static {v1, v2, v3, v4}, Lrw2;->cjea(IIJ)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    iget-wide v3, p0, Lg01;->mpow:J

    .line 86
    .line 87
    invoke-static {v1, v2, v3, v4}, Lrw2;->cjea(IIJ)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    const/4 v3, 0x0

    .line 92
    invoke-static {v3, v1, v2}, Lrw2;->bgdu(III)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    const/4 v2, 0x3

    .line 97
    invoke-static {v2, v1, v0}, Lrw2;->bgdu(III)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iget-object p0, p0, Lg01;->a:Lxa1;

    .line 102
    .line 103
    invoke-virtual {p0}, Lxa1;->hashCode()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    add-int/2addr p0, v0

    .line 108
    return p0
.end method

.method public final tfhs()Lyo1;
    .locals 3

    .line 1
    new-instance v0, Lav2;

    .line 2
    .line 3
    invoke-direct {v0}, Lyo1;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iput v1, v0, Lav2;->m:F

    .line 9
    .line 10
    iput v1, v0, Lav2;->n:F

    .line 11
    .line 12
    iget v1, p0, Lg01;->xwzp:F

    .line 13
    .line 14
    iput v1, v0, Lav2;->o:F

    .line 15
    .line 16
    iget v1, p0, Lg01;->rqym:F

    .line 17
    .line 18
    iput v1, v0, Lav2;->p:F

    .line 19
    .line 20
    const/high16 v1, 0x41000000    # 8.0f

    .line 21
    .line 22
    iput v1, v0, Lav2;->q:F

    .line 23
    .line 24
    iget-wide v1, p0, Lg01;->nvkl:J

    .line 25
    .line 26
    iput-wide v1, v0, Lav2;->r:J

    .line 27
    .line 28
    iget-object v1, p0, Lg01;->tfhs:Lks2;

    .line 29
    .line 30
    iput-object v1, v0, Lav2;->s:Lks2;

    .line 31
    .line 32
    iget-boolean v1, p0, Lg01;->bgdu:Z

    .line 33
    .line 34
    iput-boolean v1, v0, Lav2;->t:Z

    .line 35
    .line 36
    iget-wide v1, p0, Lg01;->cjea:J

    .line 37
    .line 38
    iput-wide v1, v0, Lav2;->u:J

    .line 39
    .line 40
    iget-wide v1, p0, Lg01;->mpow:J

    .line 41
    .line 42
    iput-wide v1, v0, Lav2;->v:J

    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    iput v1, v0, Lav2;->w:I

    .line 46
    .line 47
    iget-object p0, p0, Lg01;->a:Lxa1;

    .line 48
    .line 49
    iput-object p0, v0, Lav2;->x:Lxa1;

    .line 50
    .line 51
    new-instance p0, Lje2;

    .line 52
    .line 53
    const/4 v1, 0x7

    .line 54
    invoke-direct {p0, v1, v0}, Lje2;-><init>(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-object p0, v0, Lav2;->y:Lje2;

    .line 58
    .line 59
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-wide v0, p0, Lg01;->nvkl:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ld73;->xwzp(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lg01;->cjea:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Lxy;->b(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Lg01;->mpow:J

    .line 14
    .line 15
    invoke-static {v2, v3}, Lxy;->b(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x3

    .line 20
    invoke-static {v3}, Lqc3;->L(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v5, "GraphicsLayerElement(scaleX=1.0, scaleY=1.0, alpha="

    .line 27
    .line 28
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget v5, p0, Lg01;->xwzp:F

    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v5, ", translationX=0.0, translationY=0.0, shadowElevation=0.0, rotationX=0.0, rotationY=0.0, rotationZ="

    .line 37
    .line 38
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v5, p0, Lg01;->rqym:F

    .line 42
    .line 43
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v5, ", cameraDistance=8.0, transformOrigin="

    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, ", shape="

    .line 55
    .line 56
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lg01;->tfhs:Lks2;

    .line 60
    .line 61
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v0, ", clip="

    .line 65
    .line 66
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-boolean v0, p0, Lg01;->bgdu:Z

    .line 70
    .line 71
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v0, ", renderEffect=null, ambientShadowColor="

    .line 75
    .line 76
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v0, ", spotShadowColor="

    .line 83
    .line 84
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v0, ", compositingStrategy=CompositingStrategy(value=0), blendMode="

    .line 88
    .line 89
    const-string v1, ", colorFilter=null, outsets="

    .line 90
    .line 91
    invoke-static {v4, v2, v0, v3, v1}, Lyv1;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object p0, p0, Lg01;->a:Lxa1;

    .line 95
    .line 96
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string p0, ")"

    .line 100
    .line 101
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0
.end method
