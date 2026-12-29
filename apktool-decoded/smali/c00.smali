.class public final synthetic Lc00;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Leu/toneiv/ubktouch/action/model/MenuActionCommand;

.field public final synthetic cjea:I

.field public final synthetic mpow:Le00;


# direct methods
.method public synthetic constructor <init>(Le00;Landroid/content/Context;Leu/toneiv/ubktouch/action/model/MenuActionCommand;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lc00;->cjea:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lc00;->mpow:Le00;

    .line 8
    .line 9
    iput-object p2, p0, Lc00;->a:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p3, p0, Lc00;->b:Leu/toneiv/ubktouch/action/model/MenuActionCommand;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Le00;Leu/toneiv/ubktouch/action/model/MenuActionCommand;Landroid/content/Context;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput v0, p0, Lc00;->cjea:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc00;->mpow:Le00;

    iput-object p2, p0, Lc00;->b:Leu/toneiv/ubktouch/action/model/MenuActionCommand;

    iput-object p3, p0, Lc00;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Lc00;->cjea:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lc00;->b:Leu/toneiv/ubktouch/action/model/MenuActionCommand;

    .line 6
    .line 7
    iget-object v4, p0, Lc00;->a:Landroid/content/Context;

    .line 8
    .line 9
    iget-object p0, p0, Lc00;->mpow:Le00;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/e;->isAdded()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Ln7;

    .line 22
    .line 23
    const/4 v5, 0x3

    .line 24
    invoke-direct {v0, v5, p0}, Ln7;-><init>(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v4, v3, v1, v0}, Lg72;->xwzp(Landroid/content/Context;Leu/toneiv/ubktouch/action/model/MenuActionCommand;ZLf72;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    sget p0, Lub2;->command_already_running:I

    .line 34
    .line 35
    invoke-static {v4, p0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object p0, p0, Le00;->q:Landroid/widget/Button;

    .line 44
    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    return-void

    .line 51
    :pswitch_0
    invoke-virtual {p0}, Landroidx/fragment/app/e;->isAdded()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_3
    invoke-virtual {v3}, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->validate()Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult;->isValid()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :cond_4
    invoke-virtual {v3}, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->getKind()Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :try_start_0
    invoke-static {v0}, Llm1;->bgdu(Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;)Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    move v7, v2

    .line 84
    :cond_5
    if-ge v7, v6, :cond_6

    .line 85
    .line 86
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    add-int/lit8 v7, v7, 0x1

    .line 91
    .line 92
    check-cast v8, Leu/toneiv/ubktouch/action/model/MenuActionCommand;

    .line 93
    .line 94
    invoke-virtual {v8}, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->getId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-virtual {v3}, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->getId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-nez v9, :cond_5

    .line 107
    .line 108
    invoke-virtual {v8}, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->getName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-virtual {v3}, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->getName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_5

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_6
    new-instance v5, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    iget-object v0, v0, Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;->storeKeyPrefix:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->getId()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v3}, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->toJson()Lorg/json/JSONObject;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    const/4 v6, 0x0

    .line 153
    invoke-static {v6, v0, v5, v2}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->getId()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    new-instance v1, Landroid/os/Bundle;

    .line 161
    .line 162
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string v3, "command_id"

    .line 166
    .line 167
    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const-string v0, "command_deleted"

    .line 171
    .line 172
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getParentFragmentManager()Landroidx/fragment/app/m;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget-object v3, p0, Le00;->r:Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;

    .line 180
    .line 181
    new-instance v5, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    const-string v6, "command_action_dialog_"

    .line 184
    .line 185
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v0, v3, v1}, Landroidx/fragment/app/m;->R(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, v2, v2}, Landroidx/fragment/app/mpow;->cjea(ZZ)V

    .line 203
    .line 204
    .line 205
    new-instance p0, Landroid/content/Intent;

    .line 206
    .line 207
    const-class v0, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 208
    .line 209
    invoke-direct {p0, v4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 210
    .line 211
    .line 212
    const-string v0, "eu.toneiv.accessibilityservice.action.ACTION_UPDATE_ICON_MENUS"

    .line 213
    .line 214
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-static {v4, p0}, Lqk;->h0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :catch_0
    :goto_1
    sget p0, Lub2;->command_error_save:I

    .line 223
    .line 224
    invoke-static {v4, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 229
    .line 230
    .line 231
    :goto_2
    return-void

    .line 232
    nop

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
