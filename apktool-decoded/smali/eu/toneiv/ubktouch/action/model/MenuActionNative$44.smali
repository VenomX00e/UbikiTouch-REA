.class final enum Leu/toneiv/ubktouch/action/model/MenuActionNative$44;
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
    const/4 v8, 0x1

    const/4 v9, 0x1

    const-string v1, "MARKET"

    const/16 v2, 0x2b

    const/4 v3, 0x1

    const/4 v7, 0x0

    move-object v0, p0

    move v4, p1

    move v5, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v9}, Leu/toneiv/ubktouch/action/model/MenuActionNative$44;-><init>(Ljava/lang/String;IIIILeu/toneiv/ubktouch/action/model/MenuAction$Permission;Ljava/lang/String;ZZ)V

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
    invoke-static {p1, p0}, Leu/toneiv/ubktouch/action/model/MenuActionUtil;->canExecuteActionSdk(Landroid/content/Context;Leu/toneiv/ubktouch/action/model/MenuAction;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lx3;->p(Landroid/content/Context;)Lx3;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Lm6;->b:Lm6;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lx3;->x(Lm6;)V

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/high16 p0, 0x10000000

    .line 19
    .line 20
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 21
    .line 22
    const-string v1, "android.intent.action.MAIN"

    .line 23
    .line 24
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "android.intent.category.APP_MARKET"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/util/AndroidRuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    new-instance v0, Landroid/content/Intent;

    .line 42
    .line 43
    const-string v1, "https://play.google.com"

    .line 44
    .line 45
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, "android.intent.action.VIEW"

    .line 50
    .line 51
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 59
    .line 60
    .line 61
    :catch_1
    :cond_0
    :goto_0
    return-void
.end method
