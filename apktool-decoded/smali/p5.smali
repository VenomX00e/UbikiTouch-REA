.class public final synthetic Lp5;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lay0;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Lps1;


# direct methods
.method public synthetic constructor <init>(Lps1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lp5;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lp5;->mpow:Lps1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lp5;->cjea:I

    .line 2
    .line 3
    sget-object v1, Lwc3;->xwzp:Lwc3;

    .line 4
    .line 5
    iget-object p0, p0, Lp5;->mpow:Lps1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lne1;

    .line 11
    .line 12
    invoke-interface {p0}, Lnz2;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcy0;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lne1;-><init>(Lcy0;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    invoke-interface {p0}, Lnz2;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lay0;

    .line 27
    .line 28
    invoke-interface {p0}, Lay0;->invoke()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lpe1;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_1
    sget-object v0, Ln6;->rqym:[I

    .line 36
    .line 37
    invoke-interface {p0}, Lnz2;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Li62;

    .line 42
    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    iget-object p0, p0, Li62;->tfhs:Lp5;

    .line 46
    .line 47
    invoke-virtual {p0}, Lp5;->invoke()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_0
    return-object v1

    .line 51
    :pswitch_2
    sget-object v0, Ln6;->rqym:[I

    .line 52
    .line 53
    invoke-interface {p0}, Lnz2;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Li62;

    .line 58
    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    iget-object p0, p0, Li62;->nvkl:Lo5;

    .line 62
    .line 63
    invoke-virtual {p0}, Lo5;->invoke()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :cond_1
    return-object v1

    .line 67
    :pswitch_3
    const/4 v0, 0x0

    .line 68
    invoke-interface {p0, v0}, Lps1;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
