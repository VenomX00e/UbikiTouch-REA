.class public final synthetic Lyr0;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Leu/toneiv/preference/ClickIconListener;
.implements Lx52;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Lzr0;


# direct methods
.method public synthetic constructor <init>(Lzr0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyr0;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lyr0;->mpow:Lzr0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bgdu(Landroidx/preference/Preference;)Z
    .locals 3

    .line 1
    iget p1, p0, Lyr0;->cjea:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object p0, p0, Lyr0;->mpow:Lzr0;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v2, "android.permission.POST_NOTIFICATIONS"

    .line 15
    .line 16
    invoke-static {p1, v2}, Lu61;->cjea(Landroid/content/Context;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget p1, Lub2;->permission_granted:I

    .line 27
    .line 28
    invoke-static {p0, p1, v1}, Lvj1;->W(Landroid/content/Context;II)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget p1, Lub2;->permission_not_granted:I

    .line 37
    .line 38
    invoke-static {p0, p1, v0}, Lvj1;->W(Landroid/content/Context;II)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return v1

    .line 42
    :pswitch_0
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v2, "android.permission.CALL_PHONE"

    .line 47
    .line 48
    invoke-static {p1, v2}, Lu61;->cjea(Landroid/content/Context;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    sget p1, Lub2;->permission_granted:I

    .line 59
    .line 60
    invoke-static {p0, p1, v1}, Lvj1;->W(Landroid/content/Context;II)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    sget p1, Lub2;->permission_not_granted:I

    .line 69
    .line 70
    invoke-static {p0, p1, v0}, Lvj1;->W(Landroid/content/Context;II)V

    .line 71
    .line 72
    .line 73
    :goto_1
    return v1

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public callback()V
    .locals 4

    .line 1
    iget v0, p0, Lyr0;->cjea:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "android.permission.POST_NOTIFICATIONS"

    .line 5
    .line 6
    iget-object p0, p0, Lyr0;->mpow:Lzr0;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    :pswitch_0
    iget-object v0, p0, Lzr0;->v:Lr22;

    .line 12
    .line 13
    iget-boolean v0, v0, Lr22;->cjea:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, v2}, Lu61;->cjea(Landroid/content/Context;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Lxr0;

    .line 28
    .line 29
    const/16 v1, 0xd

    .line 30
    .line 31
    invoke-direct {v0, p0, v1}, Lxr0;-><init>(Lzr0;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0, v2, v0}, Ltn2;->e(Ljava/lang/String;Ljava/lang/String;Lti2;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sget v0, Lub2;->root_rights_fail:I

    .line 51
    .line 52
    invoke-static {p0, v0, v1}, Lvj1;->W(Landroid/content/Context;II)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    return-void

    .line 56
    :pswitch_1
    iget-object v0, p0, Lzr0;->v:Lr22;

    .line 57
    .line 58
    iget-boolean v3, v0, Lr22;->c:Z

    .line 59
    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    iget-boolean v0, v0, Lr22;->d:Z

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0, v2}, Lu61;->cjea(Landroid/content/Context;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    new-instance v0, Lxr0;

    .line 77
    .line 78
    const/16 v1, 0xe

    .line 79
    .line 80
    invoke-direct {v0, p0, v1}, Lxr0;-><init>(Lzr0;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0, v2, v0}, Ltn2;->f(Ljava/lang/String;Ljava/lang/String;Lti2;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    sget v0, Lub2;->shizuku_is_not_installed:I

    .line 100
    .line 101
    invoke-static {p0, v0, v1}, Lvj1;->W(Landroid/content/Context;II)V

    .line 102
    .line 103
    .line 104
    :cond_3
    :goto_1
    return-void

    .line 105
    :pswitch_2
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0, v2}, Lu61;->cjea(Landroid/content/Context;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    invoke-virtual {p0, v2}, Landroidx/fragment/app/e;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_4

    .line 120
    .line 121
    iget-object p0, p0, Lzr0;->w:Lg7;

    .line 122
    .line 123
    const/4 v0, 0x0

    .line 124
    invoke-virtual {p0, v2, v0}, Lg7;->xwzp(Ljava/lang/Object;Lh1;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-static {p0}, Lz70;->O(Landroid/content/Context;)V

    .line 133
    .line 134
    .line 135
    :goto_2
    return-void

    .line 136
    :pswitch_3
    iget-object v0, p0, Lzr0;->v:Lr22;

    .line 137
    .line 138
    iget-boolean v0, v0, Lr22;->cjea:Z

    .line 139
    .line 140
    if-eqz v0, :cond_5

    .line 141
    .line 142
    new-instance v0, Lxr0;

    .line 143
    .line 144
    const/16 v1, 0xc

    .line 145
    .line 146
    invoke-direct {v0, p0, v1}, Lxr0;-><init>(Lzr0;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    const-string v1, "android.permission.CALL_PHONE"

    .line 158
    .line 159
    invoke-static {p0, v1, v0}, Ltn2;->e(Ljava/lang/String;Ljava/lang/String;Lti2;)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    sget v0, Lub2;->root_rights_fail:I

    .line 168
    .line 169
    invoke-static {p0, v0, v1}, Lvj1;->W(Landroid/content/Context;II)V

    .line 170
    .line 171
    .line 172
    :goto_3
    return-void

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
