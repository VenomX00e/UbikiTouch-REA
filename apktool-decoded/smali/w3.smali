.class public abstract Lw3;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field public static final xwzp:Ljava/util/EnumMap;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Ljava/util/EnumMap;

    .line 2
    .line 3
    const-class v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lw3;->xwzp:Ljava/util/EnumMap;

    .line 9
    .line 10
    sget-object v0, Lv3;->c:Lv3;

    .line 11
    .line 12
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->BACK:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 13
    .line 14
    sget-object v2, Leu/toneiv/ubktouch/action/model/MenuActionNative;->HOME:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 15
    .line 16
    sget-object v3, Leu/toneiv/ubktouch/action/model/MenuActionNative;->RECENT_APPS:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 17
    .line 18
    sget-object v4, Leu/toneiv/ubktouch/action/model/MenuActionNative;->RECENT_APPS_:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 19
    .line 20
    sget-object v5, Leu/toneiv/ubktouch/action/model/MenuActionNative;->PREVIOUS_APP:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 21
    .line 22
    sget-object v6, Leu/toneiv/ubktouch/action/model/MenuActionNative;->PREVIOUS_APP_:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 23
    .line 24
    sget-object v7, Leu/toneiv/ubktouch/action/model/MenuActionNative;->FAVORITE_APPS:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 25
    .line 26
    sget-object v8, Leu/toneiv/ubktouch/action/model/MenuActionNative;->RECENT_APPS_ROOT:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 27
    .line 28
    sget-object v9, Leu/toneiv/ubktouch/action/model/MenuActionNative;->RECENT_APPS_SHIZUKU:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 29
    .line 30
    sget-object v10, Leu/toneiv/ubktouch/action/model/MenuActionNative;->PREVIOUS_APP_ROOT:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 31
    .line 32
    sget-object v11, Leu/toneiv/ubktouch/action/model/MenuActionNative;->PREVIOUS_APP_SHIZUKU:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 33
    .line 34
    filled-new-array/range {v1 .. v11}, [Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Lw3;->xwzp(Lv3;[Leu/toneiv/ubktouch/action/model/MenuActionNative;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lv3;->d:Lv3;

    .line 42
    .line 43
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->OPEN_NOTIFICATIONS:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 44
    .line 45
    sget-object v2, Leu/toneiv/ubktouch/action/model/MenuActionNative;->QUICK_SETTINGS:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 46
    .line 47
    sget-object v3, Leu/toneiv/ubktouch/action/model/MenuActionNative;->SYSTEM_SETTINGS:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 48
    .line 49
    sget-object v4, Leu/toneiv/ubktouch/action/model/MenuActionNative;->SHUTDOWN_DIALOG:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 50
    .line 51
    sget-object v5, Leu/toneiv/ubktouch/action/model/MenuActionNative;->LOCK_SCREEN:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 52
    .line 53
    sget-object v6, Leu/toneiv/ubktouch/action/model/MenuActionNative;->TURN_OFF_SCREEN:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 54
    .line 55
    sget-object v7, Leu/toneiv/ubktouch/action/model/MenuActionNative;->SCREENSHOT:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 56
    .line 57
    sget-object v8, Leu/toneiv/ubktouch/action/model/MenuActionNative;->TOGGLE_NAVBAR:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 58
    .line 59
    sget-object v9, Leu/toneiv/ubktouch/action/model/MenuActionNative;->REACHABILITY_WINDOW:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 60
    .line 61
    filled-new-array/range {v1 .. v9}, [Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v0, v1}, Lw3;->xwzp(Lv3;[Leu/toneiv/ubktouch/action/model/MenuActionNative;)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lv3;->e:Lv3;

    .line 69
    .line 70
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->CLIPBOARD_PASTE:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 71
    .line 72
    sget-object v2, Leu/toneiv/ubktouch/action/model/MenuActionNative;->CLIPBOARD_COPY:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 73
    .line 74
    sget-object v3, Leu/toneiv/ubktouch/action/model/MenuActionNative;->CLIPBOARD_CUT:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 75
    .line 76
    sget-object v4, Leu/toneiv/ubktouch/action/model/MenuActionNative;->CLIPBOARD_SELECT_ALL:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 77
    .line 78
    sget-object v5, Leu/toneiv/ubktouch/action/model/MenuActionNative;->MOVE_CURSOR_START:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 79
    .line 80
    sget-object v6, Leu/toneiv/ubktouch/action/model/MenuActionNative;->MOVE_CURSOR_END:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 81
    .line 82
    sget-object v7, Leu/toneiv/ubktouch/action/model/MenuActionNative;->SCROLL_BACKWARD:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 83
    .line 84
    sget-object v8, Leu/toneiv/ubktouch/action/model/MenuActionNative;->SCROLL_FORWARD:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 85
    .line 86
    filled-new-array/range {v1 .. v8}, [Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v0, v1}, Lw3;->xwzp(Lv3;[Leu/toneiv/ubktouch/action/model/MenuActionNative;)V

    .line 91
    .line 92
    .line 93
    sget-object v0, Lv3;->f:Lv3;

    .line 94
    .line 95
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->MARKET:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 96
    .line 97
    sget-object v2, Leu/toneiv/ubktouch/action/model/MenuActionNative;->SEARCH:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 98
    .line 99
    sget-object v3, Leu/toneiv/ubktouch/action/model/MenuActionNative;->VOICE_ASSISTANT:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 100
    .line 101
    sget-object v4, Leu/toneiv/ubktouch/action/model/MenuActionNative;->ASSISTANT:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 102
    .line 103
    filled-new-array {v1, v2, v3, v4}, [Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v0, v1}, Lw3;->xwzp(Lv3;[Leu/toneiv/ubktouch/action/model/MenuActionNative;)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Lv3;->g:Lv3;

    .line 111
    .line 112
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->REMOTE_CURSOR:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 113
    .line 114
    filled-new-array {v1}, [Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v0, v1}, Lw3;->xwzp(Lv3;[Leu/toneiv/ubktouch/action/model/MenuActionNative;)V

    .line 119
    .line 120
    .line 121
    sget-object v0, Lv3;->i:Lv3;

    .line 122
    .line 123
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->TEMPORARILY_DISABLE_TRIGGERS_5:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 124
    .line 125
    sget-object v2, Leu/toneiv/ubktouch/action/model/MenuActionNative;->TEMPORARILY_DISABLE_TRIGGERS_10:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 126
    .line 127
    sget-object v3, Leu/toneiv/ubktouch/action/model/MenuActionNative;->TEMPORARILY_DISABLE_TRIGGERS_30:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 128
    .line 129
    sget-object v4, Leu/toneiv/ubktouch/action/model/MenuActionNative;->TEMPORARILY_DISABLE_TRIGGERS:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 130
    .line 131
    filled-new-array {v1, v2, v3, v4}, [Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {v0, v1}, Lw3;->xwzp(Lv3;[Leu/toneiv/ubktouch/action/model/MenuActionNative;)V

    .line 136
    .line 137
    .line 138
    sget-object v0, Lv3;->h:Lv3;

    .line 139
    .line 140
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->KILL_FOREGROUND_APP:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 141
    .line 142
    sget-object v2, Leu/toneiv/ubktouch/action/model/MenuActionNative;->REMOVE_CURRENT_FROM_RECENTS:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 143
    .line 144
    sget-object v3, Leu/toneiv/ubktouch/action/model/MenuActionNative;->REMOVE_ALL_FROM_RECENTS:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 145
    .line 146
    sget-object v4, Leu/toneiv/ubktouch/action/model/MenuActionNative;->KILL_FOREGROUND_APP_SHIZUKU:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 147
    .line 148
    sget-object v5, Leu/toneiv/ubktouch/action/model/MenuActionNative;->REMOVE_CURRENT_FROM_RECENTS_SHIZUKU:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 149
    .line 150
    sget-object v6, Leu/toneiv/ubktouch/action/model/MenuActionNative;->REMOVE_ALL_FROM_RECENTS_SHIZUKU:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 151
    .line 152
    filled-new-array/range {v1 .. v6}, [Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-static {v0, v1}, Lw3;->xwzp(Lv3;[Leu/toneiv/ubktouch/action/model/MenuActionNative;)V

    .line 157
    .line 158
    .line 159
    sget-object v0, Lv3;->k:Lv3;

    .line 160
    .line 161
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->ADJUST_BRIGHTNESS_WITH_SLIDER:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 162
    .line 163
    filled-new-array {v1}, [Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {v0, v1}, Lw3;->xwzp(Lv3;[Leu/toneiv/ubktouch/action/model/MenuActionNative;)V

    .line 168
    .line 169
    .line 170
    sget-object v0, Lv3;->l:Lv3;

    .line 171
    .line 172
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->SCREEN_ROTATION_0:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 173
    .line 174
    sget-object v2, Leu/toneiv/ubktouch/action/model/MenuActionNative;->SCREEN_ROTATION_90:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 175
    .line 176
    sget-object v3, Leu/toneiv/ubktouch/action/model/MenuActionNative;->SCREEN_ROTATION_180:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 177
    .line 178
    sget-object v4, Leu/toneiv/ubktouch/action/model/MenuActionNative;->SCREEN_ROTATION_270:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 179
    .line 180
    filled-new-array {v1, v2, v3, v4}, [Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-static {v0, v1}, Lw3;->xwzp(Lv3;[Leu/toneiv/ubktouch/action/model/MenuActionNative;)V

    .line 185
    .line 186
    .line 187
    sget-object v0, Lv3;->n:Lv3;

    .line 188
    .line 189
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->ADJUST_SYSTEM_VOLUME_WITH_SLIDER:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 190
    .line 191
    sget-object v2, Leu/toneiv/ubktouch/action/model/MenuActionNative;->ADJUST_MEDIA_VOLUME_WITH_SLIDER:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 192
    .line 193
    sget-object v3, Leu/toneiv/ubktouch/action/model/MenuActionNative;->ADJUST_ALARM_VOLUME_WITH_SLIDER:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 194
    .line 195
    sget-object v4, Leu/toneiv/ubktouch/action/model/MenuActionNative;->ADJUST_RINGTONE_VOLUME_WITH_SLIDER:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 196
    .line 197
    sget-object v5, Leu/toneiv/ubktouch/action/model/MenuActionNative;->ADJUST_NOTIFICATION_VOLUME_WITH_SLIDER:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 198
    .line 199
    filled-new-array {v1, v2, v3, v4, v5}, [Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-static {v0, v1}, Lw3;->xwzp(Lv3;[Leu/toneiv/ubktouch/action/model/MenuActionNative;)V

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method public static rqym(Leu/toneiv/ubktouch/action/model/MenuActionNative;)Lv3;
    .locals 1

    .line 1
    sget-object v0, Lw3;->xwzp:Ljava/util/EnumMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lv3;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-virtual {p0}, Leu/toneiv/ubktouch/action/model/MenuActionNative;->getType()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_5

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-eq p0, v0, :cond_4

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    if-eq p0, v0, :cond_3

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    if-eq p0, v0, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    if-eq p0, v0, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0

    .line 32
    :cond_1
    sget-object p0, Lv3;->g:Lv3;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    sget-object p0, Lv3;->m:Lv3;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_3
    sget-object p0, Lv3;->j:Lv3;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_4
    sget-object p0, Lv3;->d:Lv3;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_5
    sget-object p0, Lv3;->q:Lv3;

    .line 45
    .line 46
    return-object p0
.end method

.method public static varargs xwzp(Lv3;[Leu/toneiv/ubktouch/action/model/MenuActionNative;)V
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    sget-object v3, Lw3;->xwzp:Ljava/util/EnumMap;

    .line 8
    .line 9
    invoke-virtual {v3, v2, p0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method
