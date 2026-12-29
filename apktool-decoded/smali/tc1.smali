.class public final Ltc1;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljc0;


# instance fields
.field public final synthetic rqym:Ljava/lang/Object;

.field public final synthetic xwzp:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ltc1;->xwzp:I

    .line 2
    .line 3
    iput-object p2, p0, Ltc1;->rqym:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final xwzp()V
    .locals 3

    .line 1
    iget v0, p0, Ltc1;->xwzp:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Ltc1;->rqym:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lp73;

    .line 11
    .line 12
    invoke-virtual {p0}, Lp73;->b()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p0, Lad1;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lad1;->cjea:Z

    .line 20
    .line 21
    iput v2, p0, Lad1;->tfhs:I

    .line 22
    .line 23
    invoke-virtual {p0}, Lad1;->nvkl()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1
    check-cast p0, Lfd1;

    .line 28
    .line 29
    iget-object v0, p0, Lfd1;->nvkl:Luq;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iput-boolean v2, v0, Luq;->rqym:Z

    .line 34
    .line 35
    :cond_0
    iput-object v1, p0, Lfd1;->nvkl:Luq;

    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_2
    check-cast p0, Luc1;

    .line 39
    .line 40
    iput-object v1, p0, Luc1;->tfhs:Le10;

    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
