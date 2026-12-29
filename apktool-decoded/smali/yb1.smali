.class public final Lyb1;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lwz2;


# instance fields
.field public a:F

.field public final synthetic b:Lec1;

.field public cjea:Ldb1;

.field public mpow:F


# direct methods
.method public constructor <init>(Lec1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyb1;->b:Lec1;

    .line 5
    .line 6
    sget-object p1, Ldb1;->mpow:Ldb1;

    .line 7
    .line 8
    iput-object p1, p0, Lyb1;->cjea:Ldb1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final A(IILjava/util/Map;Lgx0;Lgx0;)Lcm1;
    .locals 9

    .line 1
    const/high16 v0, -0x1000000

    .line 2
    .line 3
    and-int v1, p1, v0

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    and-int/2addr v0, p2

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "Size("

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, " x "

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, ") is out of range. Each dimension must be between 0 and 16777215."

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lv51;->rqym(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    new-instance v1, Lxb1;

    .line 42
    .line 43
    iget-object v7, p0, Lyb1;->b:Lec1;

    .line 44
    .line 45
    move-object v6, p0

    .line 46
    move v2, p1

    .line 47
    move v3, p2

    .line 48
    move-object v4, p3

    .line 49
    move-object v5, p4

    .line 50
    move-object v8, p5

    .line 51
    invoke-direct/range {v1 .. v8}, Lxb1;-><init>(IILjava/util/Map;Lgx0;Lyb1;Lec1;Lgx0;)V

    .line 52
    .line 53
    .line 54
    return-object v1
.end method

.method public final c()F
    .locals 0

    .line 1
    iget p0, p0, Lyb1;->a:F

    .line 2
    .line 3
    return p0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lyb1;->b:Lec1;

    .line 2
    .line 3
    iget-object p0, p0, Lec1;->cjea:Lqb1;

    .line 4
    .line 5
    iget-object p0, p0, Lqb1;->E:Lub1;

    .line 6
    .line 7
    iget-object p0, p0, Lub1;->tfhs:Lmb1;

    .line 8
    .line 9
    sget-object v0, Lmb1;->b:Lmb1;

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lmb1;->mpow:Lmb1;

    .line 14
    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final getLayoutDirection()Ldb1;
    .locals 0

    .line 1
    iget-object p0, p0, Lyb1;->cjea:Ldb1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final rqym()F
    .locals 0

    .line 1
    iget p0, p0, Lyb1;->mpow:F

    .line 2
    .line 3
    return p0
.end method

.method public final t(Lux0;Ljava/lang/Object;)Ljava/util/List;
    .locals 9

    .line 1
    iget-object p0, p0, Lyb1;->b:Lec1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lec1;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lec1;->cjea:Lqb1;

    .line 7
    .line 8
    iget-object v1, v0, Lqb1;->E:Lub1;

    .line 9
    .line 10
    iget-object v1, v1, Lub1;->tfhs:Lmb1;

    .line 11
    .line 12
    sget-object v2, Lmb1;->cjea:Lmb1;

    .line 13
    .line 14
    if-eq v1, v2, :cond_1

    .line 15
    .line 16
    sget-object v3, Lmb1;->a:Lmb1;

    .line 17
    .line 18
    if-eq v1, v3, :cond_1

    .line 19
    .line 20
    sget-object v3, Lmb1;->mpow:Lmb1;

    .line 21
    .line 22
    if-eq v1, v3, :cond_1

    .line 23
    .line 24
    sget-object v3, Lmb1;->b:Lmb1;

    .line 25
    .line 26
    if-ne v1, v3, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string v3, "subcompose can only be used inside the measure or layout blocks"

    .line 30
    .line 31
    invoke-static {v3}, Lv51;->rqym(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    iget-object v3, p0, Lec1;->e:Lnr1;

    .line 35
    .line 36
    invoke-virtual {v3, p2}, Lnr1;->mpow(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x1

    .line 42
    if-nez v4, :cond_5

    .line 43
    .line 44
    iget-object v4, p0, Lec1;->h:Lnr1;

    .line 45
    .line 46
    invoke-virtual {v4, p2}, Lnr1;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lqb1;

    .line 51
    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    iget-object v7, p0, Lec1;->d:Lnr1;

    .line 55
    .line 56
    invoke-virtual {v7, v4}, Lnr1;->mpow(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Lwb1;

    .line 61
    .line 62
    iget v7, p0, Lec1;->m:I

    .line 63
    .line 64
    if-lez v7, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const-string v7, "Check failed."

    .line 68
    .line 69
    invoke-static {v7}, Lv51;->rqym(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    iget v7, p0, Lec1;->m:I

    .line 73
    .line 74
    add-int/lit8 v7, v7, -0x1

    .line 75
    .line 76
    iput v7, p0, Lec1;->m:I

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    invoke-virtual {p0, p2}, Lec1;->g(Ljava/lang/Object;)Lqb1;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    if-nez v4, :cond_4

    .line 84
    .line 85
    iget v4, p0, Lec1;->b:I

    .line 86
    .line 87
    new-instance v7, Lqb1;

    .line 88
    .line 89
    const/4 v8, 0x2

    .line 90
    invoke-direct {v7, v8}, Lqb1;-><init>(I)V

    .line 91
    .line 92
    .line 93
    iput-boolean v6, v0, Lqb1;->o:Z

    .line 94
    .line 95
    invoke-virtual {v0, v4, v7}, Lqb1;->v(ILqb1;)V

    .line 96
    .line 97
    .line 98
    iput-boolean v5, v0, Lqb1;->o:Z

    .line 99
    .line 100
    move-object v4, v7

    .line 101
    :cond_4
    :goto_2
    invoke-virtual {v3, p2, v4}, Lnr1;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    check-cast v4, Lqb1;

    .line 105
    .line 106
    invoke-virtual {v0}, Lqb1;->h()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    iget v7, p0, Lec1;->b:I

    .line 111
    .line 112
    invoke-static {v3, v7}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    if-eq v3, v4, :cond_7

    .line 117
    .line 118
    invoke-virtual {v0}, Lqb1;->h()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lur1;

    .line 123
    .line 124
    iget-object v0, v0, Lur1;->cjea:Lxr1;

    .line 125
    .line 126
    invoke-virtual {v0, v4}, Lxr1;->c(Ljava/lang/Object;)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget v3, p0, Lec1;->b:I

    .line 131
    .line 132
    if-lt v0, v3, :cond_6

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v7, "Key \""

    .line 138
    .line 139
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v7, "\" was already used. If you are using LazyColumn/Row please make sure you provide a unique key for each item."

    .line 146
    .line 147
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-static {v3}, Lv51;->xwzp(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :goto_3
    iget v3, p0, Lec1;->b:I

    .line 158
    .line 159
    if-eq v3, v0, :cond_7

    .line 160
    .line 161
    invoke-virtual {p0, v0, v3}, Lec1;->c(II)V

    .line 162
    .line 163
    .line 164
    :cond_7
    iget v0, p0, Lec1;->b:I

    .line 165
    .line 166
    add-int/2addr v0, v6

    .line 167
    iput v0, p0, Lec1;->b:I

    .line 168
    .line 169
    invoke-virtual {p0, v4, p2, v5, p1}, Lec1;->f(Lqb1;Ljava/lang/Object;ZLux0;)V

    .line 170
    .line 171
    .line 172
    if-eq v1, v2, :cond_9

    .line 173
    .line 174
    sget-object p0, Lmb1;->a:Lmb1;

    .line 175
    .line 176
    if-ne v1, p0, :cond_8

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_8
    invoke-virtual {v4}, Lqb1;->e()Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :cond_9
    :goto_4
    invoke-virtual {v4}, Lqb1;->f()Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0
.end method
