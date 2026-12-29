.class public abstract Lf00;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field public static final xwzp:[Lza;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    new-instance v1, Lza;

    .line 2
    .line 3
    const-string v0, "(?:^|[\\s;&|(`])rm\\s+(?:-\\S+\\s+)*(?:-[a-z]*r[a-z]*|--recursive)\\s+(?:-\\S+\\s+)*(?:/|/\\*|/system\\S*|/vendor\\S*|/product\\S*|/odm\\S*|/apex\\S*|/data|/data/|/data/\\*|/data/adb\\S*|/data/data\\S*|/data/app\\S*|/data/media\\S*|/data/user\\S*|/sdcard|/sdcard/|/sdcard/\\*|/storage\\S*|/mnt\\S*|~|~/|\\$home\\S*)(?=$|[\\s;&|)`])"

    .line 4
    .line 5
    sget v2, Lub2;->command_error_blocked_device:I

    .line 6
    .line 7
    invoke-direct {v1, v0, v2}, Lza;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lza;

    .line 11
    .line 12
    const-string v0, "(?:^|[\\s;&|(`])rm\\s(?:[^;&|]*\\s)?/data/adb"

    .line 13
    .line 14
    sget v3, Lub2;->command_error_blocked_device:I

    .line 15
    .line 16
    invoke-direct {v2, v0, v3}, Lza;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lza;

    .line 20
    .line 21
    const-string v0, "(?:^|[\\s;&|(`])find\\s+(?:/|/\\*|/system\\S*|/vendor\\S*|/product\\S*|/odm\\S*|/apex\\S*|/data|/data/|/data/\\*|/data/adb\\S*|/data/data\\S*|/data/app\\S*|/data/media\\S*|/data/user\\S*|/sdcard|/sdcard/|/sdcard/\\*|/storage\\S*|/mnt\\S*|~|~/|\\$home\\S*)\\s.*(?:-delete|-exec\\s+rm)"

    .line 22
    .line 23
    sget v4, Lub2;->command_error_blocked_device:I

    .line 24
    .line 25
    invoke-direct {v3, v0, v4}, Lza;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Lza;

    .line 29
    .line 30
    const-string v0, "/dev/block|/dev/(?:mmcblk|sd[a-z]|nvme|ufs)"

    .line 31
    .line 32
    sget v5, Lub2;->command_error_blocked_device:I

    .line 33
    .line 34
    invoke-direct {v4, v0, v5}, Lza;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    new-instance v5, Lza;

    .line 38
    .line 39
    const-string v0, "(?:^|[\\s;&|(`])(?:mkfs\\S*|mke2fs|mkswap|make_ext4fs|blkdiscard|sgdisk|parted|fdisk|flash_image|fastboot)(?=$|[\\s;&|)`])"

    .line 40
    .line 41
    sget v6, Lub2;->command_error_blocked_device:I

    .line 42
    .line 43
    invoke-direct {v5, v0, v6}, Lza;-><init>(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    new-instance v6, Lza;

    .line 47
    .line 48
    const-string v0, "(?:^|[\\s;&|(`])dd\\s[^;&|]*\\bof="

    .line 49
    .line 50
    sget v7, Lub2;->command_error_blocked_device:I

    .line 51
    .line 52
    invoke-direct {v6, v0, v7}, Lza;-><init>(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    new-instance v7, Lza;

    .line 56
    .line 57
    const-string v0, "master_clear|factory_reset|wipe_data|--wipe|(?:^|[\\s;&|(`])recovery\\s"

    .line 58
    .line 59
    sget v8, Lub2;->command_error_blocked_device:I

    .line 60
    .line 61
    invoke-direct {v7, v0, v8}, Lza;-><init>(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    new-instance v8, Lza;

    .line 65
    .line 66
    const-string v0, "(?:^|[\\s;&|(`])magisk\\s+--remove-modules"

    .line 67
    .line 68
    sget v9, Lub2;->command_error_blocked_device:I

    .line 69
    .line 70
    invoke-direct {v8, v0, v9}, Lza;-><init>(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    new-instance v9, Lza;

    .line 74
    .line 75
    const-string v0, "(?:^|[\\s;&|(`])(?:pm|cmd\\s+package)\\s+(?:uninstall|disable|disable-user|hide|suspend)\\s+(?:-\\S+\\s+(?:\\d+\\s+)?)*(?:com\\.android\\.systemui|com\\.android\\.settings|com\\.android\\.phone|com\\.android\\.shell|com\\.android\\.packageinstaller|com\\.google\\.android\\.packageinstaller|com\\.android\\.providers\\.settings|android)(?=$|[\\s;&|)`])"

    .line 76
    .line 77
    sget v10, Lub2;->command_error_blocked_device:I

    .line 78
    .line 79
    invoke-direct {v9, v0, v10}, Lza;-><init>(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    new-instance v10, Lza;

    .line 83
    .line 84
    const-string v0, ":\\(\\)\\s*\\{"

    .line 85
    .line 86
    sget v11, Lub2;->command_error_blocked_device:I

    .line 87
    .line 88
    invoke-direct {v10, v0, v11}, Lza;-><init>(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    new-instance v11, Lza;

    .line 92
    .line 93
    const-string v0, "(?:^|[\\s;&|(`])(?:pm|cmd\\s+package)\\s+(?:uninstall|clear|disable|disable-user|hide|suspend|revoke|reset-permissions)\\s[^;&|]*(?:eu\\.toneiv\\.\\S*|moe\\.shizuku\\.privileged\\.api|com\\.topjohnwu\\.magisk)"

    .line 94
    .line 95
    sget v12, Lub2;->command_error_blocked_self:I

    .line 96
    .line 97
    invoke-direct {v11, v0, v12}, Lza;-><init>(Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    new-instance v12, Lza;

    .line 101
    .line 102
    const-string v0, "(?:^|[\\s;&|(`])(?:am|cmd\\s+activity)\\s+(?:force-stop|kill|crash|stop-app)\\s[^;&|]*(?:eu\\.toneiv\\.\\S*|moe\\.shizuku\\.privileged\\.api|com\\.topjohnwu\\.magisk)"

    .line 103
    .line 104
    sget v13, Lub2;->command_error_blocked_self:I

    .line 105
    .line 106
    invoke-direct {v12, v0, v13}, Lza;-><init>(Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    new-instance v13, Lza;

    .line 110
    .line 111
    const-string v0, "(?:^|[\\s;&|(`])(?:appops|cmd\\s+appops)\\s+(?:set|reset)\\s[^;&|]*(?:eu\\.toneiv\\.\\S*|moe\\.shizuku\\.privileged\\.api|com\\.topjohnwu\\.magisk)"

    .line 112
    .line 113
    sget v14, Lub2;->command_error_blocked_self:I

    .line 114
    .line 115
    invoke-direct {v13, v0, v14}, Lza;-><init>(Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    new-instance v14, Lza;

    .line 119
    .line 120
    const-string v0, "(?:^|[\\s;&|(`])(?:kill|killall|pkill)\\s[^;&|]*(?:shizuku|toneiv)"

    .line 121
    .line 122
    sget v15, Lub2;->command_error_blocked_self:I

    .line 123
    .line 124
    invoke-direct {v14, v0, v15}, Lza;-><init>(Ljava/lang/String;I)V

    .line 125
    .line 126
    .line 127
    new-instance v15, Lza;

    .line 128
    .line 129
    const-string v0, "(?:^|[\\s;&|(`])settings\\s+(?:put|delete|reset)\\s+secure\\s+(?:enabled_accessibility_services|accessibility_enabled)(?=$|[\\s;&|)`])"

    .line 130
    .line 131
    move-object/from16 v16, v1

    .line 132
    .line 133
    sget v1, Lub2;->command_error_blocked_self:I

    .line 134
    .line 135
    invoke-direct {v15, v0, v1}, Lza;-><init>(Ljava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    new-instance v0, Lza;

    .line 139
    .line 140
    const-string v1, "(?:^|[\\s;&|(`])settings\\s+reset(?=$|[\\s;&|)`])"

    .line 141
    .line 142
    move-object/from16 v17, v2

    .line 143
    .line 144
    sget v2, Lub2;->command_error_blocked_self:I

    .line 145
    .line 146
    invoke-direct {v0, v1, v2}, Lza;-><init>(Ljava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    new-instance v1, Lza;

    .line 150
    .line 151
    const-string v2, "(?:^|[\\s;&|(`])settings\\s+(?:put\\s+global\\s+(?:adb_enabled|adb_wifi_enabled|development_settings_enabled)\\s+0|delete\\s+global\\s+(?:adb_enabled|adb_wifi_enabled|development_settings_enabled))(?=$|[\\s;&|)`])"

    .line 152
    .line 153
    move-object/from16 v18, v0

    .line 154
    .line 155
    sget v0, Lub2;->command_error_blocked_self:I

    .line 156
    .line 157
    invoke-direct {v1, v2, v0}, Lza;-><init>(Ljava/lang/String;I)V

    .line 158
    .line 159
    .line 160
    new-instance v0, Lza;

    .line 161
    .line 162
    const-string v2, "(?:^|[\\s;&|(`])(?:setprop|resetprop)\\s+(?:persist\\.)?(?:sys\\.usb\\.config|service\\.adb\\.\\S*)\\s"

    .line 163
    .line 164
    move-object/from16 v19, v1

    .line 165
    .line 166
    sget v1, Lub2;->command_error_blocked_self:I

    .line 167
    .line 168
    invoke-direct {v0, v2, v1}, Lza;-><init>(Ljava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    new-instance v1, Lza;

    .line 172
    .line 173
    const-string v2, "(?:^|[\\s;&|(`])stop\\s+adbd(?=$|[\\s;&|)`])"

    .line 174
    .line 175
    move-object/from16 v20, v0

    .line 176
    .line 177
    sget v0, Lub2;->command_error_blocked_self:I

    .line 178
    .line 179
    invoke-direct {v1, v2, v0}, Lza;-><init>(Ljava/lang/String;I)V

    .line 180
    .line 181
    .line 182
    move-object/from16 v2, v17

    .line 183
    .line 184
    move-object/from16 v17, v19

    .line 185
    .line 186
    move-object/from16 v19, v1

    .line 187
    .line 188
    move-object/from16 v1, v16

    .line 189
    .line 190
    move-object/from16 v16, v18

    .line 191
    .line 192
    move-object/from16 v18, v20

    .line 193
    .line 194
    filled-new-array/range {v1 .. v19}, [Lza;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    sput-object v0, Lf00;->xwzp:[Lza;

    .line 199
    .line 200
    return-void
.end method
