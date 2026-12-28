.class public final Lp13;
.super Lyo1;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lib1;
.implements Lf83;


# instance fields
.field public m:Lsi3;

.field public n:Lsi3;

.field public o:Lsi3;

.field public p:Lad3;

.field public q:Lak3;


# virtual methods
.method public final W(Ldm1;Lwl1;J)Lcm1;
    .locals 6

    .line 1
    iget-object v0, p0, Lp13;->n:Lsi3;

    .line 2
    .line 3
    invoke-interface {p1}, Ln71;->getLayoutDirection()Ldb1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, p1, v1}, Lsi3;->tfhs(Laa0;Ldb1;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lp13;->m:Lsi3;

    .line 12
    .line 13
    invoke-interface {p1}, Ln71;->getLayoutDirection()Ldb1;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v1, p1, v2}, Lsi3;->tfhs(Laa0;Ldb1;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sub-int/2addr v0, v1

    .line 22
    iget-object v1, p0, Lp13;->n:Lsi3;

    .line 23
    .line 24
    invoke-interface {v1, p1}, Lsi3;->rqym(Laa0;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v2, p0, Lp13;->m:Lsi3;

    .line 29
    .line 30
    invoke-interface {v2, p1}, Lsi3;->rqym(Laa0;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    sub-int/2addr v1, v2

    .line 35
    iget-object v2, p0, Lp13;->n:Lsi3;

    .line 36
    .line 37
    invoke-interface {p1}, Ln71;->getLayoutDirection()Ldb1;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v2, p1, v3}, Lsi3;->nvkl(Laa0;Ldb1;)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iget-object v3, p0, Lp13;->m:Lsi3;

    .line 46
    .line 47
    invoke-interface {p1}, Ln71;->getLayoutDirection()Ldb1;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-interface {v3, p1, v4}, Lsi3;->nvkl(Laa0;Ldb1;)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    sub-int/2addr v2, v3

    .line 56
    iget-object v3, p0, Lp13;->n:Lsi3;

    .line 57
    .line 58
    invoke-interface {v3, p1}, Lsi3;->xwzp(Laa0;)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    iget-object p0, p0, Lp13;->m:Lsi3;

    .line 63
    .line 64
    invoke-interface {p0, p1}, Lsi3;->xwzp(Laa0;)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    sub-int/2addr v3, p0

    .line 69
    add-int/2addr v2, v0

    .line 70
    add-int/2addr v3, v1

    .line 71
    neg-int p0, v2

    .line 72
    neg-int v4, v3

    .line 73
    invoke-static {p0, v4, p3, p4}, Lr30;->a(IIJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    invoke-interface {p2, v4, v5}, Lwl1;->bgdu(J)Lc42;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iget p2, p0, Lc42;->cjea:I

    .line 82
    .line 83
    add-int/2addr p2, v2

    .line 84
    invoke-static {p3, p4, p2}, Lr30;->cjea(JI)I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    iget v2, p0, Lc42;->mpow:I

    .line 89
    .line 90
    add-int/2addr v2, v3

    .line 91
    invoke-static {p3, p4, v2}, Lr30;->bgdu(JI)I

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    new-instance p4, Ls5;

    .line 96
    .line 97
    const/4 v2, 0x1

    .line 98
    invoke-direct {p4, p0, v0, v1, v2}, Ls5;-><init>(Lc42;III)V

    .line 99
    .line 100
    .line 101
    invoke-static {p1, p2, p3, p4}, Ldm1;->I(Ldm1;IILgx0;)Lcm1;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0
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

.method public final f()Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p0, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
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

.method public final n0()V
    .locals 3

    .line 1
    invoke-static {p0}, Lpq3;->G(Lw90;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lak3;->o:Ljava/util/WeakHashMap;

    .line 6
    .line 7
    invoke-static {v0}, Lwf3;->mpow(Landroid/view/View;)Lak3;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, v0}, Lak3;->xwzp(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lp13;->p:Lad3;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Lak3;->bgdu:Lbf;

    .line 20
    .line 21
    iget-object v2, p0, Lp13;->o:Lsi3;

    .line 22
    .line 23
    invoke-static {v0, v2}, Lr71;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    iput-object v0, p0, Lp13;->o:Lsi3;

    .line 30
    .line 31
    invoke-virtual {p0}, Lp13;->v0()V

    .line 32
    .line 33
    .line 34
    :cond_0
    iput-object v1, p0, Lp13;->q:Lak3;

    .line 35
    .line 36
    new-instance v0, Lo61;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-direct {v0, p0, v1}, Lo61;-><init>(Lp13;I)V

    .line 40
    .line 41
    .line 42
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 43
    .line 44
    invoke-static {p0, v1, v0}, Lul2;->f(Lyo1;Ljava/lang/Object;Lgx0;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lp13;->v0()V

    .line 48
    .line 49
    .line 50
    return-void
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

.method public final o0()V
    .locals 3

    .line 1
    invoke-static {p0}, Lpq3;->G(Lw90;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lp13;->q:Lak3;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v2, v1, Lak3;->m:I

    .line 10
    .line 11
    add-int/lit8 v2, v2, -0x1

    .line 12
    .line 13
    iput v2, v1, Lak3;->m:I

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    sget-object v2, Lxe3;->xwzp:Ljava/util/WeakHashMap;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v0, v2}, Loe3;->nvkl(Landroid/view/View;Lbx1;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2}, Lxe3;->i(Landroid/view/View;Lti3;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v1, Lak3;->n:Lq61;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lp13;->m:Lsi3;

    .line 32
    .line 33
    iput-object v0, p0, Lp13;->n:Lsi3;

    .line 34
    .line 35
    new-instance v0, Lo61;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {v0, p0, v1}, Lo61;-><init>(Lp13;I)V

    .line 39
    .line 40
    .line 41
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 42
    .line 43
    invoke-static {p0, v1, v0}, Lul2;->g(Lyo1;Ljava/lang/String;Lgx0;)V

    .line 44
    .line 45
    .line 46
    return-void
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

.method public final p0()V
    .locals 1

    .line 1
    sget-object v0, Lu61;->h:Ldm0;

    .line 2
    .line 3
    iput-object v0, p0, Lp13;->m:Lsi3;

    .line 4
    .line 5
    return-void
    .line 6
    .line 7
    .line 8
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

.method public final v0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lp13;->m:Lsi3;

    .line 2
    .line 3
    iget-object v1, p0, Lp13;->o:Lsi3;

    .line 4
    .line 5
    new-instance v2, Lsb3;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1}, Lsb3;-><init>(Lsi3;Lsi3;)V

    .line 8
    .line 9
    .line 10
    iput-object v2, p0, Lp13;->n:Lsi3;

    .line 11
    .line 12
    new-instance v0, Lo61;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p0, v1}, Lo61;-><init>(Lp13;I)V

    .line 16
    .line 17
    .line 18
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 19
    .line 20
    invoke-static {p0, v1, v0}, Lul2;->g(Lyo1;Ljava/lang/String;Lgx0;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lz70;->C(Lib1;)V

    .line 24
    .line 25
    .line 26
    return-void
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method
