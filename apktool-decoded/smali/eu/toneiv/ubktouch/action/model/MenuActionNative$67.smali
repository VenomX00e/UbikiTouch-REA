.class final enum Leu/toneiv/ubktouch/action/model/MenuActionNative$67;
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


# instance fields
.field musicPlayerApp:I


# direct methods
.method public synthetic constructor <init>(IILeu/toneiv/ubktouch/action/model/MenuAction$Permission;)V
    .locals 10

    .line 21
    const/4 v8, 0x1

    const/4 v9, 0x0

    const-string v1, "MEDIA_PREVIOUS"

    const/16 v2, 0x42

    const/4 v3, 0x3

    const/4 v7, 0x0

    move-object v0, p0

    move v4, p1

    move v5, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v9}, Leu/toneiv/ubktouch/action/model/MenuActionNative$67;-><init>(Ljava/lang/String;IIIILeu/toneiv/ubktouch/action/model/MenuAction$Permission;Ljava/lang/String;ZZ)V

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
    .locals 1

    .line 1
    invoke-static {p1, p0}, Leu/toneiv/ubktouch/action/model/MenuActionUtil;->canExecuteActionSdk(Landroid/content/Context;Leu/toneiv/ubktouch/action/model/MenuAction;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Leu/toneiv/ubktouch/action/model/MenuActionNative$67;->musicPlayerApp:I

    .line 8
    .line 9
    const/16 v0, 0x58

    .line 10
    .line 11
    invoke-static {p1, v0, p0}, Lqc3;->A(Landroid/content/Context;II)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public getPieItemCompletable(Landroid/content/Context;IILeu/toneiv/ubktouch/model/preferences/AllPref;)Ljava/util/concurrent/CompletableFuture;
    .locals 8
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
    invoke-virtual {p4}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Leu/toneiv/preference/AppSettings;->MUSIC_PLAYER_APP:Leu/toneiv/preference/AppSettings;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Leu/toneiv/ubktouch/action/model/MenuActionNative$67;->musicPlayerApp:I

    .line 16
    .line 17
    invoke-virtual {p0}, Leu/toneiv/ubktouch/action/model/MenuActionNative;->getIcon()I

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    move-object v4, p0

    .line 22
    move-object v1, p0

    .line 23
    move-object v2, p1

    .line 24
    move v3, p2

    .line 25
    move v5, p3

    .line 26
    move-object v6, p4

    .line 27
    invoke-virtual/range {v1 .. v7}, Leu/toneiv/ubktouch/action/model/MenuActionNative;->getMenuItemCompletable(Landroid/content/Context;ILeu/toneiv/ubktouch/action/model/MenuAction;ILeu/toneiv/ubktouch/model/preferences/AllPref;I)Ljava/util/concurrent/CompletableFuture;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
