.class public final Leu/toneiv/ubktouch/action/model/MenuActionUtil;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# static fields
.field public static final APPLICATION_INFO_PREFIX:Ljava/lang/String; = "APP_INFO_"

.field public static final BROADCAST_INFO_PREFIX:Ljava/lang/String; = "BROADCAST_INFO_"

.field public static final PROFILE_APPLICATION_INFO_PREFIX:Ljava/lang/String; = "PROFILE_APP_INFO_"

.field public static final ROOT_COMMAND_INFO_PREFIX:Ljava/lang/String; = "ROOT_CMD_INFO_"

.field public static final SHIZUKU_COMMAND_INFO_PREFIX:Ljava/lang/String; = "SHIZUKU_CMD_INFO_"

.field public static final SHORTCUT_INFO_PREFIX:Ljava/lang/String; = "SHORTCUT_INFO_"

.field private static final TAG:Ljava/lang/String; = "MenuActionUtil"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static canExecuteActionSdk(Landroid/content/Context;Leu/toneiv/ubktouch/action/model/MenuAction;)Z
    .locals 1

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltk;->F(Leu/toneiv/ubktouch/action/model/MenuAction;I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    sget p1, Lqc2;->feature_not_available_for_your_android_version:I

    .line 11
    .line 12
    invoke-static {p0, p1, v0}, Ltk1;->W(Landroid/content/Context;II)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    return v0
.end method

.method private static commandKindOf(Ljava/lang/String;)Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;
    .locals 5

    .line 1
    invoke-static {}, Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;->values()[Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    iget-object v4, v3, Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;->flattenPrefix:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    return-object v3

    .line 20
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public static flattenMenuAction(Leu/toneiv/ubktouch/action/model/MenuAction;)Ljava/lang/String;
    .locals 2

    .line 1
    instance-of v0, p0, Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    instance-of v0, p0, Leu/toneiv/ubktouch/action/model/MenuActionProfileApp;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, Leu/toneiv/ubktouch/action/model/MenuActionProfileApp;

    .line 17
    .line 18
    invoke-static {p0}, Lq82;->xwzp(Leu/toneiv/ubktouch/action/model/MenuActionProfileApp;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    instance-of v0, p0, Leu/toneiv/ubktouch/action/model/MenuActionApp;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    check-cast p0, Leu/toneiv/ubktouch/action/model/MenuActionApp;

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v1, "APP_INFO_"

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Leu/toneiv/ubktouch/action/model/MenuActionApp;->getComponentName()Landroid/content/ComponentName;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_2
    instance-of v0, p0, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    check-cast p0, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;

    .line 57
    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v1, "SHORTCUT_INFO_"

    .line 61
    .line 62
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->getLaunchIntent()Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-virtual {p0, v1}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :cond_3
    instance-of v0, p0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    check-cast p0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;

    .line 87
    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v1, "BROADCAST_INFO_"

    .line 91
    .line 92
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->getId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :cond_4
    instance-of v0, p0, Leu/toneiv/ubktouch/action/model/MenuActionCommand;

    .line 108
    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    check-cast p0, Leu/toneiv/ubktouch/action/model/MenuActionCommand;

    .line 112
    .line 113
    new-instance v0, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->getKind()Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iget-object v1, v1, Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;->flattenPrefix:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->getId()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :cond_5
    const/4 p0, 0x0

    .line 140
    return-object p0
.end method

.method public static flattenMenuActionShortcut(Leu/toneiv/ubktouch/action/model/MenuActionShortcut;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->getComponentName()Landroid/content/ComponentName;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static synthetic lambda$unflattenMenuActionCompletable$0(Landroid/content/Context;Ljava/lang/String;)Leu/toneiv/ubktouch/action/model/MenuAction;
    .locals 0

    .line 1
    sget-object p0, Lq82;->xwzp:Landroid/os/Handler;

    .line 2
    .line 3
    sget-object p0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->NONE:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 4
    .line 5
    return-object p0
.end method

.method private static synthetic lambda$unflattenMenuActionCompletable$1(Landroid/content/Context;Leu/toneiv/ubktouch/model/CustomApplicationInfo;)Leu/toneiv/ubktouch/action/model/MenuAction;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->NONE:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/16 v0, 0x80

    .line 7
    .line 8
    invoke-static {v0}, Ltk;->c(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {p0, p1, v0, v1}, Lc11;->o(Landroid/content/Context;Leu/toneiv/ubktouch/model/CustomApplicationInfo;IZ)Leu/toneiv/ubktouch/action/model/MenuActionApp;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Leu/toneiv/ubktouch/action/model/MenuActionApp$AppCache;->addToCache(Leu/toneiv/ubktouch/action/model/MenuActionApp;)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method private static synthetic lambda$unflattenMenuActionCompletable$2(Leu/toneiv/ubktouch/action/model/MenuActionShortcut;)Leu/toneiv/ubktouch/action/model/MenuAction;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    sget-object p0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->NONE:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic nvkl(Landroid/content/Context;Ljava/lang/String;)Leu/toneiv/ubktouch/action/model/MenuAction;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Leu/toneiv/ubktouch/action/model/MenuActionUtil;->lambda$unflattenMenuActionCompletable$0(Landroid/content/Context;Ljava/lang/String;)Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic rqym(Leu/toneiv/ubktouch/action/model/MenuActionShortcut;)Leu/toneiv/ubktouch/action/model/MenuAction;
    .locals 0

    .line 1
    invoke-static {p0}, Leu/toneiv/ubktouch/action/model/MenuActionUtil;->lambda$unflattenMenuActionCompletable$2(Leu/toneiv/ubktouch/action/model/MenuActionShortcut;)Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static unflattenMenuAction(Landroid/content/Context;Ljava/lang/String;Z)Leu/toneiv/ubktouch/action/model/MenuAction;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->NONE:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string v0, "PROFILE_APP_INFO_"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object p0, Lq82;->xwzp:Landroid/os/Handler;

    .line 15
    .line 16
    sget-object p0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->NONE:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    const-string v0, "APP_INFO_"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const-string v2, ""

    .line 26
    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Leu/toneiv/ubktouch/action/model/MenuActionApp$AppCache;->getFromCache(Landroid/content/ComponentName;)Leu/toneiv/ubktouch/action/model/MenuActionApp;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p0, p1}, Ltk;->j(Landroid/content/Context;Ljava/lang/String;)Leu/toneiv/ubktouch/model/CustomApplicationInfo;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    const/16 v0, 0x80

    .line 54
    .line 55
    invoke-static {v0}, Ltk;->c(I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-static {p0, p1, v0, p2}, Lc11;->o(Landroid/content/Context;Leu/toneiv/ubktouch/model/CustomApplicationInfo;IZ)Leu/toneiv/ubktouch/action/model/MenuActionApp;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Leu/toneiv/ubktouch/action/model/MenuActionApp$AppCache;->addToCache(Leu/toneiv/ubktouch/action/model/MenuActionApp;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    if-nez v0, :cond_3

    .line 67
    .line 68
    sget-object p0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->NONE:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_3
    return-object v0

    .line 72
    :cond_4
    const-string p2, "SHORTCUT_INFO_"

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    invoke-virtual {p1, p2, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p0, p1}, Leu/toneiv/ubktouch/action/model/MenuActionShortcut$ShortcutsCache;->getFromCache(Landroid/content/Context;Ljava/lang/String;)Leu/toneiv/ubktouch/action/model/MenuActionShortcut;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-nez p0, :cond_5

    .line 89
    .line 90
    sget-object p0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->NONE:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 91
    .line 92
    :cond_5
    return-object p0

    .line 93
    :cond_6
    const-string p0, "BROADCAST_INFO_"

    .line 94
    .line 95
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_8

    .line 100
    .line 101
    invoke-virtual {p1, p0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {p0}, Lub3;->z(Ljava/lang/String;)Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-nez p0, :cond_7

    .line 110
    .line 111
    sget-object p0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->NONE:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 112
    .line 113
    :cond_7
    return-object p0

    .line 114
    :cond_8
    invoke-static {p1}, Leu/toneiv/ubktouch/action/model/MenuActionUtil;->commandKindOf(Ljava/lang/String;)Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    if-eqz p0, :cond_9

    .line 119
    .line 120
    invoke-static {p0, p1}, Leu/toneiv/ubktouch/action/model/MenuActionUtil;->unflattenMenuActionCommand(Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;Ljava/lang/String;)Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :cond_9
    :try_start_0
    invoke-static {p1}, Leu/toneiv/ubktouch/action/model/MenuActionNative;->valueOf(Ljava/lang/String;)Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 126
    .line 127
    .line 128
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    return-object p0

    .line 130
    :catch_0
    sget-object p0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->NONE:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 131
    .line 132
    return-object p0
.end method

.method private static unflattenMenuActionCommand(Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;Ljava/lang/String;)Leu/toneiv/ubktouch/action/model/MenuAction;
    .locals 1

    .line 1
    iget-object v0, p0, Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;->flattenPrefix:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p0, p1}, Lln1;->nvkl(Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;Ljava/lang/String;)Leu/toneiv/ubktouch/action/model/MenuActionCommand;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->NONE:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 19
    .line 20
    return-object p0
.end method

.method public static unflattenMenuActionCompletable(Landroid/content/Context;Ljava/lang/String;)Ljava/util/concurrent/CompletableFuture;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/concurrent/CompletableFuture<",
            "Leu/toneiv/ubktouch/action/model/MenuAction;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->NONE:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 4
    .line 5
    invoke-static {p0}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string v0, "PROFILE_APP_INFO_"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Lok;

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-direct {v0, v1, p0, p1}, Lok;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lq2;->rqym:Ljava/util/concurrent/ExecutorService;

    .line 25
    .line 26
    invoke-static {v0, p0}, Ljava/util/concurrent/CompletableFuture;->supplyAsync(Ljava/util/function/Supplier;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    const-string v0, "APP_INFO_"

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const-string v2, ""

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Leu/toneiv/ubktouch/action/model/MenuActionApp$AppCache;->getFromCache(Landroid/content/ComponentName;)Leu/toneiv/ubktouch/action/model/MenuActionApp;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-static {v0}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_2
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v0, Lok;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-direct {v0, v1, p0, p1}, Lok;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lq2;->rqym:Ljava/util/concurrent/ExecutorService;

    .line 71
    .line 72
    invoke-static {v0, p1}, Ljava/util/concurrent/CompletableFuture;->supplyAsync(Ljava/util/function/Supplier;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance v0, Lg70;

    .line 77
    .line 78
    const/4 v1, 0x2

    .line 79
    invoke-direct {v0, v1, p0}, Lg70;-><init>(ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CompletableFuture;->thenApply(Ljava/util/function/Function;)Ljava/util/concurrent/CompletableFuture;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_3
    const-string v0, "SHORTCUT_INFO_"

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p0, p1}, Leu/toneiv/ubktouch/action/model/MenuActionShortcut$ShortcutsCache;->getFromCacheCompletable(Landroid/content/Context;Ljava/lang/String;)Ljava/util/concurrent/CompletableFuture;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    new-instance p1, Lga;

    .line 104
    .line 105
    const/16 v0, 0xc

    .line 106
    .line 107
    invoke-direct {p1, v0}, Lga;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->thenApply(Ljava/util/function/Function;)Ljava/util/concurrent/CompletableFuture;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :cond_4
    const-string p0, "BROADCAST_INFO_"

    .line 116
    .line 117
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    invoke-virtual {p1, p0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-static {p0}, Lub3;->z(Ljava/lang/String;)Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    if-nez p0, :cond_5

    .line 132
    .line 133
    sget-object p0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->NONE:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 134
    .line 135
    invoke-static {p0}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :cond_5
    invoke-static {p0}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :cond_6
    invoke-static {p1}, Leu/toneiv/ubktouch/action/model/MenuActionUtil;->commandKindOf(Ljava/lang/String;)Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    if-eqz p0, :cond_7

    .line 150
    .line 151
    invoke-static {p0, p1}, Leu/toneiv/ubktouch/action/model/MenuActionUtil;->unflattenMenuActionCommand(Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;Ljava/lang/String;)Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-static {p0}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :cond_7
    :try_start_0
    invoke-static {p1}, Leu/toneiv/ubktouch/action/model/MenuActionNative;->valueOf(Ljava/lang/String;)Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-static {p0}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    .line 165
    .line 166
    .line 167
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 168
    return-object p0

    .line 169
    :catch_0
    sget-object p0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->NONE:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 170
    .line 171
    invoke-static {p0}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0
.end method

.method public static synthetic xwzp(Landroid/content/Context;Leu/toneiv/ubktouch/model/CustomApplicationInfo;)Leu/toneiv/ubktouch/action/model/MenuAction;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Leu/toneiv/ubktouch/action/model/MenuActionUtil;->lambda$unflattenMenuActionCompletable$1(Landroid/content/Context;Leu/toneiv/ubktouch/model/CustomApplicationInfo;)Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
