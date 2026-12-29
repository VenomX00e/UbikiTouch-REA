.class public final synthetic Ld9;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lf9;
.implements Lk82;
.implements Lkj2;


# instance fields
.field public final synthetic cjea:Z

.field public final synthetic mpow:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld9;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    iput-boolean p2, p0, Ld9;->cjea:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ZLvs1;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ld9;->cjea:Z

    iput-object p2, p0, Ld9;->mpow:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public nvkl(Lar;Ljava/util/List;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ld9;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbo;

    .line 4
    .line 5
    iget v1, p1, Lar;->xwzp:I

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lj82;

    .line 28
    .line 29
    invoke-virtual {v2}, Lj82;->xwzp()Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-string v4, "ubktouch_unlock_pro_version"

    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2}, Lj82;->rqym()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/4 v4, 0x1

    .line 46
    if-ne v3, v4, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lbo;->xwzp(Lj82;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object v0, v0, Lbo;->e:Lqe1;

    .line 53
    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    iget p1, p1, Lar;->xwzp:I

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-virtual {v0, p2}, Lqe1;->rqym(Ljava/util/List;)Lj82;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object p2, v0, Lqe1;->xwzp:Lcom/tencent/mmkv/MMKV;

    .line 66
    .line 67
    const-string v1, "e"

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-virtual {p2, v2, v1}, Lcom/tencent/mmkv/MMKV;->cjea(ILjava/lang/String;)I

    .line 71
    .line 72
    .line 73
    iget-boolean p0, p0, Ld9;->cjea:Z

    .line 74
    .line 75
    invoke-virtual {v0, p1, p0}, Lqe1;->bgdu(Lj82;Z)V

    .line 76
    .line 77
    .line 78
    :cond_4
    :goto_1
    return-void
.end method

.method public rqym(Leu/toneiv/ubktouch/action/model/Action;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Ld9;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lvj1;->p(Leu/toneiv/ubktouch/action/model/Action;Ljava/lang/String;)Leu/toneiv/ubktouch/action/model/Action;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-boolean p0, p0, Ld9;->cjea:Z

    .line 16
    .line 17
    invoke-static {p1, v0, p0}, Lvj1;->U(Leu/toneiv/ubktouch/action/model/Action;Leu/toneiv/ubktouch/action/model/Action;Z)Lq02;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lq02;->cjea:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Leu/toneiv/ubktouch/action/model/Action;

    .line 27
    .line 28
    iget-object p0, p0, Lq02;->mpow:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-virtual {v0}, Leu/toneiv/ubktouch/action/model/Action;->getChildren()Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-lt p0, v1, :cond_2

    .line 45
    .line 46
    :goto_0
    const/4 p0, 0x0

    .line 47
    return p0

    .line 48
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v0, p0, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {v0, p0, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/Action;->getOrphans()Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    new-instance v0, Leu/toneiv/ubktouch/action/model/Action;

    .line 77
    .line 78
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/Action;->getNumAction()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    const-string v3, ""

    .line 83
    .line 84
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/Action;->getPackageName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-direct {v0, v2, v3, v4}, Leu/toneiv/ubktouch/action/model/Action;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Leu/toneiv/ubktouch/action/model/Action;->getChildren()Ljava/util/ArrayList;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/Action;->hasOrphans()Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    const/4 v0, 0x1

    .line 106
    if-eqz p0, :cond_3

    .line 107
    .line 108
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/Action;->getOrphans()Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    new-instance p1, Ld0;

    .line 116
    .line 117
    invoke-direct {p1, v0}, Ld0;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->f(Ljava/util/ArrayList;Ld0;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    return v0
.end method

.method public xwzp(Leu/toneiv/ubktouch/IRootService;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ld9;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvs1;

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    iget-boolean p0, p0, Ld9;->cjea:Z

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    new-instance p0, Lef1;

    .line 14
    .line 15
    invoke-direct {p0, v1, p1}, Lef1;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-virtual {v0, p0, p1}, Lvs1;->i(Lrs1;Z)Lts1;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    new-instance p0, Lef1;

    .line 25
    .line 26
    invoke-direct {p0, v1, p1}, Lef1;-><init>(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {v0, p0, p1}, Lvs1;->i(Lrs1;Z)Lts1;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
