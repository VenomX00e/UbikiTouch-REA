.class public abstract Ln6;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field public static final xwzp:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ln6;->xwzp:Ljava/util/HashMap;

    .line 7
    .line 8
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->BACK:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 9
    .line 10
    sget-object v2, Lm6;->c:Lm6;

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->FAVORITE_APPS:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 16
    .line 17
    sget-object v2, Lm6;->F:Lm6;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->SCROLL_BACKWARD:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 23
    .line 24
    sget-object v2, Lm6;->n:Lm6;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->SCROLL_FORWARD:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->SCREEN_ROTATION_0:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 35
    .line 36
    sget-object v2, Lm6;->G:Lm6;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->SCREEN_ROTATION_90:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->SCREEN_ROTATION_180:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->SCREEN_ROTATION_270:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->RECENT_APPS:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 57
    .line 58
    sget-object v2, Lm6;->l:Lm6;

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->RECENT_APPS_:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->RECENT_APPS_ROOT:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->RECENT_APPS_SHIZUKU:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->PREVIOUS_APP:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 79
    .line 80
    sget-object v2, Lm6;->m:Lm6;

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->PREVIOUS_APP_:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->PREVIOUS_APP_ROOT:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 91
    .line 92
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->PREVIOUS_APP_SHIZUKU:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 96
    .line 97
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->SCREENSHOT:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 101
    .line 102
    sget-object v2, Lm6;->f:Lm6;

    .line 103
    .line 104
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->LOCK_SCREEN:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 108
    .line 109
    sget-object v2, Lm6;->g:Lm6;

    .line 110
    .line 111
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->TURN_OFF_SCREEN:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 115
    .line 116
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->SHUTDOWN_DIALOG:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 120
    .line 121
    sget-object v2, Lm6;->i:Lm6;

    .line 122
    .line 123
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->QUICK_SETTINGS:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 127
    .line 128
    sget-object v2, Lm6;->j:Lm6;

    .line 129
    .line 130
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->OPEN_NOTIFICATIONS:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 134
    .line 135
    sget-object v2, Lm6;->k:Lm6;

    .line 136
    .line 137
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->TOGGLE_SPLIT_SCREEN:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 141
    .line 142
    sget-object v2, Lm6;->h:Lm6;

    .line 143
    .line 144
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->KILL_FOREGROUND_APP:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 148
    .line 149
    sget-object v2, Lm6;->o:Lm6;

    .line 150
    .line 151
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->KILL_FOREGROUND_APP_SHIZUKU:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 155
    .line 156
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->REMOVE_ALL_FROM_RECENTS:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 160
    .line 161
    sget-object v2, Lm6;->p:Lm6;

    .line 162
    .line 163
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->REMOVE_ALL_FROM_RECENTS_SHIZUKU:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 167
    .line 168
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->REMOVE_CURRENT_FROM_RECENTS:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 172
    .line 173
    sget-object v2, Lm6;->q:Lm6;

    .line 174
    .line 175
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->REMOVE_CURRENT_FROM_RECENTS_SHIZUKU:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 179
    .line 180
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->ADJUST_MEDIA_VOLUME_WITH_SLIDER:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 184
    .line 185
    sget-object v2, Lm6;->r:Lm6;

    .line 186
    .line 187
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->ADJUST_RINGTONE_VOLUME_WITH_SLIDER:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 191
    .line 192
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->ADJUST_ALARM_VOLUME_WITH_SLIDER:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 196
    .line 197
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->ADJUST_SYSTEM_VOLUME_WITH_SLIDER:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 201
    .line 202
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->ADJUST_NOTIFICATION_VOLUME_WITH_SLIDER:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 206
    .line 207
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->ADJUST_BRIGHTNESS_WITH_SLIDER:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 211
    .line 212
    sget-object v2, Lm6;->s:Lm6;

    .line 213
    .line 214
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->TOGGLE_NAVBAR:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 218
    .line 219
    sget-object v2, Lm6;->y:Lm6;

    .line 220
    .line 221
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->PERFORM_CLICK:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 225
    .line 226
    sget-object v2, Lm6;->d:Lm6;

    .line 227
    .line 228
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->PERFORM_DOUBLE_CLICK:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 232
    .line 233
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->PERFORM_LONG_CLICK:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 237
    .line 238
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->PERFORM_COPY_TEXT:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 242
    .line 243
    sget-object v2, Lm6;->t:Lm6;

    .line 244
    .line 245
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->CLIPBOARD_COPY:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 249
    .line 250
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->CLIPBOARD_PASTE:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 254
    .line 255
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->CLIPBOARD_CUT:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 259
    .line 260
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->CLIPBOARD_SELECT_ALL:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 264
    .line 265
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->MOVE_CURSOR_START:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 269
    .line 270
    sget-object v2, Lm6;->u:Lm6;

    .line 271
    .line 272
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->MOVE_CURSOR_END:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 276
    .line 277
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->KEYBOARD_OPTION:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 281
    .line 282
    sget-object v2, Lm6;->v:Lm6;

    .line 283
    .line 284
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->CUSTOM_1:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 288
    .line 289
    sget-object v2, Lm6;->e:Lm6;

    .line 290
    .line 291
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->CUSTOM_2:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 295
    .line 296
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->CUSTOM_3:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 300
    .line 301
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->RECORD_1:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 305
    .line 306
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->RECORD_2:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 310
    .line 311
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->RECORD_3:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 315
    .line 316
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    return-void
.end method
