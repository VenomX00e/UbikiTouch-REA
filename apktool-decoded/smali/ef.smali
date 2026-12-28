.class public final Lef;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public bgdu:Ljava/lang/Object;

.field public cjea:Ljava/lang/Object;

.field public nvkl:Ljava/lang/Object;

.field public rqym:F

.field public tfhs:Ljava/lang/Object;

.field public xwzp:F


# direct methods
.method public constructor <init>(F)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lef;->bgdu:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v0, Lkx2;->nvkl:Lkx2;

    .line 12
    .line 13
    iput-object v0, p0, Lef;->cjea:Ljava/lang/Object;

    .line 14
    .line 15
    const v0, 0x3c23d70a    # 0.01f

    .line 16
    .line 17
    .line 18
    iput v0, p0, Lef;->rqym:F

    .line 19
    .line 20
    new-instance v0, Lcf;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcf;-><init>(Lef;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Ldf;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v1, v2, p0}, Ldf;-><init>(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput p1, p0, Lef;->xwzp:F

    .line 32
    .line 33
    new-instance v2, Llx2;

    .line 34
    .line 35
    invoke-direct {v2, p1}, Llx2;-><init>(F)V

    .line 36
    .line 37
    .line 38
    const v3, 0x44bb8000    # 1500.0f

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Llx2;->rqym(F)V

    .line 42
    .line 43
    .line 44
    const/high16 v3, 0x3f400000    # 0.75f

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Llx2;->xwzp(F)V

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Lef;->tfhs:Ljava/lang/Object;

    .line 50
    .line 51
    new-instance v3, Lxm0;

    .line 52
    .line 53
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iput p1, v3, Lxm0;->xwzp:F

    .line 57
    .line 58
    new-instance v4, Lgx2;

    .line 59
    .line 60
    invoke-direct {v4, v3}, Lgx2;-><init>(Lxm0;)V

    .line 61
    .line 62
    .line 63
    iput-object v4, p0, Lef;->nvkl:Ljava/lang/Object;

    .line 64
    .line 65
    iput-object v2, v4, Lgx2;->d:Llx2;

    .line 66
    .line 67
    iput p1, v4, Lgx2;->rqym:F

    .line 68
    .line 69
    const/4 p0, 0x1

    .line 70
    iput-boolean p0, v4, Lgx2;->nvkl:Z

    .line 71
    .line 72
    iget-boolean p0, v4, Lgx2;->cjea:Z

    .line 73
    .line 74
    if-nez p0, :cond_2

    .line 75
    .line 76
    iget-object p0, v4, Lgx2;->c:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_0

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_0
    iget-object p0, v4, Lgx2;->b:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_1

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    :cond_1
    return-void

    .line 99
    :cond_2
    const-string p0, "Error: Update listeners must be added beforethe animation."

    .line 100
    .line 101
    invoke-static {p0}, Ls30;->k(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/4 p0, 0x0

    .line 105
    throw p0
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
.end method

.method public constructor <init>(Llo1;)V
    .locals 0

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lef;->cjea:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lef;->nvkl:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgx2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lgx2;->rqym()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lef;->tfhs:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Llx2;

    .line 11
    .line 12
    iget-wide v1, v1, Llx2;->b:D

    .line 13
    .line 14
    double-to-float v3, v1

    .line 15
    iput v3, v0, Lgx2;->rqym:F

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    iput-boolean v3, v0, Lgx2;->nvkl:Z

    .line 19
    .line 20
    double-to-float v0, v1

    .line 21
    iput v0, p0, Lef;->xwzp:F

    .line 22
    .line 23
    iget-object v0, p0, Lef;->bgdu:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljx2;

    .line 42
    .line 43
    invoke-interface {v1, p0}, Ljx2;->xwzp(Lef;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-void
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

.method public b(Lkx2;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lef;->cjea:Ljava/lang/Object;

    .line 2
    .line 3
    iget v0, p1, Lkx2;->rqym:F

    .line 4
    .line 5
    const/high16 v1, 0x42480000    # 50.0f

    .line 6
    .line 7
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sub-float/2addr v0, v1

    .line 18
    const/high16 v1, 0x42440000    # 49.0f

    .line 19
    .line 20
    div-float/2addr v0, v1

    .line 21
    const v1, 0x3f666666    # 0.9f

    .line 22
    .line 23
    .line 24
    mul-float/2addr v0, v1

    .line 25
    const v1, 0x3dcccccd    # 0.1f

    .line 26
    .line 27
    .line 28
    add-float/2addr v0, v1

    .line 29
    iget-object p0, p0, Lef;->tfhs:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Llx2;

    .line 32
    .line 33
    iget p1, p1, Lkx2;->xwzp:F

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Llx2;->rqym(F)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Llx2;->xwzp(F)V

    .line 39
    .line 40
    .line 41
    return-void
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

.method public bgdu()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lef;->nvkl:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgx2;

    .line 4
    .line 5
    iget-boolean p0, p0, Lgx2;->cjea:Z

    .line 6
    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    return p0
    .line 10
    .line 11
    .line 12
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
.end method

.method public c(F)V
    .locals 0

    .line 1
    iput p1, p0, Lef;->xwzp:F

    .line 2
    .line 3
    iget-object p0, p0, Lef;->nvkl:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lgx2;

    .line 6
    .line 7
    invoke-virtual {p0}, Lgx2;->rqym()V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lgx2;->rqym:F

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lgx2;->nvkl:Z

    .line 14
    .line 15
    return-void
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
.end method

.method public cjea()V
    .locals 0

    .line 1
    iget-object p0, p0, Lef;->bgdu:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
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
.end method

.method public d(F)V
    .locals 5

    .line 1
    iget-object v0, p0, Lef;->nvkl:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgx2;

    .line 4
    .line 5
    iget-object v1, p0, Lef;->bgdu:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    iget-object p0, p0, Lef;->tfhs:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Llx2;

    .line 12
    .line 13
    iget-wide v2, p0, Llx2;->b:D

    .line 14
    .line 15
    double-to-float v2, v2

    .line 16
    float-to-double v3, p1

    .line 17
    iput-wide v3, p0, Llx2;->b:D

    .line 18
    .line 19
    cmpl-float p0, v2, p1

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljx2;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-boolean p0, v0, Lgx2;->cjea:Z

    .line 44
    .line 45
    if-nez p0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljx2;

    .line 62
    .line 63
    invoke-interface {p1}, Ljx2;->nvkl()V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-virtual {v0}, Lgx2;->a()V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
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

.method public e(F)V
    .locals 0

    .line 1
    iput p1, p0, Lef;->rqym:F

    .line 2
    .line 3
    iget-object p0, p0, Lef;->nvkl:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lgx2;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lgx2;->bgdu(F)V

    .line 8
    .line 9
    .line 10
    return-void
    .line 11
    .line 12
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
.end method

.method public f(FZ)V
    .locals 3

    .line 1
    iput p1, p0, Lef;->rqym:F

    .line 2
    .line 3
    iget-object v0, p0, Lef;->cjea:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Llo1;

    .line 6
    .line 7
    iget-boolean v1, v0, Llo1;->J0:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lef;->tfhs()V

    .line 13
    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    iget-object p2, p0, Lef;->nvkl:Ljava/lang/Object;

    .line 18
    .line 19
    :goto_0
    check-cast p2, Lef;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-object p2, p0, Lef;->tfhs:Ljava/lang/Object;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :goto_1
    iget-object v1, p0, Lef;->bgdu:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lef;

    .line 28
    .line 29
    if-eq p2, v1, :cond_2

    .line 30
    .line 31
    iget v2, v1, Lef;->xwzp:F

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lef;->mpow(Ljx2;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lef;->bgdu:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lef;

    .line 39
    .line 40
    invoke-virtual {v1}, Lef;->a()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v2}, Lef;->c(F)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v0}, Lef;->xwzp(Ljx2;)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Lef;->bgdu:Ljava/lang/Object;

    .line 50
    .line 51
    :cond_2
    iget-object p0, p0, Lef;->bgdu:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lef;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lef;->d(F)V

    .line 56
    .line 57
    .line 58
    return-void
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

.method public g()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lef;->xwzp:F

    .line 3
    .line 4
    iput v0, p0, Lef;->rqym:F

    .line 5
    .line 6
    iget-object v1, p0, Lef;->cjea:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Llo1;

    .line 9
    .line 10
    iget-boolean v1, v1, Llo1;->J0:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lef;->tfhs()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lef;->bgdu:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lef;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lef;->c(F)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lef;->bgdu:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lef;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lef;->d(F)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lef;->bgdu:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lef;

    .line 34
    .line 35
    invoke-virtual {p0}, Lef;->a()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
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

.method public h(FZ)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lef;->cjea:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llo1;

    .line 4
    .line 5
    iget-boolean v0, v0, Llo1;->J0:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lef;->bgdu:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lef;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lef;->bgdu()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    return v1

    .line 24
    :cond_1
    if-eqz p2, :cond_2

    .line 25
    .line 26
    const/high16 p2, 0x42340000    # 45.0f

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/high16 p2, 0x42700000    # 60.0f

    .line 30
    .line 31
    :goto_0
    neg-float p1, p1

    .line 32
    div-float/2addr p1, p2

    .line 33
    float-to-double p1, p1

    .line 34
    invoke-static {p1, p2}, Ljava/lang/Math;->exp(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    double-to-float p1, p1

    .line 39
    const/high16 p2, 0x3f800000    # 1.0f

    .line 40
    .line 41
    sub-float/2addr p2, p1

    .line 42
    iget p1, p0, Lef;->xwzp:F

    .line 43
    .line 44
    iget v0, p0, Lef;->rqym:F

    .line 45
    .line 46
    invoke-static {v0, p1, p2, p1}, Lrw2;->nvkl(FFFF)F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, p0, Lef;->xwzp:F

    .line 51
    .line 52
    sub-float/2addr v0, p1

    .line 53
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const/high16 p2, 0x3f000000    # 0.5f

    .line 58
    .line 59
    cmpg-float p1, p1, p2

    .line 60
    .line 61
    if-gez p1, :cond_3

    .line 62
    .line 63
    iget p1, p0, Lef;->rqym:F

    .line 64
    .line 65
    iput p1, p0, Lef;->xwzp:F

    .line 66
    .line 67
    return v1

    .line 68
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 69
    return p0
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
.end method

.method public mpow(Ljx2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lef;->bgdu:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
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
.end method

.method public nvkl()V
    .locals 1

    .line 1
    iget-object v0, p0, Lef;->nvkl:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgx2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lgx2;->rqym()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lef;->bgdu:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 13
    .line 14
    .line 15
    return-void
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
.end method

.method public rqym(FF)Z
    .locals 0

    .line 1
    iget p0, p0, Lef;->xwzp:F

    .line 2
    .line 3
    sub-float/2addr p0, p1

    .line 4
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    cmpg-float p0, p0, p2

    .line 9
    .line 10
    if-gtz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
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

.method public tfhs()V
    .locals 3

    .line 1
    iget-object v0, p0, Lef;->cjea:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llo1;

    .line 4
    .line 5
    iget-object v1, p0, Lef;->nvkl:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lef;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget v1, p0, Lef;->xwzp:F

    .line 13
    .line 14
    new-instance v2, Lef;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lef;-><init>(F)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Llo1;->L0:Lkx2;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Lef;->b(Lkx2;)V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lef;->nvkl:Ljava/lang/Object;

    .line 25
    .line 26
    iget v1, p0, Lef;->xwzp:F

    .line 27
    .line 28
    new-instance v2, Lef;

    .line 29
    .line 30
    invoke-direct {v2, v1}, Lef;-><init>(F)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Llo1;->K0:Lkx2;

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Lef;->b(Lkx2;)V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Lef;->tfhs:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v1, p0, Lef;->nvkl:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lef;

    .line 43
    .line 44
    const/high16 v2, 0x3f000000    # 0.5f

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lef;->e(F)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lef;->tfhs:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lef;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lef;->e(F)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lef;->nvkl:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lef;

    .line 59
    .line 60
    iput-object v1, p0, Lef;->bgdu:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Lef;->xwzp(Ljx2;)V

    .line 63
    .line 64
    .line 65
    return-void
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

.method public xwzp(Ljx2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lef;->bgdu:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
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
.end method
