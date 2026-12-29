.class public final Lcu2;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lnu2;


# instance fields
.field public final synthetic rqym:Leu2;

.field public final synthetic xwzp:I


# direct methods
.method public constructor <init>(Leu2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcu2;->rqym:Leu2;

    .line 5
    .line 6
    iput p2, p0, Lcu2;->xwzp:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final rqym()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcu2;->rqym:Leu2;

    .line 2
    .line 3
    iget-object p0, p0, Leu2;->xwzp:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 4
    .line 5
    sget v0, Lub2;->shizuku_cannot_be_reached:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {p0, v0, v1}, Lvj1;->W(Landroid/content/Context;II)V

    .line 9
    .line 10
    .line 11
    const-string p0, "ShizukuController"

    .line 12
    .line 13
    invoke-static {p0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "The Bridge is not connected. No action can be taken."

    .line 18
    .line 19
    new-array v1, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Lb53;->nvkl(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final xwzp(Leu/toneiv/ubktouch/IUserService;)V
    .locals 8

    .line 1
    const-string v0, "ShizukuController"

    .line 2
    .line 3
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    new-array v3, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v4, "removeAllFromRecentAppsShizuku"

    .line 11
    .line 12
    invoke-virtual {v1, v4, v3}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcu2;->rqym:Leu2;

    .line 16
    .line 17
    iget-object v3, v1, Leu2;->rqym:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 18
    .line 19
    iget-object v4, v1, Leu2;->rqym:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 20
    .line 21
    invoke-virtual {v3}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    sget-object v5, Leu/toneiv/preference/AppSettings;->RECENT_APPS_SHOW_CURRENT_APP:Leu/toneiv/preference/AppSettings;

    .line 26
    .line 27
    invoke-virtual {v3, v5}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    iget p0, p0, Lcu2;->xwzp:I

    .line 36
    .line 37
    invoke-interface {p1, p0, v3}, Leu/toneiv/ubktouch/IUserService;->getRecents(IZ)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lkk;

    .line 56
    .line 57
    invoke-virtual {v4}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v5}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getRecentAppsBlacklisted()Ljava/util/HashSet;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iget-object v6, v3, Lkk;->cjea:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-nez v5, :cond_0

    .line 72
    .line 73
    iget-object v5, v1, Leu2;->tfhs:Lh1;

    .line 74
    .line 75
    iget-object v6, v1, Leu2;->bgdu:Lms;

    .line 76
    .line 77
    invoke-static {v3, v5, v4, v6}, Lqc;->z(Lkk;Lh1;Leu/toneiv/ubktouch/model/preferences/AllPref;Lms;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_0

    .line 82
    .line 83
    iget-object v3, v3, Lkk;->mpow:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {}, Lpu2;->mpow()Lpu2;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    new-instance v6, Lzt2;

    .line 90
    .line 91
    const/4 v7, 0x2

    .line 92
    invoke-direct {v6, v1, v3, v7}, Lzt2;-><init>(Leu2;Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    const/4 v3, 0x1

    .line 96
    invoke-virtual {v5, v6, v3}, Lpu2;->tfhs(Lnu2;Z)V

    .line 97
    .line 98
    .line 99
    add-int/lit8 v2, v2, 0x1

    .line 100
    .line 101
    if-lt v2, p0, :cond_0

    .line 102
    .line 103
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    const-string v0, "removeAllFromRecentAppsShizuku_ break count:%s maxSize:%s"

    .line 120
    .line 121
    invoke-virtual {p1, v0, p0}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_1
    return-void
.end method
