.class public Leu/toneiv/ubktouch/ui/settings/CustomIconUtil;
.super Lrh;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lg41;


# static fields
.field public static final synthetic b:I


# instance fields
.field public a:Lc51;

.field public cjea:Ljava/lang/String;

.field public mpow:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrh;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Leu/toneiv/ubktouch/ui/settings/CustomIconUtil;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "image/*"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    const-string v1, "android.intent.action.GET_CONTENT"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Leu/toneiv/ubktouch/ui/settings/CustomIconUtil;->mpow:Ljava/lang/String;

    .line 17
    .line 18
    :try_start_0
    sget p1, Lqc2;->select_an_icon:I

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {v0, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/16 v0, 0x65

    .line 29
    .line 30
    invoke-virtual {p0, p1, v0}, Ld10;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catch_0
    sget p1, Lqc2;->unable_to_perform_the_action_sorry_for_inconvenience:I

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-static {p0, p1, v0}, Ltk1;->W(Landroid/content/Context;II)V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/j;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x65

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 p1, -0x1

    .line 10
    if-ne p2, p1, :cond_2

    .line 11
    .line 12
    if-eqz p3, :cond_2

    .line 13
    .line 14
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-string p1, "CustomIconUtil"

    .line 22
    .line 23
    invoke-static {p1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string p2, "processIcon %s"

    .line 28
    .line 29
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, p2, v0}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Ld2;

    .line 37
    .line 38
    const/4 p2, 0x7

    .line 39
    invoke-direct {p1, p0, p3, p0, p2}, Ld2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    new-instance p2, Lr70;

    .line 43
    .line 44
    const/4 p3, 0x1

    .line 45
    invoke-direct {p2, p0, p3}, Lr70;-><init>(Leu/toneiv/ubktouch/ui/settings/CustomIconUtil;I)V

    .line 46
    .line 47
    .line 48
    const-string p3, "process_i"

    .line 49
    .line 50
    invoke-static {p3, p1, p2}, Lg82;->a(Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/j;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "eu.toneiv.ubktouch.INTENT_EXTRA_PREFERENCE_KEY"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Leu/toneiv/ubktouch/ui/settings/CustomIconUtil;->cjea:Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, ""

    .line 17
    .line 18
    invoke-static {p1, v0}, Lpk1;->cjea(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x1

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-static {p0, p1, v1}, Leu/toneiv/ubktouch/action/model/MenuActionUtil;->unflattenMenuAction(Landroid/content/Context;Ljava/lang/String;Z)Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->NONE:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 35
    .line 36
    :goto_0
    invoke-interface {v0}, Leu/toneiv/ubktouch/action/model/MenuAction;->getType()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/16 v3, 0x65

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    check-cast v0, Leu/toneiv/ubktouch/action/model/MenuActionApp;

    .line 45
    .line 46
    invoke-virtual {v0}, Leu/toneiv/ubktouch/action/model/MenuActionApp;->getIconRef()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :cond_1
    sget-object v0, Ltk;->xwzp:Ljava/util/Map;

    .line 51
    .line 52
    invoke-static {p1}, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->generateHash(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v2, 0x0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-static {p0, v0}, Ltk;->q(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move v0, v2

    .line 69
    :goto_1
    const/4 v3, 0x2

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    const/4 v4, 0x3

    .line 73
    new-array v4, v4, [Lb8;

    .line 74
    .line 75
    new-instance v5, Lb8;

    .line 76
    .line 77
    sget v6, Lqc2;->restore_original_icon:I

    .line 78
    .line 79
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    sget v7, Lza2;->ic_restore_36dp:I

    .line 84
    .line 85
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-direct {v5, v6, v7, v3}, Lb8;-><init>(Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 90
    .line 91
    .line 92
    aput-object v5, v4, v2

    .line 93
    .line 94
    new-instance v5, Lb8;

    .line 95
    .line 96
    sget v6, Lqc2;->choose_from_gallery:I

    .line 97
    .line 98
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    sget v7, Lza2;->ic_image_36dp:I

    .line 103
    .line 104
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-direct {v5, v6, v7, v3}, Lb8;-><init>(Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 109
    .line 110
    .line 111
    aput-object v5, v4, v1

    .line 112
    .line 113
    new-instance v1, Lb8;

    .line 114
    .line 115
    sget v5, Lqc2;->select_an_icon:I

    .line 116
    .line 117
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    sget v6, Lza2;->ic_image_36dp:I

    .line 122
    .line 123
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-direct {v1, v5, v6, v3}, Lb8;-><init>(Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 128
    .line 129
    .line 130
    aput-object v1, v4, v3

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    new-array v4, v3, [Lb8;

    .line 134
    .line 135
    new-instance v5, Lb8;

    .line 136
    .line 137
    sget v6, Lqc2;->choose_from_gallery:I

    .line 138
    .line 139
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    sget v7, Lza2;->ic_image_36dp:I

    .line 144
    .line 145
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-direct {v5, v6, v7, v3}, Lb8;-><init>(Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 150
    .line 151
    .line 152
    aput-object v5, v4, v2

    .line 153
    .line 154
    new-instance v5, Lb8;

    .line 155
    .line 156
    sget v6, Lqc2;->select_an_icon:I

    .line 157
    .line 158
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    sget v7, Lza2;->ic_image_36dp:I

    .line 163
    .line 164
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-direct {v5, v6, v7, v3}, Lb8;-><init>(Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 169
    .line 170
    .line 171
    aput-object v5, v4, v1

    .line 172
    .line 173
    :goto_2
    new-instance v1, Lua;

    .line 174
    .line 175
    invoke-direct {v1, p0, p0, v4, v4}, Lua;-><init>(Leu/toneiv/ubktouch/ui/settings/CustomIconUtil;Leu/toneiv/ubktouch/ui/settings/CustomIconUtil;[Lb8;[Lb8;)V

    .line 176
    .line 177
    .line 178
    new-instance v3, Landroid/view/ContextThemeWrapper;

    .line 179
    .line 180
    sget v4, Lhd2;->AppTheme:I

    .line 181
    .line 182
    invoke-direct {v3, p0, v4}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 183
    .line 184
    .line 185
    new-instance v4, Lgl1;

    .line 186
    .line 187
    invoke-direct {v4, v3, v2}, Lgl1;-><init>(Landroid/content/Context;I)V

    .line 188
    .line 189
    .line 190
    sget v3, Lqc2;->edit_icon:I

    .line 191
    .line 192
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    iget-object v5, v4, Lbb;->a:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v5, Lxa;

    .line 199
    .line 200
    iput-object v3, v5, Lxa;->tfhs:Ljava/lang/CharSequence;

    .line 201
    .line 202
    new-instance v3, Ls70;

    .line 203
    .line 204
    invoke-direct {v3, v2, p0}, Ls70;-><init>(ILjava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    iput-object v3, v5, Lxa;->f:Landroid/content/DialogInterface$OnCancelListener;

    .line 208
    .line 209
    new-instance v3, Lt7;

    .line 210
    .line 211
    invoke-direct {v3, p0, v0, p1}, Lt7;-><init>(Leu/toneiv/ubktouch/ui/settings/CustomIconUtil;ZLjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4, v1, v3}, Lgl1;->k(Landroid/widget/ArrayAdapter;Landroid/content/DialogInterface$OnClickListener;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4}, Lbb;->j()Lcb;

    .line 218
    .line 219
    .line 220
    new-instance p1, Lc51;

    .line 221
    .line 222
    new-instance v0, Lr70;

    .line 223
    .line 224
    invoke-direct {v0, p0, v2}, Lr70;-><init>(Leu/toneiv/ubktouch/ui/settings/CustomIconUtil;I)V

    .line 225
    .line 226
    .line 227
    invoke-direct {p1, p0, v0}, Lc51;-><init>(Lrh;Ljava/lang/Runnable;)V

    .line 228
    .line 229
    .line 230
    iput-object p1, p0, Leu/toneiv/ubktouch/ui/settings/CustomIconUtil;->a:Lc51;

    .line 231
    .line 232
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ld10;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "eu.toneiv.ubktouch.INTENT_EXTRA_PREFERENCE_KEY"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Leu/toneiv/ubktouch/ui/settings/CustomIconUtil;->cjea:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public final tfhs(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, La2;

    .line 15
    .line 16
    const/16 v1, 0x18

    .line 17
    .line 18
    invoke-direct {v0, p0, v1, p1}, La2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lr70;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-direct {p1, p0, v1}, Lr70;-><init>(Leu/toneiv/ubktouch/ui/settings/CustomIconUtil;I)V

    .line 25
    .line 26
    .line 27
    const-string v1, "icon_sel"

    .line 28
    .line 29
    invoke-static {v1, v0, p1}, Lg82;->a(Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final xwzp()Lsd;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/ubktouch/ui/settings/CustomIconUtil;->a:Lc51;

    .line 2
    .line 3
    iget-object p0, p0, Lc51;->cjea:Lrh;

    .line 4
    .line 5
    invoke-static {p0}, Lb51;->xwzp(Landroid/content/Context;)Lsd;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
