.class final enum Leu/toneiv/ubktouch/action/model/MenuActionNative$76;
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
    .locals 12

    .line 27
    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v1, "BLUETOOTH_TOGGLE"

    const/16 v2, 0x4b

    const/4 v3, 0x2

    const/4 v7, -0x1

    const/16 v8, 0x20

    const/4 v9, 0x0

    move-object v0, p0

    move v4, p1

    move v5, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v11}, Leu/toneiv/ubktouch/action/model/MenuActionNative$76;-><init>(Ljava/lang/String;IIIILeu/toneiv/ubktouch/action/model/MenuAction$Permission;IILjava/lang/String;ZZ)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIIILeu/toneiv/ubktouch/action/model/MenuAction$Permission;IILjava/lang/String;ZZ)V
    .locals 13

    .line 1
    const/4 v12, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v6, p6

    .line 12
    .line 13
    move/from16 v7, p7

    .line 14
    .line 15
    move/from16 v8, p8

    .line 16
    .line 17
    move-object/from16 v9, p9

    .line 18
    .line 19
    move/from16 v10, p10

    .line 20
    .line 21
    move/from16 v11, p11

    .line 22
    .line 23
    invoke-direct/range {v0 .. v12}, Leu/toneiv/ubktouch/action/model/MenuActionNative;-><init>(Ljava/lang/String;IIIILeu/toneiv/ubktouch/action/model/MenuAction$Permission;IILjava/lang/String;ZZI)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public action(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {p1, p0}, Leu/toneiv/ubktouch/action/model/MenuActionUtil;->canExecuteActionSdk(Landroid/content/Context;Leu/toneiv/ubktouch/action/model/MenuAction;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    invoke-static {p1, v0}, Lqc;->A(Landroid/content/Context;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-static {p1}, Lx3;->p(Landroid/content/Context;)Lx3;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object v0, Lm6;->y:Lm6;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lx3;->x(Lm6;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothAdapter;->disable()Z

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothAdapter;->enable()Z

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    return-void
.end method
