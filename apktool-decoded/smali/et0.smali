.class public Let0;
.super Lxx0;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public final t:Lfb0;

.field public final u:Li7;

.field public final v:Lk3;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lxx0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfb0;

    .line 5
    .line 6
    const/16 v1, 0xb

    .line 7
    .line 8
    invoke-direct {v0, v1, p0}, Lfb0;-><init>(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Let0;->t:Lfb0;

    .line 12
    .line 13
    new-instance v0, Lh7;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, v1}, Lh7;-><init>(I)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lp7;

    .line 20
    .line 21
    const/16 v2, 0x9

    .line 22
    .line 23
    invoke-direct {v1, v2, p0}, Lp7;-><init>(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/e;->registerForActivityResult(Lg7;Lf7;)Li7;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Let0;->u:Li7;

    .line 31
    .line 32
    new-instance v0, Lk3;

    .line 33
    .line 34
    const/16 v1, 0x9

    .line 35
    .line 36
    invoke-direct {v0, v1, p0}, Lk3;-><init>(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Let0;->v:Lk3;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()V
    .locals 5

    .line 1
    invoke-super {p0}, Lxx0;->g()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Leu/toneiv/preference/AppSettings;->MAX_TIME_BETWEEN_ACTION_AND_SUBACTION:Leu/toneiv/preference/AppSettings;

    .line 5
    .line 6
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p0, v1}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 15
    .line 16
    iget-object v2, p0, Lxx0;->j:Landroid/content/SharedPreferences;

    .line 17
    .line 18
    iget-object v3, p0, Let0;->t:Lfb0;

    .line 19
    .line 20
    iget-object v4, p0, Let0;->v:Lk3;

    .line 21
    .line 22
    invoke-static {v1, v0, v2, v3, v4}, Lp81;->W(Leu/toneiv/preference/IndicatorSeekBarPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lt62;Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "EXPORT_ACTIONS_PREF"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Leu/toneiv/preference/AdvancedPreference;

    .line 32
    .line 33
    new-instance v1, Lbt0;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v1, p0, v2}, Lbt0;-><init>(Let0;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1, v4}, Lp81;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Leu/toneiv/preference/AppSettings;->CUSTOM_ACTION_FEEDBACK:Leu/toneiv/preference/AppSettings;

    .line 43
    .line 44
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p0, v1}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 53
    .line 54
    iget-object v2, p0, Lxx0;->j:Landroid/content/SharedPreferences;

    .line 55
    .line 56
    invoke-static {v1, v0, v2, v3, v4}, Lp81;->U(Leu/toneiv/preference/AdvancedSwitchPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lt62;Landroid/view/View$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "MANAGE_ACTIONS_PREF"

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Leu/toneiv/preference/AdvancedPreference;

    .line 66
    .line 67
    new-instance v1, Lbt0;

    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    invoke-direct {v1, p0, v2}, Lbt0;-><init>(Let0;I)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v1, v4}, Lp81;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    const-string v0, "IMPORT_ACTIONS_PREF"

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Leu/toneiv/preference/AdvancedPreference;

    .line 83
    .line 84
    new-instance v1, Lbt0;

    .line 85
    .line 86
    const/4 v2, 0x2

    .line 87
    invoke-direct {v1, p0, v2}, Lbt0;-><init>(Let0;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v1, v4}, Lp81;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p2, v0, :cond_7

    .line 3
    .line 4
    const/16 p2, 0x3e6

    .line 5
    .line 6
    if-eq p1, p2, :cond_6

    .line 7
    .line 8
    const/16 p2, 0x3e7

    .line 9
    .line 10
    if-eq p1, p2, :cond_0

    .line 11
    .line 12
    goto/16 :goto_7

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    goto/16 :goto_7

    .line 21
    .line 22
    :cond_1
    const/4 p2, 0x0

    .line 23
    :try_start_0
    iget-object p3, p0, Lxx0;->i:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {p3, p1}, Lg80;->y(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    if-eqz p3, :cond_2

    .line 30
    .line 31
    new-instance v0, Ljava/io/File;

    .line 32
    .line 33
    invoke-direct {v0, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    goto :goto_0

    .line 41
    :catch_0
    :cond_2
    move-object p3, p2

    .line 42
    :goto_0
    const/4 v0, 0x1

    .line 43
    :try_start_1
    iget-object v1, p0, Lxx0;->i:Landroid/content/Context;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    if-eqz p2, :cond_4

    .line 54
    .line 55
    const-string p1, ""

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/io/InputStream;->available()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    new-array v1, v1, [B

    .line 62
    .line 63
    invoke-virtual {p2, v1}, Ljava/io/InputStream;->read([B)I
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    :try_start_2
    invoke-static {v1}, Lgo;->tfhs([B)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    goto :goto_1

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    goto/16 :goto_5

    .line 73
    .line 74
    :catch_1
    move-exception v1

    .line 75
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 76
    .line 77
    .line 78
    :goto_1
    new-instance v1, Lct0;

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-direct {v1, p0, p1, p3, v2}, Lct0;-><init>(Let0;Ljava/lang/String;Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    sget p1, Lqc2;->are_you_sure_you_want_to_import_from_this_file_all_actions_will_be_replaced:I

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    iget-object p1, p0, Lxx0;->i:Landroid/content/Context;

    .line 98
    .line 99
    sget v2, Lqc2;->are_you_sure_you_want_to_import_x_all_actions_will_be_replaced:I

    .line 100
    .line 101
    invoke-static {p1, v2}, Ltk;->A(Landroid/content/Context;I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    invoke-static {p1, p3}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    :goto_2
    new-instance p3, Lfm0;

    .line 114
    .line 115
    invoke-direct {p3, v0}, Lfm0;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, p1}, Lfm0;->rqym(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sget p1, Lqc2;->import_file:I

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object p1, p3, Lfm0;->bgdu:Ljava/lang/String;

    .line 128
    .line 129
    iput-object v1, p3, Lfm0;->cjea:Lzx;

    .line 130
    .line 131
    sget p1, Lqc2;->cancel:I

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object p1, p3, Lfm0;->mpow:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p3, p1}, Lfm0;->xwzp(Landroid/app/Activity;)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_4
    iget-object p1, p0, Lxx0;->i:Landroid/content/Context;

    .line 148
    .line 149
    sget p3, Lqc2;->unable_to_import_the_file:I

    .line 150
    .line 151
    invoke-static {p1, p3, v0}, Ltk1;->W(Landroid/content/Context;II)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 152
    .line 153
    .line 154
    :goto_3
    if-eqz p2, :cond_7

    .line 155
    .line 156
    :goto_4
    :try_start_4
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 157
    .line 158
    .line 159
    goto :goto_7

    .line 160
    :catch_2
    move-exception p0

    .line 161
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 162
    .line 163
    .line 164
    goto :goto_7

    .line 165
    :catch_3
    :try_start_5
    iget-object p0, p0, Lxx0;->i:Landroid/content/Context;

    .line 166
    .line 167
    sget p1, Lqc2;->unable_to_import_the_file:I

    .line 168
    .line 169
    invoke-static {p0, p1, v0}, Ltk1;->W(Landroid/content/Context;II)V

    .line 170
    .line 171
    .line 172
    if-eqz p2, :cond_7

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :catch_4
    iget-object p0, p0, Lxx0;->i:Landroid/content/Context;

    .line 176
    .line 177
    sget p1, Lqc2;->unable_to_import_the_file:I

    .line 178
    .line 179
    invoke-static {p0, p1, v0}, Ltk1;->W(Landroid/content/Context;II)V

    .line 180
    .line 181
    .line 182
    if-eqz p2, :cond_7

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :catch_5
    iget-object p0, p0, Lxx0;->i:Landroid/content/Context;

    .line 186
    .line 187
    sget p1, Lqc2;->unable_to_import_the_file:I

    .line 188
    .line 189
    invoke-static {p0, p1, v0}, Ltk1;->W(Landroid/content/Context;II)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 190
    .line 191
    .line 192
    if-eqz p2, :cond_7

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :goto_5
    if-eqz p2, :cond_5

    .line 196
    .line 197
    :try_start_6
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6

    .line 198
    .line 199
    .line 200
    goto :goto_6

    .line 201
    :catch_6
    move-exception p1

    .line 202
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 203
    .line 204
    .line 205
    :cond_5
    :goto_6
    throw p0

    .line 206
    :cond_6
    iget-object p0, p0, Lxx0;->i:Landroid/content/Context;

    .line 207
    .line 208
    invoke-static {p0}, Ltr3;->tfhs(Landroid/content/Context;)V

    .line 209
    .line 210
    .line 211
    :cond_7
    :goto_7
    return-void
.end method
