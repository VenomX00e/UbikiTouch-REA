.class public Leu/toneiv/ubktouch/action/model/MenuActionShizuku;
.super Leu/toneiv/ubktouch/action/model/MenuActionCommand;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Leu/toneiv/ubktouch/action/model/MenuActionCommand;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getIcon()I
    .locals 0

    .line 1
    sget p0, Lda2;->ic_shizuku_36dp:I

    .line 2
    .line 3
    return p0
.end method

.method public getKind()Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;
    .locals 0

    .line 1
    sget-object p0, Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;->SHIZUKU:Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPermission()Leu/toneiv/ubktouch/action/model/MenuAction$Permission;
    .locals 0

    .line 1
    sget-object p0, Leu/toneiv/ubktouch/action/model/MenuAction$Permission;->SHIZUKU_PERMISSION:Leu/toneiv/ubktouch/action/model/MenuAction$Permission;

    .line 2
    .line 3
    return-object p0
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
    const/4 p0, 0x1

    .line 2
    return p0
.end method
