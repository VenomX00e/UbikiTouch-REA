.class public final Lo83;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lnz2;


# instance fields
.field public final a:Lz12;

.field public final b:Lz12;

.field public final c:Lz12;

.field public final cjea:Lja3;

.field public final d:Lv12;

.field public e:Z

.field public final f:Lz12;

.field public g:Ltg;

.field public final h:Lx12;

.field public i:Z

.field public final j:Lsy2;

.field public final synthetic k:Lu83;

.field public final mpow:Lz12;


# direct methods
.method public constructor <init>(Lu83;Ljava/lang/Object;Ltg;Lja3;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo83;->k:Lu83;

    .line 5
    .line 6
    iput-object p4, p0, Lo83;->cjea:Lja3;

    .line 7
    .line 8
    invoke-static {p2}, Lxm2;->c(Ljava/lang/Object;)Lz12;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lo83;->mpow:Lz12;

    .line 13
    .line 14
    const/4 v0, 0x7

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v0, v1}, Lxv2;->F(ILjava/lang/Object;)Lsy2;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lxm2;->c(Ljava/lang/Object;)Lz12;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lo83;->a:Lz12;

    .line 25
    .line 26
    new-instance v2, Ly33;

    .line 27
    .line 28
    invoke-virtual {p0}, Lo83;->rqym()Ltm0;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {p1}, Lz12;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    move-object v5, p2

    .line 37
    move-object v7, p3

    .line 38
    move-object v4, p4

    .line 39
    invoke-direct/range {v2 .. v7}, Ly33;-><init>(Lkg;Lja3;Ljava/lang/Object;Ljava/lang/Object;Ltg;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v2}, Lxm2;->c(Ljava/lang/Object;)Lz12;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lo83;->b:Lz12;

    .line 47
    .line 48
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-static {p1}, Lxm2;->c(Ljava/lang/Object;)Lz12;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lo83;->c:Lz12;

    .line 55
    .line 56
    new-instance p1, Lv12;

    .line 57
    .line 58
    const/high16 p2, -0x40800000    # -1.0f

    .line 59
    .line 60
    invoke-direct {p1, p2}, Lv12;-><init>(F)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lo83;->d:Lv12;

    .line 64
    .line 65
    invoke-static {v5}, Lxm2;->c(Ljava/lang/Object;)Lz12;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lo83;->f:Lz12;

    .line 70
    .line 71
    iput-object v7, p0, Lo83;->g:Ltg;

    .line 72
    .line 73
    invoke-virtual {p0}, Lo83;->xwzp()Ly33;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Ly33;->nvkl()J

    .line 78
    .line 79
    .line 80
    move-result-wide p1

    .line 81
    new-instance p3, Lx12;

    .line 82
    .line 83
    invoke-direct {p3, p1, p2}, Lx12;-><init>(J)V

    .line 84
    .line 85
    .line 86
    iput-object p3, p0, Lo83;->h:Lx12;

    .line 87
    .line 88
    sget-object p1, Lyi3;->xwzp:Ljava/util/Map;

    .line 89
    .line 90
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Ljava/lang/Float;

    .line 95
    .line 96
    if-eqz p1, :cond_1

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    iget-object p2, v4, Lja3;->xwzp:Lcy0;

    .line 103
    .line 104
    invoke-interface {p2, v5}, Lcy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    check-cast p2, Ltg;

    .line 109
    .line 110
    invoke-virtual {p2}, Ltg;->rqym()I

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    const/4 p4, 0x0

    .line 115
    :goto_0
    if-ge p4, p3, :cond_0

    .line 116
    .line 117
    invoke-virtual {p2, p1, p4}, Ltg;->bgdu(FI)V

    .line 118
    .line 119
    .line 120
    add-int/lit8 p4, p4, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_0
    iget-object p1, p0, Lo83;->cjea:Lja3;

    .line 124
    .line 125
    iget-object p1, p1, Lja3;->rqym:Lcy0;

    .line 126
    .line 127
    invoke-interface {p1, p2}, Lcy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    :cond_1
    const/4 p1, 0x3

    .line 132
    invoke-static {p1, v1}, Lxv2;->F(ILjava/lang/Object;)Lsy2;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iput-object p1, p0, Lo83;->j:Lsy2;

    .line 137
    .line 138
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ltm0;Ljava/lang/Object;Ltg;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lo83;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p1, v0}, Lq81;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lo83;->mpow:Lz12;

    .line 14
    .line 15
    invoke-virtual {v0}, Lz12;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1, p1}, Lq81;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/high16 v2, -0x40800000    # -1.0f

    .line 24
    .line 25
    iget-object v3, p0, Lo83;->d:Lv12;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v3}, Lv12;->q()F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    cmpg-float v1, v1, v2

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    if-eqz p3, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lo83;->xwzp()Ly33;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v1, v1, Ly33;->tfhs:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {p3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void

    .line 52
    :cond_2
    invoke-virtual {v0, p1}, Lz12;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lo83;->a:Lz12;

    .line 56
    .line 57
    invoke-virtual {v0, p2}, Lz12;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const/high16 p2, -0x3fc00000    # -3.0f

    .line 61
    .line 62
    if-nez p3, :cond_4

    .line 63
    .line 64
    invoke-virtual {v3}, Lv12;->q()F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    cmpg-float v0, v0, p2

    .line 69
    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    move-object v0, p1

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    iget-object v0, p0, Lo83;->f:Lz12;

    .line 75
    .line 76
    invoke-virtual {v0}, Lz12;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    move-object v0, p3

    .line 82
    :goto_1
    if-eqz p3, :cond_5

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lo83;->bgdu(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    if-eqz p4, :cond_5

    .line 88
    .line 89
    iput-object p4, p0, Lo83;->g:Ltg;

    .line 90
    .line 91
    :cond_5
    iget-object p3, p0, Lo83;->c:Lz12;

    .line 92
    .line 93
    invoke-virtual {p3}, Lz12;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p4

    .line 97
    check-cast p4, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result p4

    .line 103
    const/4 v1, 0x1

    .line 104
    xor-int/2addr p4, v1

    .line 105
    invoke-virtual {p0, v0, p4}, Lo83;->cjea(Ljava/lang/Object;Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Lv12;->q()F

    .line 109
    .line 110
    .line 111
    move-result p4

    .line 112
    cmpg-float p4, p4, p2

    .line 113
    .line 114
    const/4 v0, 0x0

    .line 115
    if-nez p4, :cond_6

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_6
    move v1, v0

    .line 119
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object p4

    .line 123
    invoke-virtual {p3, p4}, Lz12;->setValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Lv12;->q()F

    .line 127
    .line 128
    .line 129
    move-result p3

    .line 130
    const/4 p4, 0x0

    .line 131
    cmpl-float p3, p3, p4

    .line 132
    .line 133
    if-ltz p3, :cond_7

    .line 134
    .line 135
    invoke-virtual {p0}, Lo83;->xwzp()Ly33;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Ly33;->nvkl()J

    .line 140
    .line 141
    .line 142
    move-result-wide p1

    .line 143
    invoke-virtual {p0}, Lo83;->xwzp()Ly33;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    long-to-float p1, p1

    .line 148
    invoke-virtual {v3}, Lv12;->q()F

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    mul-float/2addr p2, p1

    .line 153
    float-to-long p1, p2

    .line 154
    invoke-virtual {p3, p1, p2}, Ly33;->rqym(J)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p0, p1}, Lo83;->bgdu(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_7
    invoke-virtual {v3}, Lv12;->q()F

    .line 163
    .line 164
    .line 165
    move-result p3

    .line 166
    cmpg-float p2, p3, p2

    .line 167
    .line 168
    if-nez p2, :cond_8

    .line 169
    .line 170
    invoke-virtual {p0, p1}, Lo83;->bgdu(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_8
    :goto_3
    iput-boolean v0, p0, Lo83;->e:Z

    .line 174
    .line 175
    invoke-virtual {v3, v2}, Lv12;->r(F)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public final bgdu(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo83;->f:Lz12;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lz12;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final cjea(Ljava/lang/Object;Z)V
    .locals 14

    .line 1
    iget-object v0, p0, Lo83;->k:Lu83;

    .line 2
    .line 3
    iget-object v1, v0, Lu83;->b:Lz12;

    .line 4
    .line 5
    iget-object v2, p0, Lo83;->mpow:Lz12;

    .line 6
    .line 7
    invoke-virtual {v2}, Lz12;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {v4, v3}, Lq81;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    iget-object v4, p0, Lo83;->h:Lx12;

    .line 17
    .line 18
    iget-object v5, p0, Lo83;->b:Lz12;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    new-instance v6, Ly33;

    .line 23
    .line 24
    iget-object v0, p0, Lo83;->g:Ltg;

    .line 25
    .line 26
    invoke-virtual {v0}, Ltg;->nvkl()Ltg;

    .line 27
    .line 28
    .line 29
    move-result-object v11

    .line 30
    iget-object v7, p0, Lo83;->j:Lsy2;

    .line 31
    .line 32
    iget-object v8, p0, Lo83;->cjea:Lja3;

    .line 33
    .line 34
    move-object v10, p1

    .line 35
    move-object v9, p1

    .line 36
    invoke-direct/range {v6 .. v11}, Ly33;-><init>(Lkg;Lja3;Ljava/lang/Object;Ljava/lang/Object;Ltg;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v6}, Lz12;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    iput-boolean v0, p0, Lo83;->e:Z

    .line 44
    .line 45
    invoke-virtual {p0}, Lo83;->xwzp()Ly33;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ly33;->nvkl()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    invoke-virtual {v4, v0, v1}, Lx12;->r(J)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    if-eqz p2, :cond_2

    .line 58
    .line 59
    iget-boolean v3, p0, Lo83;->i:Z

    .line 60
    .line 61
    if-nez v3, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0}, Lo83;->rqym()Ltm0;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    instance-of v3, v3, Lsy2;

    .line 68
    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    invoke-virtual {p0}, Lo83;->rqym()Ltm0;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object v3, p0, Lo83;->j:Lsy2;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-virtual {p0}, Lo83;->rqym()Ltm0;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    :goto_0
    invoke-virtual {v0}, Lu83;->bgdu()J

    .line 84
    .line 85
    .line 86
    move-result-wide v6

    .line 87
    const-wide/16 v12, 0x0

    .line 88
    .line 89
    cmp-long v6, v6, v12

    .line 90
    .line 91
    if-gtz v6, :cond_3

    .line 92
    .line 93
    move-object v7, v3

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-virtual {v0}, Lu83;->bgdu()J

    .line 96
    .line 97
    .line 98
    move-result-wide v6

    .line 99
    new-instance v8, Ljz2;

    .line 100
    .line 101
    invoke-direct {v8, v3, v6, v7}, Ljz2;-><init>(Ltm0;J)V

    .line 102
    .line 103
    .line 104
    move-object v7, v8

    .line 105
    :goto_1
    new-instance v6, Ly33;

    .line 106
    .line 107
    invoke-virtual {v2}, Lz12;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    iget-object v11, p0, Lo83;->g:Ltg;

    .line 112
    .line 113
    iget-object v8, p0, Lo83;->cjea:Lja3;

    .line 114
    .line 115
    move-object v9, p1

    .line 116
    invoke-direct/range {v6 .. v11}, Ly33;-><init>(Lkg;Lja3;Ljava/lang/Object;Ljava/lang/Object;Ltg;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v6}, Lz12;->setValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lo83;->xwzp()Ly33;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2}, Ly33;->nvkl()J

    .line 127
    .line 128
    .line 129
    move-result-wide v2

    .line 130
    invoke-virtual {v4, v2, v3}, Lx12;->r(J)V

    .line 131
    .line 132
    .line 133
    const/4 v2, 0x0

    .line 134
    iput-boolean v2, p0, Lo83;->e:Z

    .line 135
    .line 136
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {v1, p0}, Lz12;->setValue(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Lu83;->mpow()Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-eqz p0, :cond_5

    .line 146
    .line 147
    iget-object p0, v0, Lu83;->c:Lox2;

    .line 148
    .line 149
    invoke-virtual {p0}, Lox2;->size()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    :goto_2
    if-ge v2, v0, :cond_4

    .line 154
    .line 155
    invoke-virtual {p0, v2}, Lox2;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Lo83;

    .line 160
    .line 161
    iget-object v4, v3, Lo83;->h:Lx12;

    .line 162
    .line 163
    invoke-virtual {v4}, Lx12;->q()J

    .line 164
    .line 165
    .line 166
    move-result-wide v4

    .line 167
    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 168
    .line 169
    .line 170
    move-result-wide v12

    .line 171
    invoke-virtual {v3}, Lo83;->tfhs()V

    .line 172
    .line 173
    .line 174
    add-int/lit8 v2, v2, 0x1

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual {v1, p0}, Lz12;->setValue(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_5
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lo83;->f:Lz12;

    .line 2
    .line 3
    invoke-virtual {p0}, Lz12;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final mpow(Ljava/lang/Object;Ljava/lang/Object;Ltm0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo83;->mpow:Lz12;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lz12;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo83;->a:Lz12;

    .line 7
    .line 8
    invoke-virtual {v0, p3}, Lz12;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lo83;->xwzp()Ly33;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    iget-object p3, p3, Ly33;->tfhs:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {p3, p1}, Lq81;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lo83;->xwzp()Ly33;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    iget-object p3, p3, Ly33;->nvkl:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {p3, p2}, Lq81;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/4 p2, 0x0

    .line 37
    invoke-virtual {p0, p1, p2}, Lo83;->cjea(Ljava/lang/Object;Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final rqym()Ltm0;
    .locals 0

    .line 1
    iget-object p0, p0, Lo83;->a:Lz12;

    .line 2
    .line 3
    invoke-virtual {p0}, Lz12;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltm0;

    .line 8
    .line 9
    return-object p0
.end method

.method public final tfhs()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo83;->d:Lv12;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv12;->q()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, -0x40800000    # -1.0f

    .line 8
    .line 9
    cmpg-float v0, v0, v1

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lo83;->i:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Lo83;->xwzp()Ly33;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Ly33;->nvkl:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {p0}, Lo83;->xwzp()Ly33;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v1, v1, Ly33;->tfhs:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lq81;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lo83;->xwzp()Ly33;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v0, v0, Ly33;->nvkl:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lo83;->bgdu(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-virtual {p0}, Lo83;->xwzp()Ly33;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-wide/16 v1, 0x0

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Ly33;->rqym(J)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p0, v0}, Lo83;->bgdu(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lo83;->xwzp()Ly33;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, v1, v2}, Ly33;->cjea(J)Ltg;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lo83;->g:Ltg;

    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lo83;->f:Lz12;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz12;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lo83;->mpow:Lz12;

    .line 8
    .line 9
    invoke-virtual {v1}, Lz12;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Lo83;->rqym()Ltm0;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v3, "current value: "

    .line 20
    .line 21
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", target: "

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", spec: "

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public final xwzp()Ly33;
    .locals 0

    .line 1
    iget-object p0, p0, Lo83;->b:Lz12;

    .line 2
    .line 3
    invoke-virtual {p0}, Lz12;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ly33;

    .line 8
    .line 9
    return-object p0
.end method
