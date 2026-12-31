.class public final Lqm;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public nvkl:Ljava/lang/Object;

.field public rqym:Ljava/lang/Object;

.field public tfhs:Ljava/lang/Object;

.field public xwzp:Z


# virtual methods
.method public a(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqm;->nvkl:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ld83;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ld83;->setTrackerTick(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    iget-object p0, p0, Lqm;->rqym:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ln60;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v0, "CursorView"

    .line 9
    .line 10
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string v2, "startDraw"

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    invoke-virtual {p0, v0}, Ln60;->setCursorState(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Ln60;->h:Lny2;

    .line 27
    .line 28
    invoke-virtual {v0}, Lny2;->rqym()V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lny2;->xwzp:Lgf;

    .line 32
    .line 33
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lgf;->c(F)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lqd;

    .line 39
    .line 40
    iget-object v3, p0, Ln60;->u:Lpy2;

    .line 41
    .line 42
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-direct {v1, v3, v2}, Lqd;-><init>(Lpy2;Ljava/lang/Float;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lny2;->tfhs(Lqd;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lqd;

    .line 53
    .line 54
    iget-object p0, p0, Ln60;->w:Lpy2;

    .line 55
    .line 56
    const/high16 v2, 0x44c80000    # 1600.0f

    .line 57
    .line 58
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-direct {v1, p0, v2}, Lqd;-><init>(Lpy2;Ljava/lang/Float;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lny2;->tfhs(Lqd;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lny2;->nvkl()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public bgdu(Landroid/view/WindowManager;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lqm;->tfhs:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/FrameLayout;

    .line 4
    .line 5
    iget-object v1, p0, Lqm;->nvkl:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ld83;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string v3, "TrackerView"

    .line 13
    .line 14
    invoke-static {v3}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const-string v4, "destroyAnimation"

    .line 19
    .line 20
    new-array v5, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v3, v4, v5}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v1, Ld83;->z:Lhk1;

    .line 26
    .line 27
    iget-object v3, v1, Lhk1;->mpow:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Lgf;

    .line 30
    .line 31
    invoke-virtual {v3}, Lgf;->cjea()V

    .line 32
    .line 33
    .line 34
    iget-object v1, v1, Lhk1;->mpow:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lgf;

    .line 37
    .line 38
    invoke-virtual {v1}, Lgf;->nvkl()V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lqm;->nvkl:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Ld83;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    iput-object v1, p0, Lqm;->nvkl:Ljava/lang/Object;

    .line 50
    .line 51
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    iget-boolean v1, p0, Lqm;->xwzp:Z

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    :cond_1
    invoke-static {p1, v0}, Ltk;->c0(Landroid/view/WindowManager;Landroid/view/View;)Z

    .line 68
    .line 69
    .line 70
    iput-boolean v2, p0, Lqm;->xwzp:Z

    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method public cjea(II)V
    .locals 4

    .line 1
    iget-object p0, p0, Lqm;->rqym:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ln60;

    .line 4
    .line 5
    iget-object v0, p0, Ln60;->A:[Lgf;

    .line 6
    .line 7
    iget-object v1, p0, Ln60;->z:[Lgf;

    .line 8
    .line 9
    iput p1, p0, Ln60;->i:I

    .line 10
    .line 11
    iput p2, p0, Ln60;->j:I

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    :goto_0
    array-length v2, v1

    .line 15
    if-ge p0, v2, :cond_2

    .line 16
    .line 17
    aget-object v2, v1, p0

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Lgf;->a()V

    .line 22
    .line 23
    .line 24
    aget-object v2, v1, p0

    .line 25
    .line 26
    int-to-float v3, p1

    .line 27
    invoke-virtual {v2, v3}, Lgf;->c(F)V

    .line 28
    .line 29
    .line 30
    aget-object v2, v1, p0

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Lgf;->d(F)V

    .line 33
    .line 34
    .line 35
    :cond_0
    aget-object v2, v0, p0

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v2}, Lgf;->a()V

    .line 40
    .line 41
    .line 42
    aget-object v2, v0, p0

    .line 43
    .line 44
    int-to-float v3, p2

    .line 45
    invoke-virtual {v2, v3}, Lgf;->c(F)V

    .line 46
    .line 47
    .line 48
    aget-object v2, v0, p0

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Lgf;->d(F)V

    .line 51
    .line 52
    .line 53
    :cond_1
    add-int/lit8 p0, p0, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    return-void
.end method

.method public mpow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqm;->tfhs:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/FrameLayout;

    .line 4
    .line 5
    const-string v1, "eu.toneiv.ubktouch:ubkTouchProcess"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lqm;->rqym:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ln60;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lqm;->nvkl:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ld83;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public nvkl(Z)V
    .locals 6

    .line 1
    iget-object p0, p0, Lqm;->rqym:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ln60;

    .line 4
    .line 5
    const/high16 v0, 0x44c80000    # 1600.0f

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Ln60;->w:Lpy2;

    .line 12
    .line 13
    const-string v2, "CursorView"

    .line 14
    .line 15
    invoke-static {v2}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    new-array v4, v3, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string v5, "longClick"

    .line 23
    .line 24
    invoke-virtual {v2, v5, v4}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-virtual {p0, v2}, Ln60;->setCursorState(I)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Ln60;->h:Lny2;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Lny2;->rqym()V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lqd;

    .line 39
    .line 40
    invoke-direct {p1, v1, v0}, Lqd;-><init>(Lpy2;Ljava/lang/Float;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lny2;->tfhs(Lqd;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lqd;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-direct {p1, v1, v0, v3}, Lqd;-><init>(Lpy2;Ljava/lang/Float;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lny2;->tfhs(Lqd;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lny2;->nvkl()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    new-instance p1, Lqd;

    .line 64
    .line 65
    invoke-direct {p1, v1, v0}, Lqd;-><init>(Lpy2;Ljava/lang/Float;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lny2;->tfhs(Lqd;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lny2;->nvkl()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public rqym(Z)V
    .locals 13

    .line 1
    iget-object p0, p0, Lqm;->rqym:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ln60;

    .line 4
    .line 5
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const v3, 0x44bb8000    # 1500.0f

    .line 17
    .line 18
    .line 19
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v4, p0, Ln60;->v:Lpy2;

    .line 24
    .line 25
    const/high16 v5, 0x43480000    # 200.0f

    .line 26
    .line 27
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget-object v6, p0, Ln60;->u:Lpy2;

    .line 32
    .line 33
    iget-object v7, p0, Ln60;->h:Lny2;

    .line 34
    .line 35
    iget-object v8, p0, Ln60;->w:Lpy2;

    .line 36
    .line 37
    const-string v9, "CursorView"

    .line 38
    .line 39
    invoke-static {v9}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    const/4 v10, 0x0

    .line 44
    new-array v11, v10, [Ljava/lang/Object;

    .line 45
    .line 46
    const-string v12, "click"

    .line 47
    .line 48
    invoke-virtual {v9, v12, v11}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/4 v9, 0x1

    .line 52
    invoke-virtual {p0, v9}, Ln60;->setCursorState(I)V

    .line 53
    .line 54
    .line 55
    iget p0, p0, Ln60;->n:I

    .line 56
    .line 57
    if-ne p0, v9, :cond_1

    .line 58
    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    invoke-virtual {v7}, Lny2;->rqym()V

    .line 62
    .line 63
    .line 64
    iget-object p0, v7, Lny2;->xwzp:Lgf;

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lgf;->c(F)V

    .line 67
    .line 68
    .line 69
    new-instance p0, Lqd;

    .line 70
    .line 71
    invoke-direct {p0, v6, v5}, Lqd;-><init>(Lpy2;Ljava/lang/Float;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, p0}, Lny2;->tfhs(Lqd;)V

    .line 75
    .line 76
    .line 77
    new-instance p0, Lqd;

    .line 78
    .line 79
    invoke-direct {p0, v4, v3}, Lqd;-><init>(Lpy2;Ljava/lang/Float;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7, p0}, Lny2;->tfhs(Lqd;)V

    .line 83
    .line 84
    .line 85
    new-instance p0, Lqd;

    .line 86
    .line 87
    invoke-direct {p0, v8, v2, v10}, Lqd;-><init>(Lpy2;Ljava/lang/Float;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7, p0}, Lny2;->tfhs(Lqd;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7}, Lny2;->nvkl()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_0
    invoke-virtual {v7}, Lny2;->rqym()V

    .line 98
    .line 99
    .line 100
    new-instance p0, Lqd;

    .line 101
    .line 102
    invoke-direct {p0, v6, v5}, Lqd;-><init>(Lpy2;Ljava/lang/Float;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7, p0}, Lny2;->tfhs(Lqd;)V

    .line 106
    .line 107
    .line 108
    new-instance p0, Lqd;

    .line 109
    .line 110
    invoke-direct {p0, v4, v3}, Lqd;-><init>(Lpy2;Ljava/lang/Float;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7, p0}, Lny2;->tfhs(Lqd;)V

    .line 114
    .line 115
    .line 116
    new-instance p0, Lqd;

    .line 117
    .line 118
    invoke-direct {p0, v8, v1, v10}, Lqd;-><init>(Lpy2;Ljava/lang/Float;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7, p0}, Lny2;->tfhs(Lqd;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7}, Lny2;->nvkl()V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_1
    if-eqz p1, :cond_2

    .line 129
    .line 130
    invoke-virtual {v7}, Lny2;->rqym()V

    .line 131
    .line 132
    .line 133
    new-instance p0, Lqd;

    .line 134
    .line 135
    invoke-direct {p0, v8, v2, v10}, Lqd;-><init>(Lpy2;Ljava/lang/Float;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7, p0}, Lny2;->tfhs(Lqd;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7}, Lny2;->nvkl()V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_2
    invoke-virtual {v7}, Lny2;->rqym()V

    .line 146
    .line 147
    .line 148
    new-instance p0, Lqd;

    .line 149
    .line 150
    invoke-direct {p0, v8, v1, v10}, Lqd;-><init>(Lpy2;Ljava/lang/Float;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7, p0}, Lny2;->tfhs(Lqd;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v7}, Lny2;->nvkl()V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public tfhs()V
    .locals 4

    .line 1
    iget-object p0, p0, Lqm;->rqym:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ln60;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v0, "CursorView"

    .line 9
    .line 10
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    new-array v2, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string v3, "releaseNone"

    .line 18
    .line 19
    invoke-virtual {v0, v3, v2}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Ln60;->h:Lny2;

    .line 23
    .line 24
    new-instance v2, Lqd;

    .line 25
    .line 26
    iget-object p0, p0, Ln60;->v:Lpy2;

    .line 27
    .line 28
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-direct {v2, p0, v3, v1}, Lqd;-><init>(Lpy2;Ljava/lang/Float;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lny2;->tfhs(Lqd;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lny2;->nvkl()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public xwzp()V
    .locals 6

    .line 1
    iget-object v0, p0, Lqm;->rqym:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln60;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "CursorView"

    .line 9
    .line 10
    invoke-static {v1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    new-array v3, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string v4, "appearance"

    .line 18
    .line 19
    invoke-virtual {v1, v4, v3}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-boolean v2, v0, Ln60;->f:Z

    .line 23
    .line 24
    iput-boolean v2, v0, Ln60;->g:Z

    .line 25
    .line 26
    iget-object v1, v0, Ln60;->b:Ld60;

    .line 27
    .line 28
    instance-of v1, v1, Lpm;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v1, v0, Ln60;->h:Lny2;

    .line 33
    .line 34
    new-instance v3, Lqd;

    .line 35
    .line 36
    iget-object v4, v0, Ln60;->v:Lpy2;

    .line 37
    .line 38
    const/high16 v5, 0x44c80000    # 1600.0f

    .line 39
    .line 40
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-direct {v3, v4, v5}, Lqd;-><init>(Lpy2;Ljava/lang/Float;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v3}, Lny2;->tfhs(Lqd;)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Lqd;

    .line 51
    .line 52
    iget-object v0, v0, Ln60;->w:Lpy2;

    .line 53
    .line 54
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 55
    .line 56
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-direct {v3, v0, v4, v2}, Lqd;-><init>(Lpy2;Ljava/lang/Float;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v3}, Lny2;->tfhs(Lqd;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lny2;->nvkl()V

    .line 67
    .line 68
    .line 69
    :cond_0
    iget-object p0, p0, Lqm;->nvkl:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Ld83;

    .line 72
    .line 73
    if-eqz p0, :cond_1

    .line 74
    .line 75
    iput-boolean v2, p0, Ld83;->f:Z

    .line 76
    .line 77
    iput-boolean v2, p0, Ld83;->d:Z

    .line 78
    .line 79
    iput-boolean v2, p0, Ld83;->e:Z

    .line 80
    .line 81
    :cond_1
    return-void
.end method
