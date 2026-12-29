.class public final synthetic La5;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lgx0;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Lsr1;


# direct methods
.method public synthetic constructor <init>(Lsr1;I)V
    .locals 0

    .line 1
    iput p2, p0, La5;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, La5;->mpow:Lsr1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, La5;->cjea:I

    .line 2
    .line 3
    sget-object v1, Ltb3;->xwzp:Ltb3;

    .line 4
    .line 5
    iget-object p0, p0, La5;->mpow:Lsr1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lzw1;

    .line 11
    .line 12
    sget-object p1, Ll6;->rqym:[I

    .line 13
    .line 14
    invoke-interface {p0}, Liy2;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ll52;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Ll52;->xwzp:Lk5;

    .line 23
    .line 24
    invoke-virtual {p0}, Lk5;->invoke()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-object v1

    .line 28
    :pswitch_0
    check-cast p1, Li71;

    .line 29
    .line 30
    iget-wide v2, p1, Li71;->xwzp:J

    .line 31
    .line 32
    new-instance p1, Li71;

    .line 33
    .line 34
    invoke-direct {p1, v2, v3}, Li71;-><init>(J)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p0, p1}, Lsr1;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
