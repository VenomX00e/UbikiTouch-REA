.class public final Lr7;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lph;

.field public final synthetic cjea:I

.field public final synthetic mpow:Z


# direct methods
.method public constructor <init>(Leu/toneiv/ubktouch/ui/settings/CustomIconUtil;ZLjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lr7;->cjea:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lr7;->b:Lph;

    .line 8
    .line 9
    iput-boolean p2, p0, Lr7;->mpow:Z

    .line 10
    .line 11
    iput-object p3, p0, Lr7;->a:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(ZLeu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lr7;->cjea:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lr7;->mpow:Z

    iput-object p2, p0, Lr7;->b:Lph;

    iput-object p3, p0, Lr7;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    .line 1
    iget p1, p0, Lr7;->cjea:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, 0x2

    .line 5
    iget-boolean v2, p0, Lr7;->mpow:Z

    .line 6
    .line 7
    iget-object v3, p0, Lr7;->b:Lph;

    .line 8
    .line 9
    iget-object p0, p0, Lr7;->a:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v3, Leu/toneiv/ubktouch/ui/settings/CustomIconUtil;

    .line 16
    .line 17
    if-eqz v2, :cond_4

    .line 18
    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    if-eq p2, v4, :cond_1

    .line 22
    .line 23
    if-eq p2, v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iput-object p0, v3, Leu/toneiv/ubktouch/ui/settings/CustomIconUtil;->mpow:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p0, v3, Leu/toneiv/ubktouch/ui/settings/CustomIconUtil;->a:Ld41;

    .line 29
    .line 30
    invoke-virtual {p0}, Ld41;->bgdu()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {v3, p0}, Leu/toneiv/ubktouch/ui/settings/CustomIconUtil;->a(Leu/toneiv/ubktouch/ui/settings/CustomIconUtil;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    sget p1, Leu/toneiv/ubktouch/ui/settings/CustomIconUtil;->b:I

    .line 39
    .line 40
    invoke-static {p0}, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->generateHash(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    invoke-static {v3, p0}, Lqk;->r(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 51
    .line 52
    .line 53
    :cond_3
    invoke-static {p0}, Lne0;->tfhs(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v3, p0}, Lgl3;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v3}, Lgl3;->l(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    new-instance p0, Landroid/content/Intent;

    .line 63
    .line 64
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object p1, v3, Leu/toneiv/ubktouch/ui/settings/CustomIconUtil;->cjea:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v0, p0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    if-eqz p2, :cond_6

    .line 84
    .line 85
    if-eq p2, v4, :cond_5

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_5
    iput-object p0, v3, Leu/toneiv/ubktouch/ui/settings/CustomIconUtil;->mpow:Ljava/lang/String;

    .line 89
    .line 90
    iget-object p0, v3, Leu/toneiv/ubktouch/ui/settings/CustomIconUtil;->a:Ld41;

    .line 91
    .line 92
    invoke-virtual {p0}, Ld41;->bgdu()V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_6
    invoke-static {v3, p0}, Leu/toneiv/ubktouch/ui/settings/CustomIconUtil;->a(Leu/toneiv/ubktouch/ui/settings/CustomIconUtil;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    return-void

    .line 100
    :pswitch_0
    check-cast v3, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;

    .line 101
    .line 102
    if-eqz v2, :cond_b

    .line 103
    .line 104
    if-eqz p2, :cond_9

    .line 105
    .line 106
    if-eq p2, v4, :cond_8

    .line 107
    .line 108
    if-eq p2, v1, :cond_7

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_7
    iput-object p0, v3, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->h:Ljava/lang/String;

    .line 112
    .line 113
    iget-object p0, v3, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->l:Ld41;

    .line 114
    .line 115
    invoke-virtual {p0}, Ld41;->bgdu()V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_8
    invoke-static {v3, p0}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->a(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_9
    sget p1, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->m:I

    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {p0}, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->generateHash(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-eqz p0, :cond_a

    .line 133
    .line 134
    invoke-static {v3, p0}, Lqk;->r(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 139
    .line 140
    .line 141
    :cond_a
    invoke-virtual {v3}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->d()V

    .line 142
    .line 143
    .line 144
    invoke-static {p0}, Lne0;->tfhs(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v3, p0}, Lgl3;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v3}, Lgl3;->l(Landroid/content/Context;)V

    .line 151
    .line 152
    .line 153
    new-instance p0, Landroid/content/Intent;

    .line 154
    .line 155
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 156
    .line 157
    .line 158
    iget-object p1, v3, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->mpow:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v0, p0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_b
    if-eqz p2, :cond_d

    .line 172
    .line 173
    if-eq p2, v4, :cond_c

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_c
    iput-object p0, v3, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->h:Ljava/lang/String;

    .line 177
    .line 178
    iget-object p0, v3, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->l:Ld41;

    .line 179
    .line 180
    invoke-virtual {p0}, Ld41;->bgdu()V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_d
    invoke-static {v3, p0}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->a(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :goto_1
    return-void

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
