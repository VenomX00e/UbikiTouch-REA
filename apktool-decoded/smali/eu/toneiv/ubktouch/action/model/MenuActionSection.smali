.class public final Leu/toneiv/ubktouch/action/model/MenuActionSection;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Leu/toneiv/ubktouch/action/model/MenuAction;


# instance fields
.field private final buttonAction:Leu/toneiv/ubktouch/action/model/MenuActionNative;

.field private final title:I


# direct methods
.method public constructor <init>(ILeu/toneiv/ubktouch/action/model/MenuActionNative;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Leu/toneiv/ubktouch/action/model/MenuActionSection;->title:I

    .line 5
    .line 6
    iput-object p2, p0, Leu/toneiv/ubktouch/action/model/MenuActionSection;->buttonAction:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getButtonAction()Leu/toneiv/ubktouch/action/model/MenuActionNative;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/MenuActionSection;->buttonAction:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIcon()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getLabel()I
    .locals 0

    .line 1
    iget p0, p0, Leu/toneiv/ubktouch/action/model/MenuActionSection;->title:I

    .line 2
    .line 3
    return p0
.end method

.method public getMaxVersionCode()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public getMenuItemCompletable(Landroid/content/Context;ILeu/toneiv/ubktouch/action/model/MenuAction;ILeu/toneiv/ubktouch/model/preferences/AllPref;I)Ljava/util/concurrent/CompletableFuture;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Leu/toneiv/ubktouch/action/model/MenuAction;",
            "I",
            "Leu/toneiv/ubktouch/model/preferences/AllPref;",
            "I)",
            "Ljava/util/concurrent/CompletableFuture<",
            "Lon1;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public getMinVersionCode()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public getPermission()Leu/toneiv/ubktouch/action/model/MenuAction$Permission;
    .locals 0

    .line 1
    sget-object p0, Leu/toneiv/ubktouch/action/model/MenuAction$Permission;->NO_PERMISSION:Leu/toneiv/ubktouch/action/model/MenuAction$Permission;

    .line 2
    .line 3
    return-object p0
.end method

.method public getProFeature()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getType()I
    .locals 0

    .line 1
    const/4 p0, -0x8

    .line 2
    return p0
.end method

.method public isBlockedOnLockScreen()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public isCustomizableIcon()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public isFree()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public isRoot()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public isShizuku()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public setPackage(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MenuActionSection{"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget p0, p0, Leu/toneiv/ubktouch/action/model/MenuActionSection;->title:I

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, "}"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
