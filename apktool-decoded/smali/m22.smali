.class public final synthetic Lm22;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lti2;
.implements Lmt2;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Lti2;


# direct methods
.method public synthetic constructor <init>(Lti2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lm22;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lm22;->mpow:Lti2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public cjea(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lm22;->mpow:Lti2;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string p1, "accessibility_enabled"

    .line 6
    .line 7
    const-string v0, "1"

    .line 8
    .line 9
    invoke-static {p1, v0, p0}, Ltn2;->j(Ljava/lang/String;Ljava/lang/String;Lti2;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-interface {p0, p1}, Lti2;->cjea(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public nvkl(Lci2;)V
    .locals 1

    .line 1
    iget v0, p0, Lm22;->cjea:I

    .line 2
    .line 3
    iget-object p0, p0, Lm22;->mpow:Lti2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lci2;->xwzp()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-interface {p0, p1}, Lti2;->cjea(Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-virtual {p1}, Lci2;->xwzp()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-interface {p0, p1}, Lti2;->cjea(Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    invoke-virtual {p1}, Lci2;->xwzp()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-interface {p0, p1}, Lti2;->cjea(Z)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
