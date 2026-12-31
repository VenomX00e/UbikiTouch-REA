.class final enum Leu/toneiv/ubktouch/action/model/MenuActionNative$81;
.super Leu/toneiv/ubktouch/action/model/MenuActionNative;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/toneiv/ubktouch/action/model/MenuActionNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public synthetic constructor <init>(IILeu/toneiv/ubktouch/action/model/MenuAction$Permission;)V
    .locals 10

    .line 21
    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v1, "MEDIA_SOUND_TOGGLE"

    const/16 v2, 0x50

    const/4 v3, 0x2

    const/4 v7, 0x0

    move-object v0, p0

    move v4, p1

    move v5, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v9}, Leu/toneiv/ubktouch/action/model/MenuActionNative$81;-><init>(Ljava/lang/String;IIIILeu/toneiv/ubktouch/action/model/MenuAction$Permission;Ljava/lang/String;ZZ)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIIILeu/toneiv/ubktouch/action/model/MenuAction$Permission;Ljava/lang/String;ZZ)V
    .locals 11

    .line 1
    const/4 v10, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    move-object/from16 v6, p6

    .line 10
    .line 11
    move-object/from16 v7, p7

    .line 12
    .line 13
    move/from16 v8, p8

    .line 14
    .line 15
    move/from16 v9, p9

    .line 16
    .line 17
    invoke-direct/range {v0 .. v10}, Leu/toneiv/ubktouch/action/model/MenuActionNative;-><init>(Ljava/lang/String;IIIILeu/toneiv/ubktouch/action/model/MenuAction$Permission;Ljava/lang/String;ZZI)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public action(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object p0, Ltk;->xwzp:Ljava/util/Map;

    .line 2
    .line 3
    const-string p0, "audio"

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/media/AudioManager;

    .line 10
    .line 11
    if-eqz p0, :cond_4

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/media/AudioManager;->isVolumeFixed()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-static {p1}, Lz3;->n(Landroid/content/Context;)Lz3;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object v0, Lo6;->y:Lo6;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lz3;->v(Lo6;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->isStreamMute(I)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/16 v1, 0x10

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/16 v0, -0x64

    .line 46
    .line 47
    invoke-virtual {p0, p1, v0, v1}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 52
    .line 53
    const/16 v0, 0x64

    .line 54
    .line 55
    invoke-virtual {p0, p1, v0, v1}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    .line 56
    .line 57
    .line 58
    :cond_3
    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    div-int/2addr v0, p1

    .line 69
    const/4 v2, 0x1

    .line 70
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {p0, p1, v0, v1}, Landroid/media/AudioManager;->setStreamVolume(III)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :catch_0
    move-exception p0

    .line 79
    const-string p1, "AppUtil"

    .line 80
    .line 81
    invoke-static {p1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const/4 v0, 0x0

    .line 86
    new-array v0, v0, [Ljava/lang/Object;

    .line 87
    .line 88
    const-string v1, "Unable to toggle media sound"

    .line 89
    .line 90
    invoke-virtual {p1, p0, v1, v0}, Li63;->d(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    :goto_1
    return-void
.end method
