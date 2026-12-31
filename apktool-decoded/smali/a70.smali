.class public final synthetic La70;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic cjea:I

.field public final synthetic mpow:I


# direct methods
.method public synthetic constructor <init>(IIII)V
    .locals 0

    .line 1
    iput p4, p0, La70;->cjea:I

    .line 2
    .line 3
    iput p1, p0, La70;->mpow:I

    .line 4
    .line 5
    iput p2, p0, La70;->a:I

    .line 6
    .line 7
    iput p3, p0, La70;->b:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, La70;->cjea:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->RECENT_APPS_SHIZUKU:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 7
    .line 8
    new-instance v1, Lq4;

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    iget v3, p0, La70;->mpow:I

    .line 12
    .line 13
    iget v4, p0, La70;->a:I

    .line 14
    .line 15
    iget p0, p0, La70;->b:I

    .line 16
    .line 17
    invoke-direct {v1, v3, v2, v4, p0}, Lq4;-><init>(IIII)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lo4;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->RECENT_APPS_ROOT:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 25
    .line 26
    new-instance v1, Lq4;

    .line 27
    .line 28
    const/4 v2, -0x1

    .line 29
    iget v3, p0, La70;->mpow:I

    .line 30
    .line 31
    iget v4, p0, La70;->a:I

    .line 32
    .line 33
    iget p0, p0, La70;->b:I

    .line 34
    .line 35
    invoke-direct {v1, v3, v2, v4, p0}, Lq4;-><init>(IIII)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lo4;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_1
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->RECENT_APPS_:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 43
    .line 44
    new-instance v1, Lq4;

    .line 45
    .line 46
    const/4 v2, -0x1

    .line 47
    iget v3, p0, La70;->mpow:I

    .line 48
    .line 49
    iget v4, p0, La70;->a:I

    .line 50
    .line 51
    iget p0, p0, La70;->b:I

    .line 52
    .line 53
    invoke-direct {v1, v3, v2, v4, p0}, Lq4;-><init>(IIII)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lo4;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_2
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->FAVORITE_APPS:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 61
    .line 62
    new-instance v1, Lq4;

    .line 63
    .line 64
    const/4 v2, -0x1

    .line 65
    iget v3, p0, La70;->mpow:I

    .line 66
    .line 67
    iget v4, p0, La70;->a:I

    .line 68
    .line 69
    iget p0, p0, La70;->b:I

    .line 70
    .line 71
    invoke-direct {v1, v3, v2, v4, p0}, Lq4;-><init>(IIII)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lo4;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_3
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->ADJUST_BRIGHTNESS_WITH_SLIDER:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 79
    .line 80
    new-instance v1, Lq4;

    .line 81
    .line 82
    const/4 v2, -0x1

    .line 83
    iget v3, p0, La70;->mpow:I

    .line 84
    .line 85
    iget v4, p0, La70;->a:I

    .line 86
    .line 87
    iget p0, p0, La70;->b:I

    .line 88
    .line 89
    invoke-direct {v1, v3, v2, v4, p0}, Lq4;-><init>(IIII)V

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v1}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lo4;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_4
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->ADJUST_NOTIFICATION_VOLUME_WITH_SLIDER:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 97
    .line 98
    new-instance v1, Lq4;

    .line 99
    .line 100
    const/4 v2, -0x1

    .line 101
    iget v3, p0, La70;->mpow:I

    .line 102
    .line 103
    iget v4, p0, La70;->a:I

    .line 104
    .line 105
    iget p0, p0, La70;->b:I

    .line 106
    .line 107
    invoke-direct {v1, v3, v2, v4, p0}, Lq4;-><init>(IIII)V

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v1}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lo4;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_5
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->ADJUST_SYSTEM_VOLUME_WITH_SLIDER:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 115
    .line 116
    new-instance v1, Lq4;

    .line 117
    .line 118
    const/4 v2, -0x1

    .line 119
    iget v3, p0, La70;->mpow:I

    .line 120
    .line 121
    iget v4, p0, La70;->a:I

    .line 122
    .line 123
    iget p0, p0, La70;->b:I

    .line 124
    .line 125
    invoke-direct {v1, v3, v2, v4, p0}, Lq4;-><init>(IIII)V

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v1}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lo4;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_6
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->ADJUST_ALARM_VOLUME_WITH_SLIDER:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 133
    .line 134
    new-instance v1, Lq4;

    .line 135
    .line 136
    const/4 v2, -0x1

    .line 137
    iget v3, p0, La70;->mpow:I

    .line 138
    .line 139
    iget v4, p0, La70;->a:I

    .line 140
    .line 141
    iget p0, p0, La70;->b:I

    .line 142
    .line 143
    invoke-direct {v1, v3, v2, v4, p0}, Lq4;-><init>(IIII)V

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v1}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lo4;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :pswitch_7
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->ADJUST_RINGTONE_VOLUME_WITH_SLIDER:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 151
    .line 152
    new-instance v1, Lq4;

    .line 153
    .line 154
    const/4 v2, -0x1

    .line 155
    iget v3, p0, La70;->mpow:I

    .line 156
    .line 157
    iget v4, p0, La70;->a:I

    .line 158
    .line 159
    iget p0, p0, La70;->b:I

    .line 160
    .line 161
    invoke-direct {v1, v3, v2, v4, p0}, Lq4;-><init>(IIII)V

    .line 162
    .line 163
    .line 164
    invoke-static {v0, v1}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lo4;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :pswitch_8
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->ADJUST_MEDIA_VOLUME_WITH_SLIDER:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 169
    .line 170
    new-instance v1, Lq4;

    .line 171
    .line 172
    const/4 v2, -0x1

    .line 173
    iget v3, p0, La70;->mpow:I

    .line 174
    .line 175
    iget v4, p0, La70;->a:I

    .line 176
    .line 177
    iget p0, p0, La70;->b:I

    .line 178
    .line 179
    invoke-direct {v1, v3, v2, v4, p0}, Lq4;-><init>(IIII)V

    .line 180
    .line 181
    .line 182
    invoke-static {v0, v1}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lo4;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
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
