.class public final Lox0;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Lqx0;


# direct methods
.method public synthetic constructor <init>(Lqx0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lox0;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lox0;->mpow:Lqx0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    iget p1, p0, Lox0;->cjea:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    const-string v5, "ACCESSIBILITY_PERMISSIONS_REQUEST_DATE"

    .line 9
    .line 10
    iget-object v6, p0, Lox0;->mpow:Lqx0;

    .line 11
    .line 12
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {v2, v5, p1, v1}, Lo72;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Ln32;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v6}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p1, v2}, Ln32;->xwzp(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lo32;

    .line 35
    .line 36
    invoke-direct {v2, p1}, Lo32;-><init>(Ln32;)V

    .line 37
    .line 38
    .line 39
    iget-boolean p1, v2, Lo32;->b:Z

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v6}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget v1, v6, Lqx0;->a:I

    .line 48
    .line 49
    new-instance v3, Lp7;

    .line 50
    .line 51
    const/16 v4, 0xf

    .line 52
    .line 53
    invoke-direct {v3, v4, p0}, Lp7;-><init>(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v2, v0, v1, v3}, Llm3;->z(Landroidx/fragment/app/j;Lo32;IILvj2;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {v6}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    sget p1, Lqc2;->write_secure_settings_not_granted:I

    .line 65
    .line 66
    invoke-static {p0, p1, v1}, Ltk1;->W(Landroid/content/Context;II)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void

    .line 70
    :pswitch_0
    iput-boolean v0, v6, Lqx0;->mpow:Z

    .line 71
    .line 72
    invoke-static {v6, v0}, Lqx0;->cjea(Lqx0;Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    sget-object v0, Leu/toneiv/preference/AppSettings;->SHIZUKU_PERMISSION_SWITCH:Leu/toneiv/preference/AppSettings;

    .line 80
    .line 81
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-static {p1, v0, v7}, Lo72;->P(Landroid/content/Context;Leu/toneiv/preference/AppSettings;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {v2, v5, p1, v1}, Lo72;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 91
    .line 92
    .line 93
    new-instance p1, Ln32;

    .line 94
    .line 95
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p1, v0}, Ln32;->xwzp(Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    new-instance v8, Lo32;

    .line 106
    .line 107
    invoke-direct {v8, p1}, Lo32;-><init>(Ln32;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    iget v10, v6, Lqx0;->a:I

    .line 115
    .line 116
    new-instance v11, Lpx0;

    .line 117
    .line 118
    invoke-direct {v11, p0}, Lpx0;-><init>(Lox0;)V

    .line 119
    .line 120
    .line 121
    new-instance v12, Lpx0;

    .line 122
    .line 123
    invoke-direct {v12, p0}, Lpx0;-><init>(Lox0;)V

    .line 124
    .line 125
    .line 126
    const/4 v9, 0x3

    .line 127
    invoke-static/range {v7 .. v12}, Llm3;->y(Landroidx/fragment/app/j;Lo32;IILoy1;Lvj2;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {v2, v5, p1, v1}, Lo72;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    sget-object v0, Leu/toneiv/preference/AppSettings;->ROOT_PERMISSION_SWITCH:Leu/toneiv/preference/AppSettings;

    .line 143
    .line 144
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-static {p1, v0, v1}, Lo72;->P(Landroid/content/Context;Leu/toneiv/preference/AppSettings;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    new-instance p1, Ln32;

    .line 150
    .line 151
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {p1, v0}, Ln32;->xwzp(Landroid/content/Context;)V

    .line 159
    .line 160
    .line 161
    new-instance v0, Lo32;

    .line 162
    .line 163
    invoke-direct {v0, p1}, Lo32;-><init>(Ln32;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iget v1, v6, Lqx0;->a:I

    .line 171
    .line 172
    new-instance v2, Lp7;

    .line 173
    .line 174
    const/16 v3, 0xe

    .line 175
    .line 176
    invoke-direct {v2, v3, p0}, Lp7;-><init>(ILjava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    const/4 p0, 0x2

    .line 180
    invoke-static {p1, v0, p0, v1, v2}, Llm3;->z(Landroidx/fragment/app/j;Lo32;IILvj2;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :pswitch_2
    invoke-virtual {v6}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    iget p1, v6, Lqx0;->a:I

    .line 189
    .line 190
    invoke-static {p0, p1}, Llm3;->O(Landroidx/fragment/app/j;I)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
