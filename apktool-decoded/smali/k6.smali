.class public final Lk6;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic rqym:Ljava/lang/Object;

.field public final synthetic xwzp:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lk6;->xwzp:I

    .line 2
    .line 3
    iput-object p2, p0, Lk6;->rqym:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
.end method


# virtual methods
.method public final invoke(Lb52;Lq40;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lk6;->xwzp:I

    .line 2
    .line 3
    sget-object v1, Ltb3;->xwzp:Ltb3;

    .line 4
    .line 5
    iget-object p0, p0, Lk6;->rqym:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcd;

    .line 11
    .line 12
    check-cast p0, Ldd;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v0, p0, v2, v3}, Lcd;-><init>(Ljava/lang/Object;Lq40;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0, p2}, Lz70;->a(Lb52;Lux0;Lq40;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object p1, Lq50;->cjea:Lq50;

    .line 24
    .line 25
    if-ne p0, p1, :cond_0

    .line 26
    .line 27
    move-object v1, p0

    .line 28
    :cond_0
    return-object v1

    .line 29
    :pswitch_0
    check-cast p0, Lsr1;

    .line 30
    .line 31
    new-instance v3, La5;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-direct {v3, p0, v0}, La5;-><init>(Lsr1;I)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Ln5;

    .line 38
    .line 39
    invoke-direct {v4, p0, v0}, Ln5;-><init>(Lsr1;I)V

    .line 40
    .line 41
    .line 42
    new-instance v5, Ln5;

    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-direct {v5, p0, v2}, Ln5;-><init>(Lsr1;I)V

    .line 46
    .line 47
    .line 48
    new-instance v6, Lx5;

    .line 49
    .line 50
    invoke-direct {v6, p1, v0, p0}, Lx5;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v2, p1

    .line 54
    move-object v7, p2

    .line 55
    invoke-static/range {v2 .. v7}, Lrd0;->xwzp(Lb52;Lgx0;Lex0;Lex0;Lux0;Lq40;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    sget-object p1, Lq50;->cjea:Lq50;

    .line 60
    .line 61
    if-ne p0, p1, :cond_1

    .line 62
    .line 63
    move-object v1, p0

    .line 64
    :cond_1
    return-object v1

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 66
    .line 67
    .line 68
.end method
