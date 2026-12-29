.class public final synthetic Lbj2;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lkj2;
.implements Lou2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic cjea:I

.field public final synthetic mpow:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbj2;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lbj2;->mpow:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lbj2;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public tfhs(Leu/toneiv/ubktouch/IUserService;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lbj2;->mpow:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lbj2;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p1, v0, p0}, Leu/toneiv/ubktouch/IUserService;->putSecureSetting(Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public xwzp(Leu/toneiv/ubktouch/IRootService;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lbj2;->cjea:I

    .line 2
    .line 3
    iget-object v1, p0, Lbj2;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lbj2;->mpow:Ljava/lang/String;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, p0, v1}, Leu/toneiv/ubktouch/IRootService;->revokePermission(Ljava/lang/String;Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    invoke-interface {p1, p0, v1}, Leu/toneiv/ubktouch/IRootService;->grantPermission(Ljava/lang/String;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_1
    invoke-interface {p1, p0, v1}, Leu/toneiv/ubktouch/IRootService;->removeFromRecentsAndStopApp(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
