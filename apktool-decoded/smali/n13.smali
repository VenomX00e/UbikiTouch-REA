.class public final Ln13;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lnu2;


# instance fields
.field public final synthetic nvkl:Ljava/lang/String;

.field public final synthetic rqym:Ljava/lang/String;

.field public final synthetic tfhs:Lti2;

.field public final synthetic xwzp:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lti2;I)V
    .locals 0

    .line 1
    iput p4, p0, Ln13;->xwzp:I

    .line 2
    .line 3
    iput-object p1, p0, Ln13;->rqym:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Ln13;->nvkl:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Ln13;->tfhs:Lti2;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final rqym()V
    .locals 2

    .line 1
    iget v0, p0, Ln13;->xwzp:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ln13;->tfhs:Lti2;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, v1}, Lti2;->cjea(Z)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    invoke-interface {p0, v1}, Lti2;->cjea(Z)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_1
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0, v1}, Lti2;->cjea(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final xwzp(Leu/toneiv/ubktouch/IUserService;)V
    .locals 4

    .line 1
    iget v0, p0, Ln13;->xwzp:I

    .line 2
    .line 3
    iget-object v1, p0, Ln13;->tfhs:Lti2;

    .line 4
    .line 5
    iget-object v2, p0, Ln13;->nvkl:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Ln13;->rqym:Ljava/lang/String;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v3, "appops set "

    .line 15
    .line 16
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p0, " WRITE_SETTINGS "

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p1, p0}, Leu/toneiv/ubktouch/IUserService;->execCommand(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-interface {v1, p0}, Lti2;->cjea(Z)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    invoke-interface {p1, p0, v2}, Leu/toneiv/ubktouch/IUserService;->grantPermission(Ljava/lang/String;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-interface {v1, p0}, Lti2;->cjea(Z)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_1
    invoke-interface {p1, p0, v2}, Leu/toneiv/ubktouch/IUserService;->putSecureSetting(Ljava/lang/String;Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    invoke-interface {v1, p0}, Lti2;->cjea(Z)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
