.class public final Llo;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lko;
.implements Lrs1;


# instance fields
.field public final cjea:Leu/toneiv/ubktouch/IUserService;


# direct methods
.method public synthetic constructor <init>(Leu/toneiv/ubktouch/IUserService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llo;->cjea:Leu/toneiv/ubktouch/IUserService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bgdu(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Llo;->cjea:Leu/toneiv/ubktouch/IUserService;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v0, "settings delete global "

    .line 8
    .line 9
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p0, p1}, Leu/toneiv/ubktouch/IUserService;->execCommand(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    invoke-interface {p0, p1, p2}, Leu/toneiv/ubktouch/IUserService;->putGlobalSetting(Ljava/lang/String;Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public exec(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Llo;->cjea:Leu/toneiv/ubktouch/IUserService;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Leu/toneiv/ubktouch/IUserService;->execCommand(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public g(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Llo;->cjea:Leu/toneiv/ubktouch/IUserService;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Leu/toneiv/ubktouch/IUserService;->getGlobalSetting(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public mpow(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Llo;->cjea:Leu/toneiv/ubktouch/IUserService;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Leu/toneiv/ubktouch/IUserService;->getSecureSetting(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public tfhs(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Llo;->cjea:Leu/toneiv/ubktouch/IUserService;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v0, "settings delete secure "

    .line 8
    .line 9
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p0, p1}, Leu/toneiv/ubktouch/IUserService;->execCommand(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    invoke-interface {p0, p1, p2}, Leu/toneiv/ubktouch/IUserService;->putSecureSetting(Ljava/lang/String;Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public xwzp(IZ)Lts1;
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lvs1;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lts1;->mpow:Lts1;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Llo;->cjea:Leu/toneiv/ubktouch/IUserService;

    .line 13
    .line 14
    invoke-interface {p0, p2, p1}, Leu/toneiv/ubktouch/IUserService;->setNavBarOverlay(ZI)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    sget-object p0, Lts1;->cjea:Lts1;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    sget-object p0, Lts1;->a:Lts1;

    .line 24
    .line 25
    return-object p0
.end method
