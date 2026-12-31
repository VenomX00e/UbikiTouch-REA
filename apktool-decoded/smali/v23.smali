.class public final Lv23;
.super Lzp1;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lgc1;
.implements Lk93;


# instance fields
.field public m:Lvj3;

.field public n:Lvj3;

.field public o:Lvj3;

.field public p:Lde3;

.field public q:Ldl3;


# virtual methods
.method public final W(Lcn1;Lvm1;J)Lbn1;
    .locals 6

    .line 1
    iget-object v0, p0, Lv23;->n:Lvj3;

    .line 2
    .line 3
    invoke-interface {p1}, Lm81;->getLayoutDirection()Lbc1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, p1, v1}, Lvj3;->tfhs(Lha0;Lbc1;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lv23;->m:Lvj3;

    .line 12
    .line 13
    invoke-interface {p1}, Lm81;->getLayoutDirection()Lbc1;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v1, p1, v2}, Lvj3;->tfhs(Lha0;Lbc1;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sub-int/2addr v0, v1

    .line 22
    iget-object v1, p0, Lv23;->n:Lvj3;

    .line 23
    .line 24
    invoke-interface {v1, p1}, Lvj3;->rqym(Lha0;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v2, p0, Lv23;->m:Lvj3;

    .line 29
    .line 30
    invoke-interface {v2, p1}, Lvj3;->rqym(Lha0;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    sub-int/2addr v1, v2

    .line 35
    iget-object v2, p0, Lv23;->n:Lvj3;

    .line 36
    .line 37
    invoke-interface {p1}, Lm81;->getLayoutDirection()Lbc1;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v2, p1, v3}, Lvj3;->nvkl(Lha0;Lbc1;)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iget-object v3, p0, Lv23;->m:Lvj3;

    .line 46
    .line 47
    invoke-interface {p1}, Lm81;->getLayoutDirection()Lbc1;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-interface {v3, p1, v4}, Lvj3;->nvkl(Lha0;Lbc1;)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    sub-int/2addr v2, v3

    .line 56
    iget-object v3, p0, Lv23;->n:Lvj3;

    .line 57
    .line 58
    invoke-interface {v3, p1}, Lvj3;->xwzp(Lha0;)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    iget-object p0, p0, Lv23;->m:Lvj3;

    .line 63
    .line 64
    invoke-interface {p0, p1}, Lvj3;->xwzp(Lha0;)I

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
    invoke-static {p0, v4, p3, p4}, Lu30;->a(IIJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    invoke-interface {p2, v4, v5}, Lvm1;->bgdu(J)Lz42;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iget p2, p0, Lz42;->cjea:I

    .line 82
    .line 83
    add-int/2addr p2, v2

    .line 84
    invoke-static {p3, p4, p2}, Lu30;->cjea(JI)I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    iget v2, p0, Lz42;->mpow:I

    .line 89
    .line 90
    add-int/2addr v2, v3

    .line 91
    invoke-static {p3, p4, v2}, Lu30;->bgdu(JI)I

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    new-instance p4, Lu5;

    .line 96
    .line 97
    const/4 v2, 0x1

    .line 98
    invoke-direct {p4, p0, v0, v1, v2}, Lu5;-><init>(Lz42;III)V

    .line 99
    .line 100
    .line 101
    invoke-static {p1, p2, p3, p4}, Lcn1;->I(Lcn1;IILcy0;)Lbn1;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0
.end method

.method public final f()Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p0, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 2
    .line 3
    return-object p0
.end method

.method public final n0()V
    .locals 3

    .line 1
    invoke-static {p0}, Ltr3;->G(Lda0;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ldl3;->o:Ljava/util/WeakHashMap;

    .line 6
    .line 7
    invoke-static {v0}, Lzg3;->mpow(Landroid/view/View;)Ldl3;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, v0}, Ldl3;->xwzp(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lv23;->p:Lde3;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Ldl3;->bgdu:Ldf;

    .line 20
    .line 21
    iget-object v2, p0, Lv23;->o:Lvj3;

    .line 22
    .line 23
    invoke-static {v0, v2}, Lq81;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    iput-object v0, p0, Lv23;->o:Lvj3;

    .line 30
    .line 31
    invoke-virtual {p0}, Lv23;->v0()V

    .line 32
    .line 33
    .line 34
    :cond_0
    iput-object v1, p0, Lv23;->q:Ldl3;

    .line 35
    .line 36
    new-instance v0, Ln71;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-direct {v0, p0, v1}, Ln71;-><init>(Lv23;I)V

    .line 40
    .line 41
    .line 42
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 43
    .line 44
    invoke-static {p0, v1, v0}, Lxm2;->f(Lzp1;Ljava/lang/Object;Lcy0;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lv23;->v0()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final o0()V
    .locals 3

    .line 1
    invoke-static {p0}, Ltr3;->G(Lda0;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lv23;->q:Ldl3;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v2, v1, Ldl3;->m:I

    .line 10
    .line 11
    add-int/lit8 v2, v2, -0x1

    .line 12
    .line 13
    iput v2, v1, Ldl3;->m:I

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    sget-object v2, Lag3;->xwzp:Ljava/util/WeakHashMap;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v0, v2}, Lrf3;->nvkl(Landroid/view/View;Lyx1;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2}, Lag3;->i(Landroid/view/View;Lwj3;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v1, Ldl3;->n:Lp71;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lv23;->m:Lvj3;

    .line 32
    .line 33
    iput-object v0, p0, Lv23;->n:Lvj3;

    .line 34
    .line 35
    new-instance v0, Ln71;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {v0, p0, v1}, Ln71;-><init>(Lv23;I)V

    .line 39
    .line 40
    .line 41
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 42
    .line 43
    invoke-static {p0, v1, v0}, Lxm2;->g(Lzp1;Ljava/lang/String;Lcy0;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final p0()V
    .locals 1

    .line 1
    sget-object v0, Lt71;->h:Lvm0;

    .line 2
    .line 3
    iput-object v0, p0, Lv23;->m:Lvj3;

    .line 4
    .line 5
    return-void
.end method

.method public final v0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lv23;->m:Lvj3;

    .line 2
    .line 3
    iget-object v1, p0, Lv23;->o:Lvj3;

    .line 4
    .line 5
    new-instance v2, Lvc3;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1}, Lvc3;-><init>(Lvj3;Lvj3;)V

    .line 8
    .line 9
    .line 10
    iput-object v2, p0, Lv23;->n:Lvj3;

    .line 11
    .line 12
    new-instance v0, Ln71;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p0, v1}, Ln71;-><init>(Lv23;I)V

    .line 16
    .line 17
    .line 18
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 19
    .line 20
    invoke-static {p0, v1, v0}, Lxm2;->g(Lzp1;Ljava/lang/String;Lcy0;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lg80;->C(Lgc1;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
