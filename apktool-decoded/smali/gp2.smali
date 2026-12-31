.class public final Lgp2;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public a:Z

.field public b:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

.field public bgdu:Ljava/lang/String;

.field public c:I

.field public cjea:Z

.field public d:Lmj2;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public mpow:Z

.field public nvkl:Ljava/util/ArrayList;

.field public rqym:Ljava/util/ArrayList;

.field public tfhs:Z

.field public xwzp:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lgp2;->xwzp:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lgp2;->rqym:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lgp2;->nvkl:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lgp2;->tfhs:Z

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-object v1, p0, Lgp2;->bgdu:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    iput-boolean v2, p0, Lgp2;->cjea:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lgp2;->mpow:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Lgp2;->a:Z

    .line 37
    .line 38
    const v0, 0x1020002

    .line 39
    .line 40
    .line 41
    iput v0, p0, Lgp2;->c:I

    .line 42
    .line 43
    iput-object v1, p0, Lgp2;->d:Lmj2;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final rqym()Lop2;
    .locals 4

    .line 1
    iget-object v0, p0, Lgp2;->b:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "items"

    .line 11
    .line 12
    iget-object v2, p0, Lgp2;->xwzp:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "individual_prefs"

    .line 18
    .line 19
    iget-object v2, p0, Lgp2;->rqym:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "history_enabled"

    .line 25
    .line 26
    iget-boolean v2, p0, Lgp2;->tfhs:Z

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    const-string v1, "reveal_anim_setting"

    .line 32
    .line 33
    iget-object v2, p0, Lgp2;->d:Lmj2;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "fuzzy"

    .line 39
    .line 40
    iget-boolean v2, p0, Lgp2;->mpow:Z

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    const-string v1, "breadcrumbs_enabled"

    .line 46
    .line 47
    iget-boolean v2, p0, Lgp2;->cjea:Z

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    const-string v1, "search_bar_enabled"

    .line 53
    .line 54
    iget-boolean v2, p0, Lgp2;->a:Z

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v1, "text_hint"

    .line 60
    .line 61
    iget-object v2, p0, Lgp2;->g:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v1, "text_clear_history"

    .line 67
    .line 68
    iget-object v2, p0, Lgp2;->e:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v1, "text_no_results"

    .line 74
    .line 75
    iget-object v2, p0, Lgp2;->f:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v1, "text_clear_input"

    .line 81
    .line 82
    iget-object v2, p0, Lgp2;->h:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v1, "text_more"

    .line 88
    .line 89
    iget-object v2, p0, Lgp2;->i:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v1, "history_id"

    .line 95
    .line 96
    iget-object v2, p0, Lgp2;->bgdu:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v1, "banned_keys"

    .line 102
    .line 103
    iget-object v2, p0, Lgp2;->nvkl:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 106
    .line 107
    .line 108
    new-instance v1, Lop2;

    .line 109
    .line 110
    invoke-direct {v1}, Lop2;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v0}, Landroidx/fragment/app/e;->setArguments(Landroid/os/Bundle;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lgp2;->b:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 117
    .line 118
    invoke-virtual {v0}, Landroidx/fragment/app/j;->getSupportFragmentManager()Landroidx/fragment/app/m;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    new-instance v2, Landroidx/fragment/app/xwzp;

    .line 126
    .line 127
    invoke-direct {v2, v0}, Landroidx/fragment/app/xwzp;-><init>(Landroidx/fragment/app/m;)V

    .line 128
    .line 129
    .line 130
    iget p0, p0, Lgp2;->c:I

    .line 131
    .line 132
    const/4 v0, 0x1

    .line 133
    const-string v3, "SearchPreferenceFragment"

    .line 134
    .line 135
    invoke-virtual {v2, p0, v1, v3, v0}, Landroidx/fragment/app/xwzp;->cjea(ILandroidx/fragment/app/e;Ljava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v3}, Lsv0;->nvkl(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const/4 p0, 0x0

    .line 142
    invoke-virtual {v2, p0}, Landroidx/fragment/app/xwzp;->b(Z)I

    .line 143
    .line 144
    .line 145
    return-object v1

    .line 146
    :cond_0
    const-string p0, "setActivity() not called"

    .line 147
    .line 148
    invoke-static {p0}, Lv30;->o(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const/4 p0, 0x0

    .line 152
    return-object p0
.end method

.method public final xwzp(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgp2;->nvkl:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lgp2;->nvkl:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
