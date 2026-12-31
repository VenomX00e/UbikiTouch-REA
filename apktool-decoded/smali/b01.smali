.class public final synthetic Lb01;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Lf01;


# direct methods
.method public synthetic constructor <init>(Lf01;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb01;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lb01;->mpow:Lf01;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lb01;->cjea:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lb01;->mpow:Lf01;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lf01;->cjea:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 11
    .line 12
    const-string v0, "display"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/hardware/display/DisplayManager;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v2

    .line 36
    :goto_1
    const/4 v1, 0x2

    .line 37
    if-eq v0, v1, :cond_2

    .line 38
    .line 39
    sget v0, Lqc2;->this_rotation_is_not_available_on_your_system:I

    .line 40
    .line 41
    invoke-static {p0, v0, v2}, Ltk1;->W(Landroid/content/Context;II)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void

    .line 45
    :pswitch_0
    iget-object v0, p0, Lf01;->bgdu:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 46
    .line 47
    const/4 v1, 0x7

    .line 48
    invoke-virtual {v0, v1}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    iget-object p0, p0, Lf01;->cjea:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 55
    .line 56
    invoke-static {p0}, Llm3;->L(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void

    .line 60
    :pswitch_1
    iget v0, p0, Lf01;->rqym:I

    .line 61
    .line 62
    const/4 v3, -0x1

    .line 63
    if-eq v0, v3, :cond_4

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    iget v0, p0, Lf01;->xwzp:I

    .line 67
    .line 68
    add-int/2addr v0, v1

    .line 69
    iput v0, p0, Lf01;->xwzp:I

    .line 70
    .line 71
    const/16 v1, 0xa

    .line 72
    .line 73
    if-le v0, v1, :cond_5

    .line 74
    .line 75
    iget-object v0, p0, Lf01;->a:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 76
    .line 77
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->setCursorMode(I)V

    .line 82
    .line 83
    .line 84
    sget-object v0, Leu/toneiv/preference/AppSettings;->CURSOR_MODE:Leu/toneiv/preference/AppSettings;

    .line 85
    .line 86
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v0, v1}, Lo72;->U(Ljava/lang/String;Ljava/lang/Number;)V

    .line 95
    .line 96
    .line 97
    iput v2, p0, Lf01;->rqym:I

    .line 98
    .line 99
    :cond_5
    :goto_2
    return-void

    .line 100
    :pswitch_2
    iget-object v0, p0, Lf01;->bgdu:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 101
    .line 102
    const/4 v1, 0x3

    .line 103
    invoke-virtual {v0, v1}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_6

    .line 108
    .line 109
    iget-object p0, p0, Lf01;->cjea:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 110
    .line 111
    invoke-static {p0}, Llm3;->L(Landroid/content/Context;)V

    .line 112
    .line 113
    .line 114
    :cond_6
    return-void

    .line 115
    :pswitch_3
    iget-object v0, p0, Lf01;->cjea:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 116
    .line 117
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 118
    .line 119
    const/16 v3, 0x1c

    .line 120
    .line 121
    if-lt v2, v3, :cond_7

    .line 122
    .line 123
    :try_start_0
    iget-object p0, p0, Lf01;->bgdu:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 124
    .line 125
    const/16 v2, 0x9

    .line 126
    .line 127
    invoke-virtual {p0, v2}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-nez p0, :cond_8

    .line 132
    .line 133
    invoke-static {v0}, Llm3;->L(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :catch_0
    sget p0, Lqc2;->unable_to_perform_the_action_sorry_for_inconvenience:I

    .line 138
    .line 139
    invoke-static {v0, p0, v1}, Ltk1;->W(Landroid/content/Context;II)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_7
    sget p0, Lqc2;->feature_not_available_for_your_android_version:I

    .line 144
    .line 145
    invoke-static {v0, p0, v1}, Ltk1;->W(Landroid/content/Context;II)V

    .line 146
    .line 147
    .line 148
    :cond_8
    :goto_3
    return-void

    .line 149
    :pswitch_4
    iget-object p0, p0, Lf01;->cjea:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 150
    .line 151
    sget v0, Lqc2;->unable_to_perform_the_action:I

    .line 152
    .line 153
    invoke-static {p0, v0, v2}, Ltk1;->W(Landroid/content/Context;II)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_5
    iget-object p0, p0, Lf01;->cjea:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 158
    .line 159
    sget v0, Lqc2;->unable_to_perform_the_action:I

    .line 160
    .line 161
    invoke-static {p0, v0, v2}, Ltk1;->W(Landroid/content/Context;II)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_6
    iget-object p0, p0, Lf01;->cjea:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 166
    .line 167
    invoke-static {p0}, Llm3;->L(Landroid/content/Context;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :pswitch_7
    iget-object p0, p0, Lf01;->cjea:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 172
    .line 173
    invoke-static {p0}, Llm3;->L(Landroid/content/Context;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :pswitch_8
    iget-object p0, p0, Lf01;->cjea:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 178
    .line 179
    sget v0, Lqc2;->no_text_found_at_the_selected_location:I

    .line 180
    .line 181
    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :pswitch_9
    iget-object p0, p0, Lf01;->cjea:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 190
    .line 191
    sget v0, Lqc2;->no_text_found_at_the_selected_location:I

    .line 192
    .line 193
    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :pswitch_a
    iget-object p0, p0, Lf01;->cjea:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 202
    .line 203
    sget v0, Lqc2;->unable_to_perform_the_action:I

    .line 204
    .line 205
    invoke-static {p0, v0, v2}, Ltk1;->W(Landroid/content/Context;II)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :pswitch_b
    iget-object p0, p0, Lf01;->cjea:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 210
    .line 211
    sget v0, Lqc2;->unable_to_perform_the_action:I

    .line 212
    .line 213
    invoke-static {p0, v0, v2}, Ltk1;->W(Landroid/content/Context;II)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :pswitch_c
    iget-object p0, p0, Lf01;->cjea:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 218
    .line 219
    invoke-static {p0}, Llm3;->L(Landroid/content/Context;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
