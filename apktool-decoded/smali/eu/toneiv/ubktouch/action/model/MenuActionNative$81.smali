.class final enum Leu/toneiv/ubktouch/action/model/MenuActionNative$81;
.super Leu/toneiv/ubktouch/action/model/MenuActionNative;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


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

    const-string v1, "SOUND_TOGGLE"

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
    .locals 2

    .line 1
    invoke-static {p1, p0}, Leu/toneiv/ubktouch/action/model/MenuActionUtil;->canExecuteActionSdk(Landroid/content/Context;Leu/toneiv/ubktouch/action/model/MenuAction;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    invoke-static {p1, p0}, Lqc;->C(Landroid/content/Context;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    const-string v0, "audio"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/media/AudioManager;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-static {p1}, Lx3;->p(Landroid/content/Context;)Lx3;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object v1, Lm6;->y:Lm6;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lx3;->x(Lm6;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/media/AudioManager;->getRingerMode()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    if-ne p1, p0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 p0, 0x0

    .line 44
    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->setRingerMode(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    :goto_0
    const/4 p0, 0x2

    .line 49
    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->setRingerMode(I)V

    .line 50
    .line 51
    .line 52
    :cond_3
    :goto_1
    return-void
.end method
