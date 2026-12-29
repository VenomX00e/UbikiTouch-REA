.class public Lys0;
.super Lbx0;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public t:Landroidx/preference/Preference;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbx0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 8

    .line 1
    invoke-super {p0}, Lbx0;->f()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "logs"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lz70;->u(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ljava/io/File;

    .line 15
    .line 16
    const-string v2, "logs.txt"

    .line 17
    .line 18
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    const-wide/16 v4, 0x400

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    div-long/2addr v0, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-wide v0, v2

    .line 38
    :goto_0
    new-instance v6, Ljava/io/File;

    .line 39
    .line 40
    const-string v7, "/data/local/tmp/ubk_root_service.log"

    .line 41
    .line 42
    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_1

    .line 50
    .line 51
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    div-long/2addr v6, v4

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move-wide v6, v2

    .line 58
    :goto_1
    add-long/2addr v6, v0

    .line 59
    new-instance v0, Ljava/io/File;

    .line 60
    .line 61
    const-string v1, "/data/local/tmp/ubk_shizuku_service.log"

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    div-long v2, v0, v4

    .line 77
    .line 78
    :cond_2
    add-long/2addr v2, v6

    .line 79
    const-string v0, "SEND_MAIL_PREF"

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lys0;->t:Landroidx/preference/Preference;

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    sget v1, Lub2;->send_log_summary:I

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lys0;->t:Landroidx/preference/Preference;

    .line 111
    .line 112
    new-instance v1, Lxs0;

    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    invoke-direct {v1, p0, v2}, Lxs0;-><init>(Lys0;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Lx52;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    const-string v0, "RESET_LOG_PREF"

    .line 122
    .line 123
    invoke-virtual {p0, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Leu/toneiv/preference/AdvancedPreference;

    .line 128
    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    new-instance v1, Lxs0;

    .line 132
    .line 133
    const/4 v2, 0x1

    .line 134
    invoke-direct {v1, p0, v2}, Lxs0;-><init>(Lys0;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Lx52;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    const-string v0, "DISABLE_LOG_PREF"

    .line 141
    .line 142
    invoke-virtual {p0, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Leu/toneiv/preference/AdvancedPreference;

    .line 147
    .line 148
    if-eqz v0, :cond_5

    .line 149
    .line 150
    new-instance v1, Lxs0;

    .line 151
    .line 152
    const/4 v2, 0x2

    .line 153
    invoke-direct {v1, p0, v2}, Lxs0;-><init>(Lys0;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Lx52;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    return-void
.end method
