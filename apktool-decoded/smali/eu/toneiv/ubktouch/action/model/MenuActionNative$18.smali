.class final enum Leu/toneiv/ubktouch/action/model/MenuActionNative$18;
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

    const/4 v9, 0x1

    const-string v1, "CUSTOM_3"

    const/16 v2, 0x11

    const/4 v3, 0x0

    const-string v7, "custom_3"

    move-object v0, p0

    move v4, p1

    move v5, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v9}, Leu/toneiv/ubktouch/action/model/MenuActionNative$18;-><init>(Ljava/lang/String;IIIILeu/toneiv/ubktouch/action/model/MenuAction$Permission;Ljava/lang/String;ZZ)V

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

.method public static synthetic bgdu(Leu/toneiv/ubktouch/action/model/MenuActionNative$18;Landroid/content/Context;IILeu/toneiv/ubktouch/model/preferences/AllPref;Lon1;)Lon1;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Leu/toneiv/ubktouch/action/model/MenuActionNative$18;->lambda$getPieItemCompletable$0(Landroid/content/Context;IILeu/toneiv/ubktouch/model/preferences/AllPref;Lon1;)Lon1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic lambda$getPieItemCompletable$0(Landroid/content/Context;IILeu/toneiv/ubktouch/model/preferences/AllPref;Lon1;)Lon1;
    .locals 7

    .line 1
    if-nez p5, :cond_0

    .line 2
    .line 3
    new-instance v0, Lon1;

    .line 4
    .line 5
    invoke-virtual {p0}, Leu/toneiv/ubktouch/action/model/MenuActionNative;->getIcon()I

    .line 6
    .line 7
    .line 8
    move-result v6

    .line 9
    move-object v3, p0

    .line 10
    move-object v1, p1

    .line 11
    move v2, p2

    .line 12
    move v4, p3

    .line 13
    move-object v5, p4

    .line 14
    invoke-direct/range {v0 .. v6}, Lon1;-><init>(Landroid/content/Context;ILeu/toneiv/ubktouch/action/model/MenuAction;ILeu/toneiv/ubktouch/model/preferences/AllPref;I)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    return-object p5
.end method


# virtual methods
.method public action(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {p1, p0}, Leu/toneiv/ubktouch/action/model/MenuActionUtil;->canExecuteActionSdk(Landroid/content/Context;Leu/toneiv/ubktouch/action/model/MenuAction;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Lo3;

    .line 8
    .line 9
    invoke-virtual {p0}, Leu/toneiv/ubktouch/action/model/MenuActionNative;->getIdTrigger()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-direct {p1, v0}, Lo3;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p1}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lm4;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public getPieItemCompletable(Landroid/content/Context;IILeu/toneiv/ubktouch/model/preferences/AllPref;)Ljava/util/concurrent/CompletableFuture;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "II",
            "Leu/toneiv/ubktouch/model/preferences/AllPref;",
            ")",
            "Ljava/util/concurrent/CompletableFuture<",
            "Lon1;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p3}, Leu/toneiv/ubktouch/action/model/MenuActionNative;->setIdTrigger(I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lqk;->v(Leu/toneiv/ubktouch/action/model/MenuAction;)I

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    move v2, p2

    .line 11
    move v4, p3

    .line 12
    move-object v5, p4

    .line 13
    invoke-virtual/range {v0 .. v5}, Leu/toneiv/ubktouch/action/model/MenuActionNative;->updateIconCompletable(Landroid/content/Context;IIILeu/toneiv/ubktouch/model/preferences/AllPref;)Ljava/util/concurrent/CompletableFuture;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance p1, Leu/toneiv/ubktouch/action/model/nvkl;

    .line 18
    .line 19
    const/4 v6, 0x2

    .line 20
    move v3, v2

    .line 21
    move-object v2, v1

    .line 22
    move-object v1, v0

    .line 23
    move-object v0, p1

    .line 24
    invoke-direct/range {v0 .. v6}, Leu/toneiv/ubktouch/action/model/nvkl;-><init>(Leu/toneiv/ubktouch/action/model/MenuActionNative;Landroid/content/Context;IILeu/toneiv/ubktouch/model/preferences/AllPref;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/util/concurrent/CompletableFuture;->thenApply(Ljava/util/function/Function;)Ljava/util/concurrent/CompletableFuture;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
