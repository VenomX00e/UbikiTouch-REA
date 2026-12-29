.class public Lbx0;
.super Lg62;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public h:I

.field public i:Landroid/content/Context;

.field public j:Landroid/content/SharedPreferences;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lg62;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 8

    .line 1
    iget-object v0, p0, Lbx0;->i:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    iget-object v1, p0, Lg62;->mpow:Lm62;

    .line 6
    .line 7
    iget-object v1, v1, Lm62;->mpow:Landroidx/preference/PreferenceScreen;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lbx0;->k:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v2, Les2;->b:Les2;

    .line 16
    .line 17
    const-string v2, "eu.toneiv.ubktouch.prefs"

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {}, Les2;->values()[Les2;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    array-length v4, v2

    .line 29
    :goto_0
    const/4 v5, 0x1

    .line 30
    if-ge v3, v4, :cond_3

    .line 31
    .line 32
    aget-object v6, v2, v3

    .line 33
    .line 34
    sget-object v7, Les2;->b:Les2;

    .line 35
    .line 36
    if-ne v6, v7, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-virtual {v7, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-interface {v0, v7, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const/4 v6, 0x0

    .line 64
    :goto_2
    if-eqz v6, :cond_a

    .line 65
    .line 66
    sget-object v0, Les2;->b:Les2;

    .line 67
    .line 68
    if-ne v6, v0, :cond_4

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    iget-object v1, p0, Lbx0;->i:Landroid/content/Context;

    .line 72
    .line 73
    if-ne v6, v0, :cond_5

    .line 74
    .line 75
    invoke-static {v1}, Les2;->xwzp(Landroid/content/Context;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_5
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :goto_3
    invoke-virtual {p0, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-eqz v1, :cond_6

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_6
    new-instance v1, Leu/toneiv/preference/TipsPreference;

    .line 94
    .line 95
    iget-object v2, p0, Lbx0;->i:Landroid/content/Context;

    .line 96
    .line 97
    invoke-direct {v1, v2}, Leu/toneiv/preference/TipsPreference;-><init>(Landroid/content/Context;)V

    .line 98
    .line 99
    .line 100
    iget v2, v6, Les2;->cjea:I

    .line 101
    .line 102
    const/4 v3, -0x1

    .line 103
    if-eq v2, v3, :cond_7

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setTitle(I)V

    .line 106
    .line 107
    .line 108
    :cond_7
    iget v2, v6, Les2;->mpow:I

    .line 109
    .line 110
    if-eq v2, v3, :cond_8

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setSummary(I)V

    .line 113
    .line 114
    .line 115
    :cond_8
    iget v2, v6, Les2;->a:I

    .line 116
    .line 117
    if-eq v2, v3, :cond_9

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setIcon(I)V

    .line 120
    .line 121
    .line 122
    :cond_9
    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const/4 v0, -0x2

    .line 126
    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setOrder(I)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lg62;->mpow:Lm62;

    .line 130
    .line 131
    iget-object v0, v0, Lm62;->mpow:Landroidx/preference/PreferenceScreen;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->bgdu(Landroidx/preference/Preference;)V

    .line 134
    .line 135
    .line 136
    new-instance v0, Lzw0;

    .line 137
    .line 138
    invoke-direct {v0, p0, v5}, Lzw0;-><init>(Lbx0;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v0}, Leu/toneiv/preference/TipsPreference;->setClickLeftButtonListener(Leu/toneiv/preference/ClickIconListener;)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Lzw0;

    .line 145
    .line 146
    invoke-direct {v0, p0, v6}, Lzw0;-><init>(Lbx0;Les2;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Lx52;)V

    .line 150
    .line 151
    .line 152
    :cond_a
    :goto_4
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    sget-object v0, Leu/toneiv/ubktouch/App;->cjea:Lqe1;

    .line 2
    .line 3
    iget-object v1, v0, Lqe1;->bgdu:Lorg/json/JSONObject;

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    iget-boolean v0, v0, Lqe1;->cjea:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lbx0;->s:Ljava/lang/Boolean;

    .line 20
    .line 21
    return-void
.end method

.method public final mpow()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lbx0;->i:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getArguments()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x24

    .line 14
    .line 15
    invoke-static {v0}, Lqk;->d(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lbx0;->h:I

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getArguments()Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "PREFERENCES_ID_TRIGGER"

    .line 26
    .line 27
    const/4 v2, -0x1

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lbx0;->o:I

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getArguments()Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "PREFERENCES_ID_UI"

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, Lbx0;->p:I

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getArguments()Landroid/os/Bundle;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, "PREFERENCES_ID_ACTION"

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p0, Lbx0;->q:I

    .line 57
    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getArguments()Landroid/os/Bundle;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v1, "PREFERENCES_RES_ID"

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput v0, p0, Lbx0;->n:I

    .line 69
    .line 70
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getArguments()Landroid/os/Bundle;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v1, "PREFERENCES_ROOT_KEY"

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lbx0;->m:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getArguments()Landroid/os/Bundle;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v1, "PREFERENCES_NAME"

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lbx0;->k:Ljava/lang/String;

    .line 93
    .line 94
    iget v0, p0, Lbx0;->o:I

    .line 95
    .line 96
    sget-object v1, Leu/toneiv/preference/AppSettings;->EDGE_GRAVITY:Leu/toneiv/preference/AppSettings;

    .line 97
    .line 98
    invoke-static {v1, v0, v2}, Lr62;->A(Leu/toneiv/preference/AppSettings;II)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iput v0, p0, Lbx0;->r:I

    .line 103
    .line 104
    iget v0, p0, Lbx0;->n:I

    .line 105
    .line 106
    iget-object v1, p0, Lbx0;->m:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p0, v0, v1}, Lg62;->b(ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lg62;->mpow:Lm62;

    .line 112
    .line 113
    const-string v1, "eu.toneiv.ubktouch.prefs"

    .line 114
    .line 115
    iput-object v1, v0, Lm62;->cjea:Ljava/lang/String;

    .line 116
    .line 117
    const/4 v1, 0x0

    .line 118
    iput-object v1, v0, Lm62;->nvkl:Landroid/content/SharedPreferences;

    .line 119
    .line 120
    invoke-virtual {v0}, Lm62;->rqym()Landroid/content/SharedPreferences;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 125
    .line 126
    invoke-virtual {p0}, Lbx0;->f()V

    .line 127
    .line 128
    .line 129
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Lg62;->onCreate(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0xf

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const-string v4, "screen_opens"

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const-string v6, "PREFERENCES_TITLE"

    .line 17
    .line 18
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lbx0;->l:Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, v0, Lbx0;->i:Landroid/content/Context;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v6, "SupportPrompt"

    .line 34
    .line 35
    invoke-virtual {v1, v6, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-ge v6, v2, :cond_1

    .line 44
    .line 45
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    add-int/2addr v6, v5

    .line 50
    invoke-interface {v1, v4, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    iget-object v1, v0, Lbx0;->i:Landroid/content/Context;

    .line 58
    .line 59
    const-string v6, "SETTINGS_MAIN"

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, -0x1

    .line 63
    if-eqz v1, :cond_b

    .line 64
    .line 65
    iget-object v9, v0, Lg62;->mpow:Lm62;

    .line 66
    .line 67
    iget-object v9, v9, Lm62;->mpow:Landroidx/preference/PreferenceScreen;

    .line 68
    .line 69
    if-nez v9, :cond_2

    .line 70
    .line 71
    goto/16 :goto_4

    .line 72
    .line 73
    :cond_2
    iget-object v9, v0, Lbx0;->k:Ljava/lang/String;

    .line 74
    .line 75
    sget-object v10, Les2;->b:Les2;

    .line 76
    .line 77
    const-string v10, "eu.toneiv.ubktouch.prefs"

    .line 78
    .line 79
    invoke-virtual {v1, v10, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    invoke-static {v1}, Lyv;->xwzp(Landroid/content/Context;)Lxv;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    if-eqz v11, :cond_4

    .line 88
    .line 89
    iget-boolean v11, v11, Lxv;->nvkl:Z

    .line 90
    .line 91
    if-nez v11, :cond_3

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_4

    .line 99
    .line 100
    invoke-static {v1}, Les2;->xwzp(Landroid/content/Context;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    invoke-interface {v10, v1, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    sget-object v1, Les2;->b:Les2;

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    :goto_1
    move-object v1, v7

    .line 116
    :goto_2
    if-nez v1, :cond_5

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_5
    iget-object v9, v0, Lbx0;->i:Landroid/content/Context;

    .line 120
    .line 121
    sget-object v10, Les2;->b:Les2;

    .line 122
    .line 123
    if-ne v1, v10, :cond_6

    .line 124
    .line 125
    invoke-static {v9}, Les2;->xwzp(Landroid/content/Context;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    if-eqz v9, :cond_6

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    :goto_3
    invoke-virtual {v0, v9}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    if-eqz v10, :cond_7

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_7
    new-instance v10, Leu/toneiv/preference/ChangelogPreference;

    .line 144
    .line 145
    iget-object v11, v0, Lbx0;->i:Landroid/content/Context;

    .line 146
    .line 147
    invoke-direct {v10, v11}, Leu/toneiv/preference/ChangelogPreference;-><init>(Landroid/content/Context;)V

    .line 148
    .line 149
    .line 150
    iget v11, v1, Les2;->cjea:I

    .line 151
    .line 152
    if-eq v11, v8, :cond_8

    .line 153
    .line 154
    invoke-virtual {v10, v11}, Landroidx/preference/Preference;->setTitle(I)V

    .line 155
    .line 156
    .line 157
    :cond_8
    iget-object v11, v0, Lbx0;->i:Landroid/content/Context;

    .line 158
    .line 159
    invoke-static {v11}, Lyv;->xwzp(Landroid/content/Context;)Lxv;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    if-eqz v11, :cond_9

    .line 164
    .line 165
    iget-object v12, v0, Lbx0;->i:Landroid/content/Context;

    .line 166
    .line 167
    iget-object v13, v11, Lxv;->rqym:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v12, v13}, Lhk1;->rqym(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    invoke-virtual {v10, v12}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    iget-object v11, v11, Lxv;->xwzp:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v10, v11}, Leu/toneiv/preference/ChangelogPreference;->setVersion(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_9
    invoke-virtual {v10, v5}, Leu/toneiv/preference/ChangelogPreference;->setSummaryScrollable(Z)V

    .line 182
    .line 183
    .line 184
    iget v1, v1, Les2;->a:I

    .line 185
    .line 186
    if-eq v1, v8, :cond_a

    .line 187
    .line 188
    invoke-virtual {v10, v1}, Landroidx/preference/Preference;->setIcon(I)V

    .line 189
    .line 190
    .line 191
    :cond_a
    invoke-virtual {v10, v9}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const/4 v1, -0x3

    .line 195
    invoke-virtual {v10, v1}, Landroidx/preference/Preference;->setOrder(I)V

    .line 196
    .line 197
    .line 198
    iget-object v1, v0, Lg62;->mpow:Lm62;

    .line 199
    .line 200
    iget-object v1, v1, Lm62;->mpow:Landroidx/preference/PreferenceScreen;

    .line 201
    .line 202
    invoke-virtual {v1, v10}, Landroidx/preference/PreferenceGroup;->bgdu(Landroidx/preference/Preference;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v10, v7}, Leu/toneiv/preference/ChangelogPreference;->setClickLeftButtonListener(Leu/toneiv/preference/ClickIconListener;)V

    .line 206
    .line 207
    .line 208
    sget v1, Lub2;->changelog_open_full:I

    .line 209
    .line 210
    new-instance v9, Lzw0;

    .line 211
    .line 212
    invoke-direct {v9, v0, v3}, Lzw0;-><init>(Lbx0;I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v10, v1, v9}, Leu/toneiv/preference/ChangelogPreference;->setOpenChangelogButton(ILeu/toneiv/preference/ClickIconListener;)V

    .line 216
    .line 217
    .line 218
    :cond_b
    :goto_4
    invoke-virtual {v0}, Lbx0;->e()V

    .line 219
    .line 220
    .line 221
    iget-object v1, v0, Lbx0;->k:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-nez v1, :cond_c

    .line 228
    .line 229
    goto/16 :goto_b

    .line 230
    .line 231
    :cond_c
    iget-object v1, v0, Lbx0;->i:Landroid/content/Context;

    .line 232
    .line 233
    if-eqz v1, :cond_19

    .line 234
    .line 235
    iget-object v1, v0, Lg62;->mpow:Lm62;

    .line 236
    .line 237
    iget-object v1, v1, Lm62;->mpow:Landroidx/preference/PreferenceScreen;

    .line 238
    .line 239
    if-eqz v1, :cond_19

    .line 240
    .line 241
    const-string v1, "support_prompt"

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    if-eqz v1, :cond_d

    .line 248
    .line 249
    goto/16 :goto_b

    .line 250
    .line 251
    :cond_d
    iget-object v1, v0, Lbx0;->i:Landroid/content/Context;

    .line 252
    .line 253
    invoke-static {v1}, Lsu2;->B(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 258
    .line 259
    .line 260
    move-result-wide v9

    .line 261
    const-wide/16 v11, 0x0

    .line 262
    .line 263
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v14

    .line 271
    invoke-virtual {v13, v14, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 272
    .line 273
    .line 274
    move-result-object v13

    .line 275
    iget-wide v13, v13, Landroid/content/pm/PackageInfo;->firstInstallTime:J
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :catch_0
    move-wide v13, v11

    .line 279
    :goto_5
    sub-long v13, v9, v13

    .line 280
    .line 281
    const-wide/32 v15, 0x240c8400

    .line 282
    .line 283
    .line 284
    cmp-long v13, v13, v15

    .line 285
    .line 286
    if-gez v13, :cond_e

    .line 287
    .line 288
    goto/16 :goto_b

    .line 289
    .line 290
    :cond_e
    invoke-interface {v6, v4, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    if-ge v4, v2, :cond_f

    .line 295
    .line 296
    goto/16 :goto_b

    .line 297
    .line 298
    :cond_f
    const-string v2, "recurring_active"

    .line 299
    .line 300
    invoke-interface {v6, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-eqz v2, :cond_10

    .line 305
    .line 306
    goto/16 :goto_b

    .line 307
    .line 308
    :cond_10
    const-string v2, "snoozed_until"

    .line 309
    .line 310
    invoke-interface {v6, v2, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 311
    .line 312
    .line 313
    move-result-wide v13

    .line 314
    cmp-long v4, v9, v13

    .line 315
    .line 316
    if-gez v4, :cond_11

    .line 317
    .line 318
    goto/16 :goto_b

    .line 319
    .line 320
    :cond_11
    const-string v4, "last_shown_day"

    .line 321
    .line 322
    invoke-interface {v6, v4, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    invoke-static {}, Lsu2;->I()I

    .line 327
    .line 328
    .line 329
    move-result v13

    .line 330
    if-ne v6, v13, :cond_12

    .line 331
    .line 332
    goto/16 :goto_b

    .line 333
    .line 334
    :cond_12
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    const-string v6, "TipPrefs"

    .line 339
    .line 340
    invoke-virtual {v1, v6, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    new-instance v6, Ljava/util/ArrayList;

    .line 345
    .line 346
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 347
    .line 348
    .line 349
    const-string v13, "support_events"

    .line 350
    .line 351
    invoke-interface {v1, v13, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    if-nez v1, :cond_14

    .line 356
    .line 357
    :catch_1
    :cond_13
    move-wide/from16 v16, v11

    .line 358
    .line 359
    goto :goto_8

    .line 360
    :cond_14
    :try_start_1
    new-instance v7, Lorg/json/JSONArray;

    .line 361
    .line 362
    invoke-direct {v7, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    move v1, v3

    .line 366
    :goto_6
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 367
    .line 368
    .line 369
    move-result v13

    .line 370
    if-ge v1, v13, :cond_13

    .line 371
    .line 372
    invoke-virtual {v7, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 373
    .line 374
    .line 375
    move-result-object v13

    .line 376
    new-instance v14, Ll03;

    .line 377
    .line 378
    const-string v15, "t"
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 379
    .line 380
    move-wide/from16 v16, v11

    .line 381
    .line 382
    :try_start_2
    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 383
    .line 384
    .line 385
    move-result-wide v11

    .line 386
    const-string v15, "p"

    .line 387
    .line 388
    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v15

    .line 392
    const-string v8, "r"

    .line 393
    .line 394
    invoke-virtual {v13, v8, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 395
    .line 396
    .line 397
    move-result v8

    .line 398
    if-ne v8, v5, :cond_15

    .line 399
    .line 400
    move v8, v5

    .line 401
    goto :goto_7

    .line 402
    :cond_15
    move v8, v3

    .line 403
    :goto_7
    invoke-direct {v14, v11, v12, v15, v8}, Ll03;-><init>(JLjava/lang/String;Z)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 407
    .line 408
    .line 409
    add-int/lit8 v1, v1, 0x1

    .line 410
    .line 411
    move-wide/from16 v11, v16

    .line 412
    .line 413
    const/4 v8, -0x1

    .line 414
    goto :goto_6

    .line 415
    :catch_2
    :goto_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    move v11, v3

    .line 420
    move-wide/from16 v7, v16

    .line 421
    .line 422
    :goto_9
    if-ge v11, v1, :cond_16

    .line 423
    .line 424
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v12

    .line 428
    add-int/lit8 v11, v11, 0x1

    .line 429
    .line 430
    check-cast v12, Ll03;

    .line 431
    .line 432
    iget-wide v12, v12, Ll03;->xwzp:J

    .line 433
    .line 434
    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 435
    .line 436
    .line 437
    move-result-wide v7

    .line 438
    goto :goto_9

    .line 439
    :cond_16
    cmp-long v1, v7, v16

    .line 440
    .line 441
    if-eqz v1, :cond_17

    .line 442
    .line 443
    sub-long/2addr v9, v7

    .line 444
    const-wide v6, 0x1cf7c5800L

    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    cmp-long v1, v9, v6

    .line 450
    .line 451
    if-ltz v1, :cond_19

    .line 452
    .line 453
    :cond_17
    new-instance v1, Leu/toneiv/preference/SupportPreference;

    .line 454
    .line 455
    iget-object v6, v0, Lbx0;->i:Landroid/content/Context;

    .line 456
    .line 457
    invoke-direct {v1, v6}, Leu/toneiv/preference/SupportPreference;-><init>(Landroid/content/Context;)V

    .line 458
    .line 459
    .line 460
    sget v6, Lub2;->support_prompt_title:I

    .line 461
    .line 462
    invoke-virtual {v1, v6}, Landroidx/preference/Preference;->setTitle(I)V

    .line 463
    .line 464
    .line 465
    sget v6, Lub2;->support_prompt_summary:I

    .line 466
    .line 467
    invoke-virtual {v1, v6}, Landroidx/preference/Preference;->setSummary(I)V

    .line 468
    .line 469
    .line 470
    sget v6, Lda2;->ic_launcher_36dp:I

    .line 471
    .line 472
    invoke-virtual {v1, v6}, Landroidx/preference/Preference;->setIcon(I)V

    .line 473
    .line 474
    .line 475
    sget v6, Lub2;->support_prompt_button:I

    .line 476
    .line 477
    invoke-virtual {v1, v6}, Leu/toneiv/preference/SupportPreference;->setSupportButtonText(I)V

    .line 478
    .line 479
    .line 480
    sget v6, Lub2;->support_prompt_button_dismiss:I

    .line 481
    .line 482
    invoke-virtual {v1, v6}, Leu/toneiv/preference/SupportPreference;->setDismissButtonText(I)V

    .line 483
    .line 484
    .line 485
    new-instance v6, Lax0;

    .line 486
    .line 487
    invoke-direct {v6, v0}, Lax0;-><init>(Lbx0;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1, v6}, Leu/toneiv/preference/SupportPreference;->setSupportListener(Leu/toneiv/preference/SupportPreference$SupportListener;)V

    .line 491
    .line 492
    .line 493
    const/4 v6, -0x1

    .line 494
    invoke-virtual {v1, v6}, Landroidx/preference/Preference;->setOrder(I)V

    .line 495
    .line 496
    .line 497
    iget-object v6, v0, Lg62;->mpow:Lm62;

    .line 498
    .line 499
    iget-object v6, v6, Lm62;->mpow:Landroidx/preference/PreferenceScreen;

    .line 500
    .line 501
    invoke-virtual {v6, v1}, Landroidx/preference/PreferenceGroup;->bgdu(Landroidx/preference/Preference;)V

    .line 502
    .line 503
    .line 504
    iget-object v0, v0, Lbx0;->i:Landroid/content/Context;

    .line 505
    .line 506
    invoke-static {v0}, Lsu2;->B(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    const-string v1, "ignored_displays"

    .line 511
    .line 512
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 513
    .line 514
    .line 515
    move-result v6

    .line 516
    add-int/2addr v6, v5

    .line 517
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-static {}, Lsu2;->I()I

    .line 522
    .line 523
    .line 524
    move-result v5

    .line 525
    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    const/4 v4, 0x5

    .line 530
    if-lt v6, v4, :cond_18

    .line 531
    .line 532
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 537
    .line 538
    .line 539
    move-result-wide v3

    .line 540
    const-wide/32 v5, 0x48190800

    .line 541
    .line 542
    .line 543
    add-long/2addr v3, v5

    .line 544
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 545
    .line 546
    .line 547
    goto :goto_a

    .line 548
    :cond_18
    invoke-interface {v0, v1, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 549
    .line 550
    .line 551
    :goto_a
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 552
    .line 553
    .line 554
    :cond_19
    :goto_b
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/e;->onResume()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Leu/toneiv/ubktouch/App;->cjea:Lqe1;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lbx0;->s:Ljava/lang/Boolean;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sget-object v1, Leu/toneiv/ubktouch/App;->cjea:Lqe1;

    .line 18
    .line 19
    iget-object v2, v1, Lqe1;->bgdu:Lorg/json/JSONObject;

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    iget-boolean v1, v1, Lqe1;->cjea:Z

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 31
    :goto_1
    if-eq v0, v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireArguments()Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {p0, v1}, Lg62;->a(Landroidx/preference/PreferenceScreen;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "PREFERENCES_RES_ID"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const-string v2, "PREFERENCES_ROOT_KEY"

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0, v1, v0}, Lg62;->b(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lbx0;->f()V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lg62;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "PREFERENCES_TITLE"

    .line 5
    .line 6
    iget-object p0, p0, Lbx0;->l:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
