.class public final La6;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic rqym:Lsr1;

.field public final synthetic xwzp:Lsr1;


# direct methods
.method public constructor <init>(Lsr1;Lsr1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La6;->xwzp:Lsr1;

    .line 5
    .line 6
    iput-object p2, p0, La6;->rqym:Lsr1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Lb52;Lq40;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v3, Lcjea;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    iget-object v1, p0, La6;->xwzp:Lsr1;

    .line 5
    .line 6
    iget-object p0, p0, La6;->rqym:Lsr1;

    .line 7
    .line 8
    invoke-direct {v3, v1, v0, p0}, Lcjea;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lr23;->xwzp:Lae0;

    .line 12
    .line 13
    new-instance v0, Ljf;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x5

    .line 17
    move-object v1, p1

    .line 18
    invoke-direct/range {v0 .. v5}, Ljf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p2}, Lvl1;->f(Lux0;Lq40;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object p1, Lq50;->cjea:Lq50;

    .line 26
    .line 27
    sget-object p2, Ltb3;->xwzp:Ltb3;

    .line 28
    .line 29
    if-ne p0, p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object p0, p2

    .line 33
    :goto_0
    if-ne p0, p1, :cond_1

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_1
    return-object p2
.end method
