.class public final Lrm2;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lom2;
.implements Len2;


# instance fields
.field public a:Lbn2;

.field public final synthetic cjea:Lpm2;

.field public mpow:Lbg1;


# direct methods
.method public constructor <init>(Lpm2;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrm2;->cjea:Lpm2;

    .line 5
    .line 6
    const-string v0, "androidx.savedstate.SavedStateRegistry"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lpm2;->tfhs(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v1, Landroid/os/Bundle;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    check-cast v1, Landroid/os/Bundle;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v1, v3

    .line 21
    :goto_0
    if-eqz v1, :cond_5

    .line 22
    .line 23
    iget-object v2, p0, Lrm2;->a:Lbn2;

    .line 24
    .line 25
    if-nez v2, :cond_5

    .line 26
    .line 27
    new-instance v2, Ldn2;

    .line 28
    .line 29
    new-instance v4, Lge;

    .line 30
    .line 31
    const/16 v5, 0x14

    .line 32
    .line 33
    invoke-direct {v4, v5, p0}, Lge;-><init>(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v2, p0, v4}, Ldn2;-><init>(Len2;Lge;)V

    .line 37
    .line 38
    .line 39
    new-instance v4, Lbn2;

    .line 40
    .line 41
    invoke-direct {v4, v2}, Lbn2;-><init>(Ldn2;)V

    .line 42
    .line 43
    .line 44
    iput-object v4, p0, Lrm2;->a:Lbn2;

    .line 45
    .line 46
    iget-boolean v4, v2, Ldn2;->bgdu:Z

    .line 47
    .line 48
    if-nez v4, :cond_1

    .line 49
    .line 50
    invoke-virtual {v2}, Ldn2;->xwzp()V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {p0}, Lrm2;->getLifecycle()Ltf1;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lbg1;

    .line 58
    .line 59
    iget-object v4, v4, Lbg1;->nvkl:Lsf1;

    .line 60
    .line 61
    sget-object v5, Lsf1;->b:Lsf1;

    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-gez v4, :cond_4

    .line 68
    .line 69
    iget-boolean v4, v2, Ldn2;->mpow:Z

    .line 70
    .line 71
    if-nez v4, :cond_3

    .line 72
    .line 73
    const-string v4, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    .line 74
    .line 75
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_2

    .line 80
    .line 81
    invoke-static {v4, v1}, Lxm2;->a(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    :cond_2
    iput-object v3, v2, Ldn2;->cjea:Landroid/os/Bundle;

    .line 86
    .line 87
    const/4 v1, 0x1

    .line 88
    iput-boolean v1, v2, Ldn2;->mpow:Z

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    const-string p0, "SavedStateRegistry was already restored."

    .line 92
    .line 93
    invoke-static {p0}, Lv30;->o(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v3

    .line 97
    :cond_4
    invoke-virtual {p0}, Lrm2;->getLifecycle()Ltf1;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lbg1;

    .line 102
    .line 103
    iget-object p0, p0, Lbg1;->nvkl:Lsf1;

    .line 104
    .line 105
    const-string p1, "performRestore cannot be called when owner is "

    .line 106
    .line 107
    invoke-static {p0, p1}, Ld52;->mpow(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v3

    .line 111
    :cond_5
    :goto_1
    new-instance v1, Lge;

    .line 112
    .line 113
    const/16 v2, 0x12

    .line 114
    .line 115
    invoke-direct {v1, v2, p0}, Lge;-><init>(ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0, v1}, Lpm2;->xwzp(Ljava/lang/String;Lay0;)Lnm2;

    .line 119
    .line 120
    .line 121
    return-void
.end method


# virtual methods
.method public final getLifecycle()Ltf1;
    .locals 2

    .line 1
    iget-object v0, p0, Lrm2;->mpow:Lbg1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lbg1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lbg1;-><init>(Lzf1;Z)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lrm2;->mpow:Lbg1;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public final getSavedStateRegistry()Lan2;
    .locals 4

    .line 1
    iget-object v0, p0, Lrm2;->a:Lbn2;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    new-instance v0, Ldn2;

    .line 6
    .line 7
    new-instance v1, Lge;

    .line 8
    .line 9
    const/16 v2, 0x14

    .line 10
    .line 11
    invoke-direct {v1, v2, p0}, Lge;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Ldn2;-><init>(Len2;Lge;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lbn2;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lbn2;-><init>(Ldn2;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lrm2;->a:Lbn2;

    .line 23
    .line 24
    iget-boolean v2, v0, Ldn2;->bgdu:Z

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Ldn2;->xwzp()V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Lrm2;->getLifecycle()Ltf1;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lbg1;

    .line 36
    .line 37
    iget-object v2, v2, Lbg1;->nvkl:Lsf1;

    .line 38
    .line 39
    sget-object v3, Lsf1;->b:Lsf1;

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/4 v3, 0x0

    .line 46
    if-gez v2, :cond_2

    .line 47
    .line 48
    iget-boolean p0, v0, Ldn2;->mpow:Z

    .line 49
    .line 50
    if-nez p0, :cond_1

    .line 51
    .line 52
    iput-object v3, v0, Ldn2;->cjea:Landroid/os/Bundle;

    .line 53
    .line 54
    const/4 p0, 0x1

    .line 55
    iput-boolean p0, v0, Ldn2;->mpow:Z

    .line 56
    .line 57
    move-object v0, v1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const-string p0, "SavedStateRegistry was already restored."

    .line 60
    .line 61
    invoke-static {p0}, Lv30;->o(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v3

    .line 65
    :cond_2
    invoke-virtual {p0}, Lrm2;->getLifecycle()Ltf1;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lbg1;

    .line 70
    .line 71
    iget-object p0, p0, Lbg1;->nvkl:Lsf1;

    .line 72
    .line 73
    const-string v0, "performRestore cannot be called when owner is "

    .line 74
    .line 75
    invoke-static {p0, v0}, Ld52;->mpow(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v3

    .line 79
    :cond_3
    :goto_0
    iget-object p0, v0, Lbn2;->rqym:Lan2;

    .line 80
    .line 81
    return-object p0
.end method

.method public final nvkl()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lrm2;->cjea:Lpm2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpm2;->nvkl()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final rqym(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrm2;->cjea:Lpm2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpm2;->rqym(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final tfhs(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lrm2;->cjea:Lpm2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpm2;->tfhs(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final xwzp(Ljava/lang/String;Lay0;)Lnm2;
    .locals 0

    .line 1
    iget-object p0, p0, Lrm2;->cjea:Lpm2;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpm2;->xwzp(Ljava/lang/String;Lay0;)Lnm2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
